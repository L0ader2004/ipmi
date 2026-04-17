PImage miImagen;

void setup(){
  size(800, 400);
  miImagen = loadImage("Discobolo_IPMI.jpg");
}

void draw(){
  background(17);
  image(miImagen, 0, 0, 400, 400);
  textSize(30);
  stroke(#837d79);
  fill(#e8ddce);
  
  ellipse(465, 80, 100, 150);
  
  triangle(433, 65, 414, 36, 440, 50);
  triangle(440, 60, 419, 25, 441, 36);
  triangle(443, 42, 421, 15, 448, 32);
  triangle(443, 31, 430, 8, 455, 29);
  
  beginShape();
  vertex(471, 74);
  vertex(429, 109);
  vertex(441, 79);
  vertex(430, 58);
  vertex(447, 21);
  vertex(471, 41);
  endShape();
  
  beginShape();
  vertex(647, 211);
  vertex(619, 135);
  vertex(515, 50);
  vertex(468, 41);
  vertex(466, 80);
  vertex(483, 87);
  vertex(580, 170);
  vertex(522, 272);
  vertex(495, 400);
  vertex(569, 400);
  vertex(573, 384);
  vertex(628, 368);
  vertex(628, 400);
  vertex(660, 400);
  vertex(663, 340);
  vertex(648, 283);
  endShape();
  
  fill(#d0c7bc);
  beginShape();
  vertex(658, 200);
  vertex(640, 223);
  vertex(634, 272);
  vertex(647, 282);
  vertex(668, 279);
  vertex(680, 228);
  endShape();
  
  fill(#e8ddce);
  beginShape();
  vertex(679, 304);
  vertex(665, 283);
  vertex(678, 237);
  vertex(722, 254);
  vertex(709, 273);
  vertex(700, 296);
  vertex(694, 291);
  endShape();
  
  beginShape();
  vertex(722, 255);
  vertex(729, 205);
  vertex(714, 171);
  vertex(694, 156);
  vertex(683, 156);
  vertex(658, 200);
  vertex(658, 237);
  endShape();
    
  triangle(706, 262, 701, 270, 711, 269);
  
  line(691, 292, 689, 287);
  line(591, 227, 582, 292);
  line(582, 292, 595, 328);
  line(595, 328, 603, 326);
  line(603, 326, 635, 275);
  line(600, 339, 601, 375);
  line(573, 384, 555, 361);
  line(563, 371, 591, 347);
  line(722, 254, 688, 230);
  line(677, 242, 688, 230);
  
  ellipse(688, 230, 20, 20);
  
  fill(17);
  triangle(591, 227, 570, 190, 580, 170);
  triangle(648, 321, 657, 316, 648, 283);
  triangle(437, 87, 441, 79, 430, 58);
  triangle(638, 387, 628, 381, 628, 368);
  
  fill(#837d79);
  ellipse(592, 266, 5, 5);
  ellipse(621, 363, 5, 5);
  
  fill(255);
  text((mouseX) + " - " + mouseY, mouseX, mouseY);
  
}
