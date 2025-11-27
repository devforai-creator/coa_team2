Character[] team = new Character[3];

void setup() {
  size(800, 600);
  // 각 캐릭터 객체 생성 (위치를 서로 다르게 배치)
  team[0] = new Mouse(200, 300, 2); 
  team[1] = new Cat(400, 300, 0.5); // 고양이가 좀 커서 스케일을 줄임
  team[2] = new kuma(600, 300, 10); // 쿠마 스케일 조정 (기본 그림이 작을 수 있어서)
}

void draw() {
  background(200, 230, 255);
  
  // 각 캐릭터 그리기
  for (int i = 0; i < 3; i++) {
    team[i].display();
  }
}
