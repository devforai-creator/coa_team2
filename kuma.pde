class kuma extends Character {
  kuma(float startX, float startY, float startD) {
    super(startX, startY, startD);
  }

  void display() {

    // 얼굴
    fill(255);
    ellipse(x, y, 8*d, 7*d);

    // 귀
    fill(80,140,210);
    ellipse(x - 3*d, y - 2.4*d, 2.2*d, 2.2*d);
    ellipse(x + 3*d, y - 2.4*d, 2.2*d, 2.2*d);

    // 눈
    fill(0);
    circle(x - 1.7*d, y - 0.2*d, 1.4*d);
    circle(x + 1.7*d, y - 0.2*d, 1.4*d);

    fill(255);
    circle(x - 1.7*d, y - 0.6*d, 0.55*d);
    circle(x + 1.7*d, y - 0.6*d, 0.55*d);

    // 코
    fill(0);
    ellipse(x, y + 0.5*d, 1.0*d, 0.55*d);

    // 볼
    fill(255,140,160,160);
    ellipse(x - 2.3*d, y + 0.7*d, 1.6*d, 1.2*d);
    ellipse(x + 2.3*d, y + 0.7*d, 1.6*d, 1.2*d);

    // 입
    stroke(0);
    strokeWeight(2);
    line(x - 0.7*d, y + 1.2*d, x, y + 0.8*d);
    line(x + 0.7*d, y + 1.2*d, x, y + 0.8*d);
    noStroke();
  }
}
