class Mouse extends Character {
  Mouse(float startX, float startY, float startD) {
    super(startX, startY, startD);
  }

  void display() {
    // 머리(삼각형)
    fill(200, 200, 200);
    triangle(x - 15*d, y - 15*d, x + 15*d, y - 15*d, x, y + 15*d); // head
  
    // 귀
    fill(150, 150, 150);
    circle(x - 20*d, y - 20*d, 17.5*d); // left ear
    circle(x + 20*d, y - 20*d, 17.5*d); // right ear
  
    // 눈(흰자)
    fill(255);
    circle(x - 5*d,  y - 10*d, 10*d); // left eye
    circle(x + 5*d,  y - 10*d, 10*d); // right eye
  
    // 동공
    fill(0);
    circle(x - 5*d,  y - 10*d, 1*d); // left pupil
    circle(x + 5*d,  y - 10*d, 1*d); // right pupil
  
    // 코
    fill(255, 182, 193);
    circle(x, y + 15*d, 10*d); // nose
  
    // 수염
    stroke(0);
    line(x - 5*d, y + 5*d,  x - 15*d, y + 0*d);  // left whisker top
    line(x - 5*d, y + 5*d,  x - 15*d, y + 5*d);  // left whisker middle
    line(x - 5*d, y + 5*d,  x - 15*d, y + 10*d); // left whisker bottom
  
    line(x + 5*d, y + 5*d,  x + 15*d, y + 0*d);  // right whisker top
    line(x + 5*d, y + 5*d,  x + 15*d, y + 5*d);  // right whisker middle
    line(x + 5*d, y + 5*d,  x + 15*d, y + 10*d); // right whisker bottom
  }
}
