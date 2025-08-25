#version 330 core
layout (location = 0) in vec3 aPos;
layout (location = 1) in vec3 aColor;

out vec3 ourColor;

void main()
{
    gl_Position = vec4(aPos, 1.0);// gl_Position 是 OpenGL 顶点着色器的内置输出变量。它表示：顶点经过顶点着色器处理后的位置（裁剪空间坐标）。
    ourColor = aColor;
}