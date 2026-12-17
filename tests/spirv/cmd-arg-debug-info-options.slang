//TEST:SIMPLE(filecheck=CHECK): -lang slang -profile glsl_460 -target spirv-asm -g3 -gdwarf -O0 -minimum-slang-optimization -line-directive-mode glsl
// CHECK: OpString "-target spirv {{.*}} -lang slang -g3 -gdwarf -O0 -minimum-slang-optimization -line-directive-mode glsl -profile glsl_460 -stage compute -entry main"
[shader("compute")]
[numthreads(1, 1, 1)]
void main()
{}
