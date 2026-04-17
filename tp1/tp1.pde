//Santiago Bello,Comision3,TPn1 16-04-26//


PImage miFoto;


void setup(){
  size (800,400);
  background(222);
  miFoto = loadImage("conejo.jpg.jpg");
}
 
void draw(){
   //cabeza y orejas//
  background(222);
  image( miFoto,0,0,400,400);
 translate(400,0);
 pushMatrix();
 noStroke();
  fill(251,255,201);
  quad(244,96,282,169,140,169,138,101);
  quad(280,168,260,198,161,196,140,169);
  quad(144,113,100,60,118,33,162,107);
  quad(118,35,148,59,158,107,116,38);
  quad(243,105,251,36,215,102,243,100);
  quad(222,99,227,58,250,39,225,101);
//gorro y cuerpo y anteojos//
fill(0,0,0);
quad(151,76,211,75,227,96,158,107);
quad(139,108,208,95,211,110,137,125);
quad(205,86,253,102,255,114,201,109);
quad(185,102,184,113,234,111,233,97);
quad(172,196,139,354,297,334,250,198);
quad(172,196,131,229,112,355,209,349);
quad(247,198,288,220,312,346,205,348);
quad(317,283,335,276,338,311,321,321);
quad(138,136,261,126,263,133,138,141);
quad(181,133,225,126,220,151,187,152);
quad(232,131,235,151,262,147,268,125);

fill(0,0,0);
beginShape();
vertex(147,106);
vertex(129,82);
vertex(129,70);
vertex(139,84);
vertex(135,57);
vertex(145,76);
vertex(150,106);
endShape();
fill(0,0,0);
beginShape();
vertex(223,91);
vertex(226,58);
vertex(243,44);
vertex(231,63);
vertex(227,96);
endShape();
fill(0,0,0);
beginShape();
vertex(225,158);
vertex(235,160);
vertex(242,157);
vertex(236,170);
vertex(219,162);
endShape();
fill(0,0,0);
beginShape();
vertex(139,108);
vertex(100,60);
vertex(117,35);
vertex(109,60);
vertex(140,108);
endShape();
fill(0,0,0);
quad(324,288,324,269,290,267,286,325);
quad(291,269,325,269,326,333,293,329);
fill(251,255,201);
quad(329,281,321,286,321,292,332,288);
quad(321,295,331,290,332,296,322,300);
quad(323,304,331,299,333,306,323,309);
quad(287,295,287,283,282,283,282,294);
quad(185,199,240,200,223,226,186,200);
fill(0,0,0);
beginShape();
vertex(232,167);
vertex(229,176);
vertex(219,185);
vertex(234,177);
vertex(235,167);
endShape();
fill(0,0,0);
beginShape();
vertex(234,169);
vertex(234,175);
vertex(244,183);
vertex(239,174);
vertex(235,167);
endShape();
fill(0,0,0);
quad(262,161,262,165,299,168,264,160);
quad(263,169,263,172,294,176,263,170);
quad(263,176,287,179,263,178,263,175);
quad(210,166,178,171,211,161,212,166);
quad(211,169,184,174,212,173,211,169);
quad(211,176,190,177,211,178,211,175);
quad(238,176,248,180,243,182,238,176);
fill(251,255,201);
beginShape();
vertex(140,234);
vertex(148,286);
vertex(140,330);
vertex(127,313);
vertex(141,342);
vertex(154,283);
vertex(137,235);
endShape();
fill(251,255,201);
beginShape();
vertex(211,131);
vertex(220,129);
vertex(217,138);
vertex(217,132);
vertex(210,131);
endShape();
fill(251,255,201);
beginShape();
vertex(254,128);
vertex(262,126);
vertex(261,132);
vertex(260,129);
vertex(254,128);
endShape();
fill(251,255,201);
beginShape();
vertex(290,270);
vertex(289,277);
vertex(304,271);
vertex(320,275);
vertex(320,272);
vertex(309,269);
vertex(292,270);
vertex(291,274);
endShape();
fill(251,255,201);
quad(293,277,302,275,302,277,294,278);
quad(304,274,305,276,316,277,305,273);
quad(290,281,290,326,292,326,293,282);
quad(290,281,318,280,317,282,291,285);
quad(322,318,323,328,313,326,321,320);
quad(321,327,289,324,290,322,321,325);

fill(251,255,201);
beginShape();
vertex(241,203);
vertex(263,214);
vertex(251,234);
vertex(252,217);
vertex(239,207);
endShape();

fill(251,255,201);
beginShape();
vertex(249,240);
vertex(243,256);
vertex(244,345);
vertex(252,344);
vertex(249,274);
vertex(250,238);
endShape();

fill(251,255,201);
beginShape();
vertex(164,208);
vertex(201,255);
vertex(196,347);
vertex(201,348);
vertex(205,249);
vertex(164,204);
endShape();

fill(251,255,201);
beginShape();
vertex(183,231);
vertex(170,241);
vertex(152,212);
vertex(147,218);
vertex(171,245);
vertex(185,234);
vertex(180,229);
endShape();

fill(251,255,201);
quad(142,110,140,121,152,116,152,109);
quad(154,106,154,115,165,113,165,105);
quad(178,104,177,111,167,113,167,105);
quad(180,103,192,102,191,108,179,110);
quad(194,102,207,102,205,107,194,107);
quad(209,101,224,101,224,108,208,107);
quad(225,100,237,100,238,108,226,107);
quad(240,107,239,101,251,108,241,108);
quad(136,233,148,282,153,282,140,233);
quad(156,78,160,97,171,96,157,78);
quad(164,78,173,94,181,94,164,77);
quad(173,79,184,93,192,93,174,77);
quad(183,78,195,92,204,91,184,77);
quad(196,78,206,91,217,92,200,76);

fill(0,0,0);
beginShape();
vertex(134,97);
vertex(126,107);
vertex(128,116);
vertex(136,123);
vertex(144,118);
vertex(141,106);
vertex(135,98);
endShape();

fill(251,255,201);
beginShape();
vertex(132,102);
vertex(134,111);
vertex(130,108);
vertex(129,114);
vertex(135,118);
vertex(139,114);
vertex(134,101);
endShape();
popMatrix();
}



void mousePressed(){
  println(mouseX,mouseY);
}
