class Bullet extends Floater {
  Bullet(Spaceship theShip) {
    myCenterX = theShip.getCenterX();
    myCenterY = theShip.getCenterY();
    
    myXspeed = theShip.getXSpeed();
    myYspeed = theShip.getYSpeed();
    
    myPointDirection = theShip.getDir();
    
    accelerate(6);
  }
  
  public double getCenterX() {
    return myCenterX;
  }
  
  public double getCenterY() {
    return myCenterY;
  }
  
  public void show() {
    fill(255);
    ellipse((float)myCenterX, (float)myCenterY, 10, 10);
  }
  
  public void move() {
    myCenterX += myXspeed;
    myCenterY += myYspeed;   
  }
}
