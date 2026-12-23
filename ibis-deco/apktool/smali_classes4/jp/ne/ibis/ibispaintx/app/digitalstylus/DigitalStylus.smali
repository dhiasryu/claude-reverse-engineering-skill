.class public interface abstract Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract createPointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;II)[Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;
.end method

.method public abstract getButtonCount()I
.end method

.method public abstract getLastAltitude()F
.end method

.method public abstract getLastAzimuth()F
.end method

.method public abstract getLastEraserMode()Z
.end method

.method public abstract getLastPointX()F
.end method

.method public abstract getLastPointY()F
.end method

.method public abstract getLastPointerId()I
.end method

.method public abstract getLastPressure()F
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getType()Lvf0;
.end method

.method public abstract hasAltitude()Z
.end method

.method public abstract hasAzimuth()Z
.end method

.method public abstract hasPressureSensor()Z
.end method

.method public abstract isButtonPressed(I)Z
.end method

.method public abstract isPenDetected()Z
.end method

.method public abstract isTipPressed()Z
.end method

.method public abstract onTouchEventHook(Landroid/view/MotionEvent;Z)V
.end method

.method public abstract serializeDigitalStylusInformation()[B
.end method

.method public abstract shouldIgnorePointer(Ljp/ne/ibis/ibispaintx/app/glwtk/Pointer;Landroid/view/MotionEvent;I)Z
.end method
