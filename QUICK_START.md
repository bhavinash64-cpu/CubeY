# 🚀 CubeY - Quick Start Guide

## ⚡ Running the Application

### Method 1: PowerShell (Recommended)
```powershell
# Open PowerShell in project directory
cd "C:\Users\91903\OneDrive\Desktop\bhavinash\CubeY"

# Bypass execution policy for this session
Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass

# Start development server
npm run dev
```

### Method 2: Command Prompt
```cmd
cd C:\Users\91903\OneDrive\Desktop\bhavinash\CubeY
npm run dev
```

### Method 3: VS Code Terminal
1. Open VS Code
2. Open the CubeY folder
3. Terminal → New Terminal
4. Run: `npm run dev`

---

## 🌐 Accessing the Application

Once the server starts, open your browser and navigate to:
```
http://localhost:5173
```

You should see the premium landing page with:
- ✨ Animated ambient background
- 🎯 Hero section with gradient text
- 📦 Feature cards grid
- 💎 Pricing section
- 🎨 Theme toggle in navbar

---

## 🎯 Navigation

### Landing Page (/)
- Click "Start Solving Now" → Goes to Dashboard
- Click "Watch Demo" → Demo functionality
- Scroll to see features and pricing

### Dashboard (/dashboard)
- Access all cubing tools
- Sidebar navigation
- Theme toggle
- Search functionality

### Other Pages
- `/timer` - Timer page
- `/algorithms` - Algorithms page
- `/moves` - Moves page
- `/learn` - Learn page
- `/assistant` - AI Assistant
- `/profile` - Profile page

---

## 🎨 Testing Features

### 1. Theme Toggle
- Click the Sun/Moon icon in navbar
- Watch smooth color transitions
- All pages support both themes

### 2. Ambient Background
- Observe animated grid pattern
- See floating orbs (green, blue, purple)
- Smooth 25-second animation cycles

### 3. Button Hover Effects
- Hover over "Start Solving Now"
- See lift animation + glow effect
- Try all button variants

### 4. Card Interactions
- Hover over feature cards
- Watch scale + glow effects
- Smooth transitions

### 5. Scroll Animations
- Scroll down the landing page
- Features fade in on viewport
- Staggered animation timing

---

## 🐛 Troubleshooting

### Issue: PowerShell Script Error
**Error**: "running scripts is disabled on this system"

**Solution**:
```powershell
Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass
```

### Issue: Port Already in Use
**Error**: "Port 5173 is already in use"

**Solution**:
```bash
# Kill the process using port 5173
# Then restart: npm run dev
```

### Issue: Module Not Found
**Error**: "Cannot find module..."

**Solution**:
```bash
# Reinstall dependencies
npm install
npm run dev
```

### Issue: Framer Motion Import Error
**Error**: "Cannot find module 'framer-motion'"

**Solution**:
The import has been updated to use `framer-motion` instead of `motion/react`. If you see this error, the App.tsx already has the correct import.

---

## 📱 Mobile Testing

### Desktop Browser
1. Open DevTools (F12)
2. Toggle device toolbar (Ctrl+Shift+M)
3. Select mobile device
4. Test responsive layout

### Actual Mobile Device
1. Find your local IP: `ipconfig`
2. Access: `http://YOUR_IP:5173`
3. Test on mobile browser

---

## 🎯 Key Features to Test

### ✅ Must Test
- [ ] Landing page loads without login
- [ ] Theme toggle works smoothly
- [ ] Ambient background animates
- [ ] Buttons have hover effects
- [ ] Cards scale on hover
- [ ] Navigation works
- [ ] All pages load correctly
- [ ] Mobile responsive

### ✅ Visual Quality
- [ ] Smooth 60fps animations
- [ ] No layout shifts
- [ ] Proper spacing
- [ ] Consistent colors
- [ ] Professional typography

---

## 🔧 Development Commands

```bash
# Start development server
npm run dev

# Build for production
npm run build

# Preview production build
npm run preview

# Type checking
npm run type-check

# Linting
npm run lint
```

---

## 📊 Performance Tips

### For Best Experience:
1. Use Chrome or Edge (best performance)
2. Enable hardware acceleration
3. Close unnecessary tabs
4. Use incognito mode for clean test

### Expected Performance:
- First load: < 2 seconds
- Page transitions: 400ms
- Animations: 60fps
- Theme toggle: 300ms

---

## 🎨 Design System Reference

### Colors
```css
Primary: #22c55e (Green)
Background: #000000 (Black)
Text: #ffffff (White)
Muted: #a3a3a3 (Gray)
```

### Typography
```css
Font: Outfit
Sizes: 72px, 48px, 24px, 16px, 14px
Weights: 300, 400, 600, 700, 800
```

### Spacing
```css
Radius: 10px, 14px, 18px, 24px
Sidebar: 220px
Navbar: 64px
```

---

## 🚀 Next Steps

1. **Test the Application**
   - Run `npm run dev`
   - Open http://localhost:5173
   - Test all features

2. **Customize (Optional)**
   - Modify colors in `src/index.css`
   - Update content in `src/pages/Landing.tsx`
   - Add more features

3. **Deploy**
   - Build: `npm run build`
   - Deploy to Vercel/Netlify
   - Share with users

---

## 📞 Support

If you encounter any issues:
1. Check TRANSFORMATION_COMPLETE.md
2. Review IMPLEMENTATION_GUIDE.md
3. Check console for errors
4. Verify all dependencies installed

---

## ✨ Enjoy Your Premium CubeY Application!

The transformation is complete. You now have a Career Pilot X quality application with:
- 🎨 Premium design system
- ✨ Smooth animations
- 🌟 Ambient background
- 🎯 Professional landing page
- 🔄 Theme toggle
- 📱 Responsive design

**Happy Cubing! 🎲**