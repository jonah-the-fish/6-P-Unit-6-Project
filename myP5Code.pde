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
  
  //body

  fill (100, 109, 108);
  noStroke ();
  quad (218, 209, 223, 240, 250, 227, 225, 185); //neck
  strokeWeight (1);
  stroke (0, 0, 0);
  line(218, 209, 223, 240);
  line (250, 227, 225, 185);
  noStroke ();
  quad (237, 233, 297, 151, 312, 156, 266, 306);
  stroke (0, 0, 0);
  line (312, 156, 266, 306);
  line (237, 233, 297, 151);
  noStroke ();
  quad (101, 182, 95, 204, 176, 269, 229, 242);
  quad (264, 305, 186, 316, 178, 267, 244, 230);

  
  
  //face
  strokeWeight (1)
  stroke (0, 0, 0)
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
  arc (263, 90, 25, 33, radians (0), radians (170)); //lips
  rotate (-.42);

  strokeWeight (1);
  stroke (0, 0, 0)
  line (202, 186, 213, 165); //nose1
  line (202, 186, 200, 180); //nose2
  line (202, 186, 215, 180); //nose3

  strokeWeight (2);
  line (229, 167, 231, 165); //reyelash1
  line (229, 170, 233, 167); //reyelash2
  line (230, 173, 234, 170); //reyelash3
  line (198, 151, 199, 149); //leyelash1
  line (201, 152, 201, 147); //leyelash2

  strokeWeight (1);
  noFill();
  arc (204, 154, 20, 20, radians (230), radians (350)); //lefteyebrow
  arc (229, 165, 20, 25, radians (210), radians (310)); //righteyebrow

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

