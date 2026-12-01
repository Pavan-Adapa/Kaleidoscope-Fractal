CXX=gcc
CFLAGS=-Wall -Wextra -Wpedantic 
INCLUDE=-IC:\Libraries\raylib-6.2_win64_mingw-w64\include
LIBRARY=-LC:\Libraries\raylib-6.2_win64_mingw-w64\lib
LIBS=-lraylib -lopengl32 -lgdi32 -lwinmm
TARGET=kaleidoscope.exe
SRC=kaleidoscope.c



all:$(TARGET)

$(TARGET):$(SRC)
	$(CXX) $(CFLAGS) $(SRC) -o $(TARGET) $(INCLUDE) $(LIBRARY) $(LIBS)

run:$(TARGET)
	./$(TARGET)

clean:
	rm $(TARGET)
