#ifndef __VOFA_H__
#define __VOFA_H__

#include <stdint.h>
#include <stdlib.h>

#define VOFA_MAX_FLOAT_SIZE 256

typedef struct{
	float* ptr_Vofa_data;
	uint8_t vofa_data[(VOFA_MAX_FLOAT_SIZE + 1) * 4];
}Vofa;

// 发送一帧数据（核心方法）
void Vofa_send_one_frame(Vofa* vofa, uint16_t float_size);

#endif
