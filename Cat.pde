class Cat extends Character {
  Cat(float startX, float startY, float startD) {
    super(startX, startY, startD);
  }
  
  void display() {
    noStroke(); 

    // 1. 고양이 머리
    fill(40, 38, 45); 
    ellipse(x, y + 20 * d, 320 * d, 280 * d); 

    // 2. 고양이 귀
    // --- 왼쪽 귀 ---
    fill(40, 38, 45);
    triangle(x - 135*d, y - 50*d,  x - 35*d, y - 110*d,  x - 145*d, y - 180*d); 
    fill(230, 150, 160);
    triangle(x - 130*d, y - 65*d,  x - 55*d, y - 110*d,  x - 135*d, y - 165*d); 
    // --- 오른쪽 귀 (대칭) ---
    fill(40, 38, 45);
    triangle(x + 135*d, y - 50*d,  x + 35*d, y - 110*d,  x + 145*d, y - 180*d); 
    fill(230, 150, 160);
    triangle(x + 130*d, y - 65*d,  x + 55*d, y - 110*d,  x + 135*d, y - 165*d); 

    // 3. 고양이 눈
    fill(255); 
    arc(x - 75 * d, y - 10 * d, 110 * d, 85 * d, PI/6, 7*PI/6);
    arc(x + 75 * d, y - 10 * d, 110 * d, 85 * d, -PI/6, 5*PI/6);

    // 4. 고양이 눈동자
    fill(40, 38, 45); 
    ellipse(x - 75 * d, y - 15 * d, 14 * d, 60 * d);
    ellipse(x + 75 * d, y - 15 * d, 14 * d, 60 * d);
  }
}
