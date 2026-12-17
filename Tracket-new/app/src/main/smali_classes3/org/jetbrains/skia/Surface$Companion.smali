.class public final Lorg/jetbrains/skia/Surface$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Surface;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Surface$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic makeFromBackendRenderTarget$default(Lorg/jetbrains/skia/Surface$Companion;Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/BackendRenderTarget;Lorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceColorFormat;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/SurfaceProps;ILjava/lang/Object;)Lorg/jetbrains/skia/Surface;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Surface$Companion;->makeFromBackendRenderTarget(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/BackendRenderTarget;Lorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceColorFormat;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final makeFromBackendRenderTarget(Lorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/BackendRenderTarget;Lorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceColorFormat;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 19
    .line 20
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const/4 p3, 0x0

    .line 41
    if-eqz p6, :cond_0

    .line 42
    .line 43
    invoke-virtual {p6}, Lorg/jetbrains/skia/SurfaceProps;->packToIntArray()[I

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p4, p3

    .line 49
    :goto_0
    invoke-virtual {p0, p4}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static/range {v0 .. v8}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeFromBackendRenderTarget(JJIIJLjava/lang/Object;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    cmp-long p0, v0, v2

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    new-instance p3, Lorg/jetbrains/skia/Surface;

    .line 68
    .line 69
    invoke-direct {p3, v0, v1, p1, p2}, Lorg/jetbrains/skia/Surface;-><init>(JLorg/jetbrains/skia/DirectContext;Lorg/jetbrains/skia/BackendRenderTarget;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p3

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final makeFromMTKView(Lorg/jetbrains/skia/DirectContext;JLorg/jetbrains/skia/SurfaceOrigin;ILorg/jetbrains/skia/SurfaceColorFormat;Lorg/jetbrains/skia/ColorSpace;Lorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;
    .locals 14

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    const-string v2, "Failed Surface.makeFromMTKView("

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v3, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 17
    .line 18
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 22
    .line 23
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/jetbrains/skia/SurfaceProps;->packToIntArray()[I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x0

    .line 47
    :goto_0
    invoke-virtual {v3, v6}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    move-wide/from16 v6, p2

    .line 52
    .line 53
    move/from16 v9, p5

    .line 54
    .line 55
    invoke-static/range {v4 .. v13}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeFromMTKView(JJIIIJLjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    sget-object v5, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 60
    .line 61
    invoke-virtual {v5}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v5, v3, v5

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    new-instance v0, Lorg/jetbrains/skia/Surface;

    .line 70
    .line 71
    invoke-direct {v0, v3, v4, p1}, Lorg/jetbrains/skia/Surface;-><init>(JLorg/jetbrains/skia/DirectContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-wide/from16 v6, p2

    .line 93
    .line 94
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, " "

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, p4

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p6

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, ")"

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method

.method public final makeNull(II)Lorg/jetbrains/skia/Surface;
    .locals 4

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeNull(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lorg/jetbrains/skia/Surface;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Surface;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, ", "

    .line 27
    .line 28
    const-string v0, ")"

    .line 29
    .line 30
    const-string v1, "Failed Surface.makeNull("

    .line 31
    .line 32
    invoke-static {p1, p2, v1, p0, v0}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final makeRaster(Lorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getMinRowBytes()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lorg/jetbrains/skia/Surface$Companion;->makeRaster(Lorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final makeRaster(Lorg/jetbrains/skia/ImageInfo;I)Lorg/jetbrains/skia/Surface;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, p1, p2, v0}, Lorg/jetbrains/skia/Surface$Companion;->makeRaster(Lorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final makeRaster(Lorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;
    .locals 10

    .line 1
    const-string p0, ", "

    .line 2
    .line 3
    const-string v0, "Failed Surface.makeRaster("

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lorg/jetbrains/skia/ColorInfo;->getColorType()Lorg/jetbrains/skia/ColorType;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lorg/jetbrains/skia/ColorInfo;->getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    invoke-virtual {p3}, Lorg/jetbrains/skia/SurfaceProps;->packToIntArray()[I

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v8, 0x0

    .line 67
    :goto_0
    invoke-virtual {v1, v8}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    move v8, p2

    .line 72
    invoke-static/range {v2 .. v9}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeRaster(IIIIJILjava/lang/Object;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 77
    .line 78
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    cmp-long p2, v1, v3

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    new-instance p0, Lorg/jetbrains/skia/Surface;

    .line 87
    .line 88
    invoke-direct {p0, v1, v2}, Lorg/jetbrains/skia/Surface;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_1
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, ")"

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final makeRasterDirect(Lorg/jetbrains/skia/ImageInfo;JI)Lorg/jetbrains/skia/Surface;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 169
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Surface$Companion;->makeRasterDirect(Lorg/jetbrains/skia/ImageInfo;JILorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final makeRasterDirect(Lorg/jetbrains/skia/ImageInfo;JILorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;
    .locals 13

    .line 1
    move-object/from16 p0, p5

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const-string v1, "Failed Surface.makeRasterDirect("

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lorg/jetbrains/skia/ColorInfo;->getColorType()Lorg/jetbrains/skia/ColorType;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lorg/jetbrains/skia/ColorInfo;->getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lorg/jetbrains/skia/SurfaceProps;->packToIntArray()[I

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v9, 0x0

    .line 69
    :goto_0
    invoke-virtual {v2, v9}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    move-wide v9, p2

    .line 74
    move/from16 v11, p4

    .line 75
    .line 76
    invoke-static/range {v3 .. v12}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeRasterDirect(IIIIJJILjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sget-object v4, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 81
    .line 82
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    cmp-long v4, v2, v4

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    new-instance p0, Lorg/jetbrains/skia/Surface;

    .line 91
    .line 92
    invoke-direct {p0, v2, v3}, Lorg/jetbrains/skia/Surface;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-wide v9, p2

    .line 119
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move/from16 v11, p4

    .line 126
    .line 127
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, ")"

    .line 137
    .line 138
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    invoke-virtual {p1}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final makeRasterDirect(Lorg/jetbrains/skia/Pixmap;)Lorg/jetbrains/skia/Surface;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 180
    invoke-virtual {p0, p1, v0}, Lorg/jetbrains/skia/Surface$Companion;->makeRasterDirect(Lorg/jetbrains/skia/Pixmap;Lorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final makeRasterDirect(Lorg/jetbrains/skia/Pixmap;Lorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;
    .locals 4

    const-string p0, "Failed Surface.makeRasterDirect("

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 171
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 172
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/jetbrains/skia/SurfaceProps;->packToIntArray()[I

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    move-result-object v0

    .line 173
    invoke-static {v1, v2, v0}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeRasterDirectWithPixmap(JLjava/lang/Object;)J

    move-result-wide v0

    .line 174
    sget-object v2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 175
    new-instance p0, Lorg/jetbrains/skia/Surface;

    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Surface;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return-object p0

    .line 177
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 178
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 179
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p0
.end method

.method public final makeRasterN32Premul(II)Lorg/jetbrains/skia/Surface;
    .locals 4

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeRasterN32Premul(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lorg/jetbrains/skia/Surface;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Surface;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, ", "

    .line 27
    .line 28
    const-string v0, ")"

    .line 29
    .line 30
    const-string v1, "Failed Surface.makeRasterN32Premul("

    .line 31
    .line 32
    invoke-static {p1, p2, v1, p0, v0}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final makeRenderTarget(Lorg/jetbrains/skia/DirectContext;ZLorg/jetbrains/skia/ImageInfo;)Lorg/jetbrains/skia/Surface;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    sget-object v5, Lorg/jetbrains/skia/SurfaceOrigin;->BOTTOM_LEFT:Lorg/jetbrains/skia/SurfaceOrigin;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Surface$Companion;->makeRenderTarget(Lorg/jetbrains/skia/DirectContext;ZLorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceProps;Z)Lorg/jetbrains/skia/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final makeRenderTarget(Lorg/jetbrains/skia/DirectContext;ZLorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 224
    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Surface$Companion;->makeRenderTarget(Lorg/jetbrains/skia/DirectContext;ZLorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceProps;Z)Lorg/jetbrains/skia/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final makeRenderTarget(Lorg/jetbrains/skia/DirectContext;ZLorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceProps;Z)Lorg/jetbrains/skia/Surface;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const-string v3, "Failed Surface.makeRenderTarget("

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v4, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 19
    .line 20
    invoke-virtual {v4}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 24
    .line 25
    invoke-static {v1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/ImageInfo;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/ImageInfo;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lorg/jetbrains/skia/ColorInfo;->getColorType()Lorg/jetbrains/skia/ColorType;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Lorg/jetbrains/skia/ColorInfo;->getAlphaType()Lorg/jetbrains/skia/ColorAlphaType;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lorg/jetbrains/skia/SurfaceProps;->packToIntArray()[I

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v7, 0x0

    .line 85
    :goto_0
    invoke-virtual {v4, v7}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    move/from16 v7, p2

    .line 90
    .line 91
    move/from16 v14, p4

    .line 92
    .line 93
    move/from16 v17, p7

    .line 94
    .line 95
    invoke-static/range {v5 .. v17}, Lorg/jetbrains/skia/SurfaceKt;->access$_nMakeRenderTarget(JZIIIIJIILjava/lang/Object;Z)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sget-object v6, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 100
    .line 101
    invoke-virtual {v6}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    cmp-long v6, v4, v6

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    new-instance v0, Lorg/jetbrains/skia/Surface;

    .line 110
    .line 111
    invoke-direct {v0, v4, v5, v1}, Lorg/jetbrains/skia/Surface;-><init>(JLorg/jetbrains/skia/DirectContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p3 .. p3}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_1
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move/from16 v7, p2

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    move-object/from16 v3, p3

    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move/from16 v14, p4

    .line 157
    .line 158
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-object/from16 v5, p5

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move/from16 v0, p7

    .line 179
    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ")"

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    :goto_1
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lorg/jetbrains/skia/ImageInfo;->getColorInfo()Lorg/jetbrains/skia/ColorInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lorg/jetbrains/skia/ColorInfo;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw v0
.end method

.method public final makeRenderTarget(Lorg/jetbrains/skia/DirectContext;ZLorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceProps;)Lorg/jetbrains/skia/Surface;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object v5, Lorg/jetbrains/skia/SurfaceOrigin;->BOTTOM_LEFT:Lorg/jetbrains/skia/SurfaceOrigin;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    .line 223
    invoke-virtual/range {v0 .. v7}, Lorg/jetbrains/skia/Surface$Companion;->makeRenderTarget(Lorg/jetbrains/skia/DirectContext;ZLorg/jetbrains/skia/ImageInfo;ILorg/jetbrains/skia/SurfaceOrigin;Lorg/jetbrains/skia/SurfaceProps;Z)Lorg/jetbrains/skia/Surface;

    move-result-object p0

    return-object p0
.end method
