.class public final Lorg/jetbrains/skia/DirectContext$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/DirectContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/jetbrains/skia/DirectContext$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic makeVulkan$default(Lorg/jetbrains/skia/DirectContext$Companion;JJJJIJJILorg/jetbrains/skia/VulkanMemoryAllocator;ILjava/lang/Object;)Lorg/jetbrains/skia/DirectContext;
    .locals 17

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object/from16 v16, v0

    .line 9
    .line 10
    :goto_0
    move-object/from16 v1, p0

    .line 11
    .line 12
    move-wide/from16 v2, p1

    .line 13
    .line 14
    move-wide/from16 v4, p3

    .line 15
    .line 16
    move-wide/from16 v6, p5

    .line 17
    .line 18
    move-wide/from16 v8, p7

    .line 19
    .line 20
    move/from16 v10, p9

    .line 21
    .line 22
    move-wide/from16 v11, p10

    .line 23
    .line 24
    move-wide/from16 v13, p12

    .line 25
    .line 26
    move/from16 v15, p14

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v16, p15

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual/range {v1 .. v16}, Lorg/jetbrains/skia/DirectContext$Companion;->makeVulkan(JJJJIJJILorg/jetbrains/skia/VulkanMemoryAllocator;)Lorg/jetbrains/skia/DirectContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final makeDirect3D(JJJ)Lorg/jetbrains/skia/DirectContext;
    .locals 6

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    move-wide v0, p1

    .line 7
    new-instance p1, Lorg/jetbrains/skia/DirectContext;

    .line 8
    .line 9
    move-wide v2, p3

    .line 10
    move-wide v4, p5

    .line 11
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/DirectContextKt;->access$_nMakeDirect3D(JJJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    const/4 p5, 0x2

    .line 16
    const/4 p6, 0x0

    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-direct/range {p1 .. p6}, Lorg/jetbrains/skia/DirectContext;-><init>(JZILzd2;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final makeGL()Lorg/jetbrains/skia/DirectContext;
    .locals 6

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/jetbrains/skiko/OpenGLLibrary_jvmKt;->loadOpenGLLibrary()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/jetbrains/skia/DirectContextKt;->access$_nMakeGL()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long p0, v1, v3

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lorg/jetbrains/skia/DirectContext;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/DirectContext;-><init>(JZILzd2;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 33
    .line 34
    const-string v0, "Can\'t create OpenGL DirectContext"

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v0, v2, v1, v2}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final makeMetal(JJ)Lorg/jetbrains/skia/DirectContext;
    .locals 6

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/jetbrains/skia/DirectContext;

    .line 7
    .line 8
    invoke-static {p1, p2, p3, p4}, Lorg/jetbrains/skia/DirectContextKt;->access$_nMakeMetal(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v5}, Lorg/jetbrains/skia/DirectContext;-><init>(JZILzd2;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final makeVulkan(JJJJIJJILorg/jetbrains/skia/VulkanMemoryAllocator;)Lorg/jetbrains/skia/DirectContext;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p3, v0

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v0, p5, v0

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmp-long v0, p7, v0

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-ltz p9, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v0, p10, v0

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long v0, p12, v0

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p1 .. p15}, Lorg/jetbrains/skia/DirectContext_jvmKt;->nMakeVulkanImpl(JJJJIJJILorg/jetbrains/skia/VulkanMemoryAllocator;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    cmp-long p0, p2, p0

    .line 67
    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    new-instance p1, Lorg/jetbrains/skia/DirectContext;

    .line 71
    .line 72
    const/4 p5, 0x2

    .line 73
    const/4 p6, 0x0

    .line 74
    const/4 p4, 0x0

    .line 75
    invoke-direct/range {p1 .. p6}, Lorg/jetbrains/skia/DirectContext;-><init>(JZILzd2;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_0
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 80
    .line 81
    const-string p1, "Can\'t create Vulkan DirectContext"

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-direct {p0, p1, p3, p2, p3}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_1
    const-string p0, "deviceProcAddr must not be null"

    .line 90
    .line 91
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_2
    const-string p0, "instanceProcAddr must not be null"

    .line 97
    .line 98
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string p0, "graphicsQueueIndex must be non-negative"

    .line 103
    .line 104
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    const-string p0, "queuePtr must not be null"

    .line 109
    .line 110
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    const-string p0, "devicePtr must not be null"

    .line 115
    .line 116
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-string p0, "physicalDevicePtr must not be null"

    .line 121
    .line 122
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const-string p0, "instancePtr must not be null"

    .line 127
    .line 128
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0
.end method
