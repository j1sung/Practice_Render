float4 main( float3 pos : POSITION ) : SV_POSITION
{
    // 1.0f´Â À§Ä¡ -> position
    float4 outPosition = float4(pos.x, pos.y, pos.z, 1.0f);
	return outPosition;
}