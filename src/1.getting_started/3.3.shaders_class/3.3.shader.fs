#version 330 core
out vec4 FragColor;

in vec3 ourColor;

void main()
{
    FragColor = vec4(ourColor, 1.0f); //FragColor 是你在 片段着色器（fragment shader）中定义的输出变量。它的作用：指定当前片段（像素）最终输出的颜色，写入到帧缓冲（framebuffer）。
}