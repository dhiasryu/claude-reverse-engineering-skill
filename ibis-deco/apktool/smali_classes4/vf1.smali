.class public final Lvf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

.field public static volatile g:Z

.field public static volatile h:Z

.field public static volatile i:Z

.field public static volatile j:I

.field public static final k:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;->SOFTLY:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 2
    .line 3
    sput-object v0, Lvf1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lvf1;->g:Z

    .line 7
    .line 8
    sput-boolean v0, Lvf1;->h:Z

    .line 9
    .line 10
    sput-boolean v0, Lvf1;->i:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput v0, Lvf1;->j:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvf1;->k:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static a(II)Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->ERASER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->CHISEL_MARKER:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->LENOVO_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->PENCIL:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    sget-object p0, Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;->BALL_POINT_PEN:Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static b(ILjava/lang/String;Landroid/view/InputDevice;)I
    .locals 2

    .line 1
    sget-object v0, Lh9;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v0, 0x259

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string v1, "Lenovo Tab Pen Pro"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/16 p1, 0x264

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x265

    .line 22
    .line 23
    if-eq p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x2

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-virtual {p2}, Landroid/view/InputDevice;->getVendorId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, 0x17ef

    .line 35
    .line 36
    if-ne p1, p2, :cond_4

    .line 37
    .line 38
    if-ne p0, v0, :cond_4

    .line 39
    .line 40
    :cond_3
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget-boolean v0, Lvf1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Lvf1;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/lenovo/pen/api/haptic/PenHaptic;->isHapticReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lvf1;->h:Z

    .line 22
    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method public static d(II)V
    .locals 4

    .line 1
    if-ltz p0, :cond_4

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    sget-object v0, Lvf1;->k:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget v1, Lvf1;->j:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-static {}, Lvf1;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    sget-boolean v1, Lvf1;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, p1}, Lvf1;->a(II)Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lvf1;->f:Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;

    .line 40
    .line 41
    sget-object v3, Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;->ENABLE:Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;

    .line 42
    .line 43
    invoke-virtual {v1, p0, p1, v3}, Lcom/lenovo/pen/api/haptic/PenHaptic;->setPenHapticContinuous(Lcom/lenovo/pen/api/haptic/HapticConstants$ContinuousHaptic;Lcom/lenovo/pen/api/haptic/HapticConstants$HapticLevel;Lcom/lenovo/pen/api/haptic/HapticConstants$FrictionSetting;)Z

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x2

    .line 47
    sput p0, Lvf1;->j:I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    :try_start_2
    sput-boolean v2, Lvf1;->h:Z

    .line 51
    .line 52
    :goto_0
    monitor-exit v0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_4
    :goto_3
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Lvf1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lvf1;->j:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    sput v1, Lvf1;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/lenovo/pen/api/haptic/PenHaptic;->stopHaptic()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v1
.end method

.method public static f()V
    .locals 3

    .line 1
    sget-object v0, Lvf1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lvf1;->j:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    sput v1, Lvf1;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lcom/lenovo/pen/api/haptic/PenHaptic;->getPenManager()Lcom/lenovo/pen/api/haptic/PenHaptic;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/lenovo/pen/api/haptic/PenHaptic;->stopHaptic()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v1
.end method
