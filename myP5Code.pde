//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  
  //face
  rotate(.39);
  fill (255, 195, 196);
  ellipse (260, 85, 50, 90); //head
  rotate(-.39);
  fill (255,255,255);
  strokeWeight (2)
  ellipse (202, 160, 14, 16); //left eye
  rotate (.39);
  ellipse (272, 75, 14, 16); //right eye
  rotate(-.39);
  strokeWeight (3);
  point (200, 162); //left pupil
  point (222, 175); //right pupil

  //extra facial features
  rotate (.42);
  fill (255, 195, 196);
  strokeWeight (5);
  stroke (108, 48, 56);
  arc (263, 90, 25, 33, radians (0), radians (170));
  rotate (-.42);
  strokeWeight (1);
  stroke (0, 0, 0)
  line (202, 186, 213, 165);
  line (202, 186, 200, 180);
  line (202, 186, 215, 180);


}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

