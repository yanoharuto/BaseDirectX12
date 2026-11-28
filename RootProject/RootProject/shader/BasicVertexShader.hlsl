#include "C:\Users\Gyatuparigu\BaseDirectX12\RootProject\RootProject\shader\BasicShaderHeader.hlsli"

Output BasicVS(float4 pos: POSITION, float2 uv : TEXCOORD)
{
    Output output;

    output.position = pos;
    output.uv = uv;

    return output;
}