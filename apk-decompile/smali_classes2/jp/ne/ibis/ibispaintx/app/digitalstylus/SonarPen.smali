.class public Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    return-void
.end method


# virtual methods
.method public canGetCalibrationResult()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->f()Z

    move-result v0

    return v0
.end method

.method public createStylusTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->j(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    return-object p1
.end method

.method public endCalibration()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->m()V

    return-void
.end method

.method public getButtonCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCalibrationResult()[F
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->n()Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 2
    iget v3, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->a:F

    aput v3, v1, v2

    const/4 v2, 0x1

    .line 3
    iget v3, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->b:F

    aput v3, v1, v2

    const/4 v2, 0x2

    .line 4
    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/c$c;->c:F

    aput v0, v1, v2

    return-object v1
.end method

.method public getLastAltitude()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getLastAltitude."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getLastAzimuth()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getLastAzimuth."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getLastEraserMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLastPointX()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getLastPointX."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getLastPointY()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getLastPointY."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getLastPressure()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getLastPressure."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getMaximumPointX()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getMaximumPointX."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getMaximumPointY()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getMaximumPointY."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getMaximumPressure()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getMinimumPointX()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getMinimumPointX."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getMinimumPointY()F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "SonarPen does not support getMinimumPointY."

    .line 1
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getMinimumPressure()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Canvas_Configuration_Stylus_Name_SonarPen"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->d:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-object v0
.end method

.method public hasAltitude()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasAzimuth()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasPressureSensor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isAvailableCalibrateAppCalibration()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->q()Z

    move-result v0

    return v0
.end method

.method public isButtonPressed(I)Z
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->r()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    const-string v0, "isButtonPressed(buttonIndex) is called with buttonIndex != 0 for SonarPen."

    .line 2
    invoke-static {p1, v0}, Lu6/a;->a(ZLjava/lang/String;)V

    return p1
.end method

.method public isConsumeTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->s(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Z

    move-result p1

    return p1
.end method

.method public isPenDetected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTipPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public observeMotionEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->x(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onChangePalmRejectionState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->A(Z)V

    return-void
.end method

.method public resetCalibrationResult()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->B()V

    return-void
.end method

.method public serializeDigitalStylusInformation()[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    .line 6
    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "SonarPen"

    const-string v2, "serializeDigitalStylusInformation: An I/O error occurred."

    .line 7
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public setCalibrationResult([F)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "invalid argument: value is null."

    .line 1
    invoke-static {v0, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    array-length v1, p1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const-string v1, "invalid argument: length of value is not 3."

    .line 3
    invoke-static {v0, v1}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    aget v0, p1, v0

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->F(F)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->E(F)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    const/4 v1, 0x2

    aget p1, p1, v1

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->C(F)V

    return-void
.end method

.method public setIsUseCalibratedPressure(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->D(Z)V

    return-void
.end method

.method public startCalibration()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/SonarPen;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/d;->H()V

    return-void
.end method
