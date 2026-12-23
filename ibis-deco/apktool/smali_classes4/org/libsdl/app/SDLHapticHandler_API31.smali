.class Lorg/libsdl/app/SDLHapticHandler_API31;
.super Lorg/libsdl/app/SDLHapticHandler;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/libsdl/app/SDLHapticHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private vibrate(Landroid/os/Vibrator;FI)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float p0, p2, p0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/high16 p0, 0x437f0000    # 255.0f

    .line 11
    .line 12
    mul-float/2addr p2, p0

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 p2, 0xff

    .line 18
    .line 19
    if-le p0, p2, :cond_1

    .line 20
    .line 21
    move p0, p2

    .line 22
    :cond_1
    const/4 p2, 0x1

    .line 23
    if-ge p0, p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    int-to-long p2, p3

    .line 30
    :try_start_0
    invoke-static {p2, p3, p0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    invoke-virtual {p1, p2, p3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public rumble(IFFI)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/InputDevice;->getVibratorManager()Landroid/os/VibratorManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/VibratorManager;->getVibratorIds()[I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    aget v1, v0, v4

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/VibratorManager;->getVibrator(I)Landroid/os/Vibrator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v1, p2, p4}, Lorg/libsdl/app/SDLHapticHandler_API31;->vibrate(Landroid/os/Vibrator;FI)V

    .line 29
    .line 30
    .line 31
    aget p2, v0, v3

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/VibratorManager;->getVibrator(I)Landroid/os/Vibrator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1, p3, p4}, Lorg/libsdl/app/SDLHapticHandler_API31;->vibrate(Landroid/os/Vibrator;FI)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    array-length v1, v0

    .line 42
    if-ne v1, v3, :cond_2

    .line 43
    .line 44
    const v1, 0x3f19999a    # 0.6f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p2, v1

    .line 48
    const v1, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    mul-float/2addr p3, v1

    .line 52
    add-float/2addr p3, p2

    .line 53
    aget p2, v0, v4

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/VibratorManager;->getVibrator(I)Landroid/os/Vibrator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1, p3, p4}, Lorg/libsdl/app/SDLHapticHandler_API31;->vibrate(Landroid/os/Vibrator;FI)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public run(IFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/libsdl/app/SDLHapticHandler;->getHaptic(I)Lorg/libsdl/app/SDLHapticHandler$SDLHaptic;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lorg/libsdl/app/SDLHapticHandler$SDLHaptic;->vib:Landroid/os/Vibrator;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lorg/libsdl/app/SDLHapticHandler_API31;->vibrate(Landroid/os/Vibrator;FI)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
