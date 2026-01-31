# 🎮 Instrucciones para Correr el Juego

## 🚀 Inicio Rápido

### 1. Abrir terminal en la carpeta del proyecto:
```powershell
cd "C:\Users\USUARIO\Downloads\Keramsibrazo\jengacompleto\STEM\cub-n-puppuzzle-game-demo"
```

### 2. Ejecutar el servidor:
```powershell
node server.js
```

O simplemente:
```powershell
npm start
```

---

## 📍 Ruta Completa del Proyecto

```
C:\Users\USUARIO\Downloads\Keramsibrazo\jengacompleto\STEM\cub-n-puppuzzle-game-demo
```

---

## 🌐 URLs Disponibles

Una vez iniciado, el juego estará disponible en:

- **Local**: http://localhost:3001
- **Red local**: http://TU_IP:3001

---

## 🌍 Hacerlo Público con ngrok

En una **nueva terminal**:

```powershell
npx ngrok http 3001
```

Ngrok te dará una URL pública como: `https://xxxxx.ngrok-free.app`

---

## 📦 Desplegar en Vercel

1. Sube el código a GitHub
2. Ve a [vercel.com](https://vercel.com)
3. Conecta tu repositorio
4. Configura:
   - **Root Directory**: `cub-n-puppuzzle-game-demo`
   - **Build Command**: (dejar vacío)
   - **Output Directory**: `dist`
5. ¡Despliega!

---

## 📝 Notas

- El servidor usa Node.js nativo (sin dependencias externas)
- Los archivos se sirven desde la carpeta `dist`
- Puerto: 3001
- Tamaño optimizado: 1080x1920px
