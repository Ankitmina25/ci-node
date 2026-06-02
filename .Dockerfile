# 1. Base Image: Kis environment par code chalega
FROM node:20-alpine

# 2. Working Directory: Image ke andar kaunsa folder banega
WORKDIR /app

# 3. Dependencies Copy Karo: package files ko pehle copy karte hain cache ka fayda lene ke liye
COPY package*.json ./

# 4. Install Dependencies
RUN npm install

# 5. Saara Code Copy Karo
COPY . .

# 6. Port Expose Karo (Jispar app chalta hai)
EXPOSE 3000

# 7. Start Command: Jab container chalu ho toh kya command run ho
CMD ["npm", "start"]