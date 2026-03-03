float4 main( float3 pos : POSITION/*시맨틱 이름(순번 = 숫자 가능)*/ ) : SV_POSITION
{
    // 1.0f는 위치 -> position
    float4 outPosition = float4(pos.x, pos.y, pos.z, 1.0f);
	return outPosition;
}