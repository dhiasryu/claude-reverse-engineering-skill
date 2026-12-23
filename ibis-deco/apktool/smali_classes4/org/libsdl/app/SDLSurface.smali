.class public Lorg/libsdl/app/SDLSurface;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/View$OnApplyWindowInsetsListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field protected mDisplay:Landroid/view/Display;

.field protected mHeight:F

.field protected mIsSurfaceReady:Z

.field protected mSensorManager:Landroid/hardware/SensorManager;

.field protected mWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "window"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/libsdl/app/SDLSurface;->mDisplay:Landroid/view/Display;

    .line 43
    .line 44
    const-string v0, "sensor"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/hardware/SensorManager;

    .line 51
    .line 52
    iput-object p1, p0, Lorg/libsdl/app/SDLSurface;->mSensorManager:Landroid/hardware/SensorManager;

    .line 53
    .line 54
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->getMotionListener()Lorg/libsdl/app/SDLGenericMotionListener_API14;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 59
    .line 60
    .line 61
    const/high16 p1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput p1, p0, Lorg/libsdl/app/SDLSurface;->mWidth:F

    .line 64
    .line 65
    iput p1, p0, Lorg/libsdl/app/SDLSurface;->mHeight:F

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lorg/libsdl/app/SDLSurface;->mIsSurfaceReady:Z

    .line 69
    .line 70
    return-void
.end method

.method private getNormalizedX(F)F
    .locals 2

    .line 1
    iget p0, p0, Lorg/libsdl/app/SDLSurface;->mWidth:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v1, p0, v0

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sub-float/2addr p0, v0

    .line 13
    div-float/2addr p1, p0

    .line 14
    return p1
.end method

.method private getNormalizedY(F)F
    .locals 2

    .line 1
    iget p0, p0, Lorg/libsdl/app/SDLSurface;->mHeight:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v1, p0, v0

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sub-float/2addr p0, v0

    .line 13
    div-float/2addr p1, p0

    .line 14
    return p1
.end method


