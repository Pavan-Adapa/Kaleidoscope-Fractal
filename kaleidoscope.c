#include <raylib.h>

#define SIZE 800

float time=0.0;
int main(void){
    InitWindow(SIZE,SIZE,"Kaleidoscope Fractal");
    Shader shader=LoadShader(0,"./kaleidoscope.glsl");
    int timeLoc=GetShaderLocation(shader,"time");
    while(!WindowShouldClose()){
        time=GetTime();
        SetShaderValue(shader,timeLoc,&time,SHADER_UNIFORM_FLOAT);
        BeginDrawing();
        ClearBackground(BLACK);
        BeginShaderMode(shader);
        DrawRectangle(0,0,SIZE,SIZE,BLACK);
        EndShaderMode();
        EndDrawing();
    }
    CloseWindow();
}
