#version 330 core

layout(location = 0) in vec2 coord;
layout(location = 1) in vec2 texCoord;

out vec2 fragTexCoord;

uniform vec2 res;
uniform mat4 mvp;

void main(void) {
    fragTexCoord=texCoord;
    gl_Position=vec4(coord,0.,1.);
}
