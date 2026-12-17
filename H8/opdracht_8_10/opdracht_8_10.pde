void setup () {    
size(500,500);
}

void draw() {
    tekenSmiley(250,250);
    tekenSmiley(150,250);
    tekenSmiley(50,250);
}


void tekenSmiley (int x,int y) {
  
  // hoofd
  ellipse(x,y,100, 100);
  
  // ogen
  fill(255, 220, 0);
  ellipse(x - 25, y, 10, 10);
  ellipse(x + 25, y, 10, 10);
  
  
  // lach
  arc(x,y + 20,20,10,0 , PI);
}