# virtual methods
.method public enableSensor(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/libsdl/app/SDLSurface;->mSensorManager:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p0, p1, p2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getNativeSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public handlePause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lorg/libsdl/app/SDLSurface;->enableSensor(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleResume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v0}, Lorg/libsdl/app/SDLSurface;->enableSensor(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p1, 0x1e

    .line 4
    .line 5
    if-lt p0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    or-int/2addr p0, p1

    .line 16
    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    or-int/2addr p0, p1

    .line 21
    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    or-int/2addr p0, p1

    .line 26
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    or-int/2addr p0, p1

    .line 31
    invoke-virtual {p2, p0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lm90;->b(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0}, Lm90;->h(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p0}, Lm90;->g(Landroid/graphics/Insets;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p0}, Lm90;->i(Landroid/graphics/Insets;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p1, v0, v1, p0}, Lorg/libsdl/app/SDLActivity;->onNativeInsetsChanged(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p2
.end method

.method public onCapturedPointerEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq p0, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    if-eq p0, v3, :cond_3

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eq p0, v3, :cond_2

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    if-eq p0, v3, :cond_0

    .line 27
    .line 28
    const/16 v5, 0xc

    .line 29
    .line 30
    if-eq p0, v5, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne p0, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v4

    .line 39
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1, v1, p0, v0, v4}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    .line 52
    .line 53
    .line 54
    return v4

    .line 55
    :cond_2
    const/16 v0, 0xa

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v3, 0x9

    .line 62
    .line 63
    invoke-virtual {p1, v3, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {v1, p0, v0, p1, v1}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {v1, p0, v0, p1, v4}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    .line 80
    .line 81
    .line 82
    return v4

    .line 83
    :cond_4
    return v1
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p3, p0}, Lorg/libsdl/app/SDLActivity;->handleKeyEvent(Landroid/view/View;ILandroid/view/KeyEvent;Landroid/view/inputmethod/InputConnection;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lorg/libsdl/app/SDLSurface;->mDisplay:Landroid/view/Display;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    if-eq p0, v4, :cond_0

    .line 26
    .line 27
    aget p0, v3, v2

    .line 28
    .line 29
    aget v1, v3, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    aget p0, v3, v1

    .line 33
    .line 34
    aget v1, v3, v2

    .line 35
    .line 36
    neg-float v1, v1

    .line 37
    const/16 v2, 0x10e

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 41
    .line 42
    aget v2, p0, v2

    .line 43
    .line 44
    neg-float v2, v2

    .line 45
    aget p0, p0, v1

    .line 46
    .line 47
    neg-float v1, p0

    .line 48
    const/16 p0, 0xb4

    .line 49
    .line 50
    move v5, v2

    .line 51
    move v2, p0

    .line 52
    :goto_0
    move p0, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 55
    .line 56
    aget v1, p0, v1

    .line 57
    .line 58
    neg-float v1, v1

    .line 59
    aget p0, p0, v2

    .line 60
    .line 61
    const/16 v2, 0x5a

    .line 62
    .line 63
    move v5, v1

    .line 64
    move v1, p0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget v3, Lorg/libsdl/app/SDLActivity;->mCurrentRotation:I

    .line 67
    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    .line 70
    sput v2, Lorg/libsdl/app/SDLActivity;->mCurrentRotation:I

    .line 71
    .line 72
    invoke-static {v2}, Lorg/libsdl/app/SDLActivity;->onNativeRotationChanged(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    neg-float p0, p0

    .line 76
    const v2, 0x411ce80a

    .line 77
    .line 78
    .line 79
    div-float/2addr p0, v2

    .line 80
    div-float/2addr v1, v2

    .line 81
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 82
    .line 83
    aget p1, p1, v0

    .line 84
    .line 85
    div-float/2addr p1, v2

    .line 86
    invoke-static {p0, v1, p1}, Lorg/libsdl/app/SDLActivity;->onNativeAccel(FFF)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v15, 0x5

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    if-eq v4, v9, :cond_1

    .line 22
    .line 23
    if-ne v4, v15, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v10, v16

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    move v10, v3

    .line 34
    :goto_1
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x3

    .line 39
    const/16 v17, 0x1

    .line 40
    .line 41
    if-ne v3, v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->getMotionListener()Lorg/libsdl/app/SDLGenericMotionListener_API14;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v1, v10}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->getEventX(Landroid/view/MotionEvent;I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v1, v10}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->getEventY(Landroid/view/MotionEvent;I)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v5}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->inRelativeMode()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v3, v4, v6, v7, v5}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    .line 64
    .line 65
    .line 66
    :goto_2
    move v11, v4

    .line 67
    move v4, v9

    .line 68
    move v3, v10

    .line 69
    goto :goto_6

    .line 70
    :cond_2
    const/4 v5, 0x4

    .line 71
    const/4 v6, 0x2

    .line 72
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-eq v3, v6, :cond_3

    .line 75
    .line 76
    if-ne v3, v5, :cond_4

    .line 77
    .line 78
    :cond_3
    move v11, v9

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v0, v5}, Lorg/libsdl/app/SDLSurface;->getNormalizedX(F)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-direct {v0, v6}, Lorg/libsdl/app/SDLSurface;->getNormalizedY(F)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    cmpl-float v12, v11, v7

    .line 105
    .line 106
    if-lez v12, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v7, v11

    .line 110
    :goto_3
    invoke-static/range {v2 .. v7}, Lorg/libsdl/app/SDLActivity;->onNativeTouch(IIIFFF)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_4
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    cmpl-float v18, v14, v7

    .line 131
    .line 132
    if-lez v18, :cond_6

    .line 133
    .line 134
    move v14, v7

    .line 135
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    shr-int/lit8 v5, v7, 0x4

    .line 140
    .line 141
    if-ne v3, v6, :cond_7

    .line 142
    .line 143
    move/from16 v3, v16

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    const/16 v3, 0x1e

    .line 147
    .line 148
    :goto_5
    shl-int v3, v17, v3

    .line 149
    .line 150
    or-int/2addr v3, v5

    .line 151
    move/from16 v19, v10

    .line 152
    .line 153
    move v10, v3

    .line 154
    move/from16 v3, v19

    .line 155
    .line 156
    move/from16 v19, v11

    .line 157
    .line 158
    move v11, v4

    .line 159
    move/from16 v4, v19

    .line 160
    .line 161
    invoke-static/range {v9 .. v14}, Lorg/libsdl/app/SDLActivity;->onNativePen(IIIFFF)V

    .line 162
    .line 163
    .line 164
    :goto_6
    if-eq v11, v4, :cond_a

    .line 165
    .line 166
    if-ne v11, v15, :cond_8

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_8
    add-int/lit8 v10, v3, 0x1

    .line 170
    .line 171
    if-lt v10, v8, :cond_9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    move v9, v4

    .line 175
    move v4, v11

    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_a
    :goto_7
    return v17
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 7

    .line 1
    sget-object p1, Lorg/libsdl/app/SDLActivity;->mSingleton:Lorg/libsdl/app/SDLActivity;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    int-to-float p1, p3

    .line 7
    iput p1, p0, Lorg/libsdl/app/SDLSurface;->mWidth:F

    .line 8
    .line 9
    int-to-float p1, p4

    .line 10
    iput p1, p0, Lorg/libsdl/app/SDLSurface;->mHeight:F

    .line 11
    .line 12
    :try_start_0
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lorg/libsdl/app/SDLSurface;->mDisplay:Landroid/view/Display;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 20
    .line 21
    .line 22
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    :try_start_1
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    :try_start_2
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 v1, 0x43200000    # 160.0f

    .line 30
    .line 31
    div-float/2addr p1, v1

    .line 32
    :goto_0
    move v5, p1

    .line 33
    move v3, p2

    .line 34
    move v4, v0

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    :goto_1
    move v0, p4

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move p2, p3

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_3
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    monitor-enter p1

    .line 48
    :try_start_3
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 53
    .line 54
    .line 55
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    iget-object p1, p0, Lorg/libsdl/app/SDLSurface;->mDisplay:Landroid/view/Display;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    move v1, p3

    .line 63
    move v2, p4

    .line 64
    invoke-static/range {v1 .. v6}, Lorg/libsdl/app/SDLActivity;->nativeSetScreenResolution(IIIIFF)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->onNativeResize()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lorg/libsdl/app/SDLActivity;->mSingleton:Lorg/libsdl/app/SDLActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x1

    .line 77
    const/4 p3, 0x0

    .line 78
    if-eq p1, p2, :cond_3

    .line 79
    .line 80
    const/4 p4, 0x7

    .line 81
    if-ne p1, p4, :cond_1

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_1
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/4 p4, 0x6

    .line 87
    if-ne p1, p4, :cond_4

    .line 88
    .line 89
    :cond_2
    iget p1, p0, Lorg/libsdl/app/SDLSurface;->mWidth:F

    .line 90
    .line 91
    iget p4, p0, Lorg/libsdl/app/SDLSurface;->mHeight:F

    .line 92
    .line 93
    cmpg-float p1, p1, p4

    .line 94
    .line 95
    if-gez p1, :cond_4

    .line 96
    .line 97
    :goto_4
    move p1, p2

    .line 98
    goto :goto_6

    .line 99
    :cond_3
    :goto_5
    iget p1, p0, Lorg/libsdl/app/SDLSurface;->mWidth:F

    .line 100
    .line 101
    iget p4, p0, Lorg/libsdl/app/SDLSurface;->mHeight:F

    .line 102
    .line 103
    cmpl-float p1, p1, p4

    .line 104
    .line 105
    if-lez p1, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move p1, p3

    .line 109
    :goto_6
    if-eqz p1, :cond_5

    .line 110
    .line 111
    iget p4, p0, Lorg/libsdl/app/SDLSurface;->mWidth:F

    .line 112
    .line 113
    iget v0, p0, Lorg/libsdl/app/SDLSurface;->mHeight:F

    .line 114
    .line 115
    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    float-to-double v0, p4

    .line 120
    iget p4, p0, Lorg/libsdl/app/SDLSurface;->mWidth:F

    .line 121
    .line 122
    iget v2, p0, Lorg/libsdl/app/SDLSurface;->mHeight:F

    .line 123
    .line 124
    invoke-static {p4, v2}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    float-to-double v2, p4

    .line 129
    div-double/2addr v2, v0

    .line 130
    const-wide v0, 0x3ff3333333333333L    # 1.2

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmpg-double p4, v2, v0

    .line 136
    .line 137
    if-gez p4, :cond_5

    .line 138
    .line 139
    move p1, p3

    .line 140
    :cond_5
    if-eqz p1, :cond_6

    .line 141
    .line 142
    move p1, p3

    .line 143
    :cond_6
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iput-boolean p3, p0, Lorg/libsdl/app/SDLSurface;->mIsSurfaceReady:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->onNativeSurfaceChanged()V

    .line 149
    .line 150
    .line 151
    iput-boolean p2, p0, Lorg/libsdl/app/SDLSurface;->mIsSurfaceReady:Z

    .line 152
    .line 153
    sget-object p0, Lorg/libsdl/app/SDLActivity$NativeState;->RESUMED:Lorg/libsdl/app/SDLActivity$NativeState;

    .line 154
    .line 155
    sput-object p0, Lorg/libsdl/app/SDLActivity;->mNextNativeState:Lorg/libsdl/app/SDLActivity$NativeState;

    .line 156
    .line 157
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->handleNativeState()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    throw p0
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->onNativeSurfaceCreated()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/libsdl/app/SDLActivity$NativeState;->PAUSED:Lorg/libsdl/app/SDLActivity$NativeState;

    .line 2
    .line 3
    sput-object p1, Lorg/libsdl/app/SDLActivity;->mNextNativeState:Lorg/libsdl/app/SDLActivity$NativeState;

    .line 4
    .line 5
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->handleNativeState()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lorg/libsdl/app/SDLSurface;->mIsSurfaceReady:Z

    .line 10
    .line 11
    invoke-static {}, Lorg/libsdl/app/SDLActivity;->onNativeSurfaceDestroyed()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
