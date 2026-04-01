#include "vofa.h"
#include "stm32f4xx_hal.h"
#include <string.h>

extern UART_HandleTypeDef huart2;

static void VofaTransmit(uint8_t* data, uint16_t data_size)
{
    // HAL_UART_Transmit(&huart2, (uint8_t *)data, data_size, 1000);
    HAL_UART_Transmit_DMA(&huart2, (uint8_t *)data, data_size);
}

void Vofa_send_one_frame(Vofa* vofa, uint16_t float_size) {
    if (vofa == NULL || vofa->ptr_Vofa_data == NULL) {
        return;  // 空指针检查，增强安全性
    }

    // 限制最大数据量，避免越界
    if (float_size > VOFA_MAX_FLOAT_SIZE) {
        float_size = VOFA_MAX_FLOAT_SIZE;
    }

    // 此处添加发送逻辑（如通过串口、网络等发送vofa_data）
    uint16_t count = 4 * float_size;
    /* JUST FLOAT格式 帧尾 */
    vofa->vofa_data[count++] = 0x00;
    vofa->vofa_data[count++] = 0x00;
    vofa->vofa_data[count++] = 0x80;
    vofa->vofa_data[count++] = 0x7f;
    VofaTransmit((uint8_t *)vofa->ptr_Vofa_data, count);
}
