# 🌈 Kaleidoscope Fractal

A real-time animated **Kaleidoscope Fractal** built using **C, Raylib, and GLSL shaders**. This project generates colorful, symmetrical fractal-like patterns using mathematical transformations and trigonometric functions, creating a mesmerizing visual experience.

## ✨ Features

- Real-time animated kaleidoscope effect.
- GPU-powered rendering using GLSL fragment shaders.
- Dynamic color generation using a cosine-based color palette.
- Mathematical transformations using polar coordinates.
- Symmetrical patterns with three kaleidoscope slices.
- Smooth animation controlled by time.

## 🛠️ Technologies Used

- **C** – Application logic and window management.
- **Raylib** – Graphics library for rendering.
- **GLSL (OpenGL Shading Language)** – Fragment shader implementation.
- **OpenGL 3.3** – GPU shader execution.
- **GNU Make** – Build automation.

## 📂 Project Structure

```text
Kaleidoscope-Fractal/
│
├── kaleidoscope.c
├── kaleidoscope.glsl
├── Makefile
└── README.md
```

## ⚙️ Prerequisites

Before running the project, make sure you have installed:

- GCC or another C compiler.
- GNU Make.
- Raylib graphics library.
- OpenGL 3.3 compatible graphics support.

## 🚀 Getting Started

### 1. Clone the Repository

```bash
git clone https://github.com/Pavan-Adapa/Kaleidoscope-Fractal.git
```

### 2. Navigate to the Project Directory

```bash
cd Kaleidoscope-Fractal
```

### 3. Build the Project

Compile the application using GNU Make:

```bash
make
```

### 4. Run the Application

```bash
./kaleidoscope
```

*Note: The executable name depends on the target defined in your Makefile.*

### 5. Clean Build Files

Remove generated build files using:

```bash
make clean
```

## 🧮 How It Works

The project uses mathematical functions and GLSL shader programming to create the kaleidoscope effect.

**1. Polar Coordinates**

The fragment shader converts screen coordinates into polar coordinates using:

- `atan()` – Calculates the angular position.
- `length()` – Calculates the distance from the center.

**2. Kaleidoscope Symmetry**

The angular coordinates are transformed using modulo and absolute-value functions to generate three symmetrical slices.

**3. Fractal Pattern Generation**

Sine functions are applied to the transformed coordinates to create continuously changing patterns.

**4. Dynamic Color Palette**

A cosine-based palette function generates vibrant colors that evolve over time.

**5. Animation**

The C application continuously updates the `time` uniform and passes it to the fragment shader, producing real-time animation.

## 🎨 Output

The application displays an animated, colorful kaleidoscope pattern generated entirely through mathematical operations in a fragment shader.

## 📌 Future Improvements

- Add interactive controls to adjust the number of slices.
- Introduce mouse-based zoom and rotation.
- Experiment with different fractal patterns.
- Add customizable color palettes.
- Support adjustable animation speed.

## 👨‍💻 Author

**Pavan Adapa**

GitHub: [@Pavan-Adapa](https://github.com/Pavan-Adapa)

## 📜 License

This project is open-source. Feel free to explore, learn, and experiment with the implementation.

---
