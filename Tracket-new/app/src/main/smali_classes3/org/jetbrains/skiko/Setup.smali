.class public final Lorg/jetbrains/skiko/Setup;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final INSTANCE:Lorg/jetbrains/skiko/Setup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/jetbrains/skiko/Setup;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/skiko/Setup;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/skiko/Setup;->INSTANCE:Lorg/jetbrains/skiko/Setup;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic init$default(Lorg/jetbrains/skiko/Setup;ZZZZZILjava/lang/Object;)V
    .locals 2

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const-string v0, "false"

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-string p1, "skiko.rendering.noerasebackground"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 20
    .line 21
    const-string v1, "true"

    .line 22
    .line 23
    if-eqz p7, :cond_1

    .line 24
    .line 25
    const-string p2, "skiko.rendering.laf.global"

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 36
    .line 37
    if-eqz p7, :cond_2

    .line 38
    .line 39
    const-string p3, "skiko.rendering.useScreenMenuBar"

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-static {p3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    xor-int/lit8 p3, p3, 0x1

    .line 50
    .line 51
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 52
    .line 53
    if-eqz p7, :cond_3

    .line 54
    .line 55
    const-string p4, "skiko.linux.autodpi"

    .line 56
    .line 57
    invoke-static {p4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-static {p4, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 66
    .line 67
    if-eqz p6, :cond_4

    .line 68
    .line 69
    const-string p5, "skiko.gc.auto"

    .line 70
    .line 71
    invoke-static {p5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-static {p5, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    xor-int/lit8 p5, p5, 0x1

    .line 80
    .line 81
    :cond_4
    move p6, p4

    .line 82
    move p7, p5

    .line 83
    move p4, p2

    .line 84
    move p5, p3

    .line 85
    move-object p2, p0

    .line 86
    move p3, p1

    .line 87
    invoke-virtual/range {p2 .. p7}, Lorg/jetbrains/skiko/Setup;->init(ZZZZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final init(ZZZZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/jetbrains/skiko/OsArch_jvmKt;->getHostOs()Lorg/jetbrains/skiko/OS;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lorg/jetbrains/skiko/OS;->Linux:Lorg/jetbrains/skiko/OS;

    .line 6
    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/jetbrains/skiko/SetupKt;->access$linuxGetSystemDpiScale()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string p4, "sun.java2d.uiScale.enabled"

    .line 18
    .line 19
    invoke-static {p4, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string p4, "sun.java2d.uiScale"

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p4, p0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p0, "sun.awt.noerasebackground"

    .line 34
    .line 35
    invoke-static {p0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lorg/jetbrains/skiko/Actuals_androidKt;->setSystemLookAndFeel()V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz p3, :cond_3

    .line 44
    .line 45
    const-string p0, "apple.laf.useScreenMenuBar"

    .line 46
    .line 47
    invoke-static {p0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_3
    if-eqz p5, :cond_4

    .line 51
    .line 52
    sget-object p0, Lorg/jetbrains/skiko/FrameWatcher;->INSTANCE:Lorg/jetbrains/skiko/FrameWatcher;

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/jetbrains/skiko/FrameWatcher;->start()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method
