.class public final Lorg/jetbrains/skia/Shader$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/Shader;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/Shader$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic makeFractalNoise$default(Lorg/jetbrains/skia/Shader$Companion;FFIFLorg/jetbrains/skia/ISize;ILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lorg/jetbrains/skia/ISize;->Companion:Lorg/jetbrains/skia/ISize$Companion;

    .line 6
    .line 7
    invoke-virtual {p5}, Lorg/jetbrains/skia/ISize$Companion;->makeEmpty()Lorg/jetbrains/skia/ISize;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Shader$Companion;->makeFractalNoise(FFIFLorg/jetbrains/skia/ISize;)Lorg/jetbrains/skia/Shader;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic makeLinearGradient-OmZatL4$default(Lorg/jetbrains/skia/Shader$Companion;FFFFLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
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
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Shader$Companion;->makeLinearGradient-OmZatL4(FFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic makeLinearGradient-lLMeGNU$default(Lorg/jetbrains/skia/Shader$Companion;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Shader$Companion;->makeLinearGradient-lLMeGNU(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic makeRadialGradient-kyGds4A$default(Lorg/jetbrains/skia/Shader$Companion;FFFLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Shader$Companion;->makeRadialGradient-kyGds4A(FFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic makeRadialGradient-lLMeGNU$default(Lorg/jetbrains/skia/Shader$Companion;Lorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Shader$Companion;->makeRadialGradient-lLMeGNU(Lorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic makeSweepGradient-CqpzQsQ$default(Lorg/jetbrains/skia/Shader$Companion;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/Shader$Companion;->makeSweepGradient-CqpzQsQ(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic makeSweepGradient-OmZatL4$default(Lorg/jetbrains/skia/Shader$Companion;FFFFLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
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
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Shader$Companion;->makeSweepGradient-OmZatL4(FFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic makeSweepGradient-kyGds4A$default(Lorg/jetbrains/skia/Shader$Companion;Lorg/jetbrains/skia/Point;FFLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Shader$Companion;->makeSweepGradient-kyGds4A(Lorg/jetbrains/skia/Point;FFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic makeSweepGradient-lLMeGNU$default(Lorg/jetbrains/skia/Shader$Companion;FFLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jetbrains/skia/Shader$Companion;->makeSweepGradient-lLMeGNU(FFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic makeTurbulence$default(Lorg/jetbrains/skia/Shader$Companion;FFIFLorg/jetbrains/skia/ISize;ILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lorg/jetbrains/skia/ISize;->Companion:Lorg/jetbrains/skia/ISize$Companion;

    .line 6
    .line 7
    invoke-virtual {p5}, Lorg/jetbrains/skia/ISize$Companion;->makeEmpty()Lorg/jetbrains/skia/ISize;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Shader$Companion;->makeTurbulence(FFIFLorg/jetbrains/skia/ISize;)Lorg/jetbrains/skia/Shader;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic makeTwoPointConicalGradient-OmZatL4$default(Lorg/jetbrains/skia/Shader$Companion;Lorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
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
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Shader$Companion;->makeTwoPointConicalGradient-OmZatL4(Lorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic makeTwoPointConicalGradient-gfU76MA$default(Lorg/jetbrains/skia/Shader$Companion;FFFFFFLorg/jetbrains/skia/Gradient;[FILjava/lang/Object;)Lorg/jetbrains/skia/Shader;
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v9, p8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lorg/jetbrains/skia/Shader$Companion;->makeTwoPointConicalGradient-gfU76MA(FFFFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final makeBlend(Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/Shader;Lorg/jetbrains/skia/Shader;)Lorg/jetbrains/skia/Shader;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lorg/jetbrains/skia/Shader;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {p1, v0, v1, v2, v3}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeBlend(IJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final makeColor(I)Lorg/jetbrains/skia/Shader;
    .locals 2

    .line 48
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 49
    new-instance p0, Lorg/jetbrains/skia/Shader;

    invoke-static {p1}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeColor(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Shader;-><init>(J)V

    return-object p0
.end method

.method public final makeColor(Lorg/jetbrains/skia/Color4f;Lorg/jetbrains/skia/ColorSpace;)Lorg/jetbrains/skia/Shader;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lorg/jetbrains/skia/Shader;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/jetbrains/skia/Color4f;->getR()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lorg/jetbrains/skia/Color4f;->getG()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/Color4f;->getB()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lorg/jetbrains/skia/Color4f;->getA()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeColorCS(FFFFJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final makeEmpty()Lorg/jetbrains/skia/Shader;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/Shader;

    .line 7
    .line 8
    invoke-static {}, Lorg/jetbrains/skia/ShaderKt;->access$Shader_nMakeEmpty()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/Shader;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final makeFractalNoise(FFIFLorg/jetbrains/skia/ISize;)Lorg/jetbrains/skia/Shader;
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p5}, Lorg/jetbrains/skia/ISize;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p5}, Lorg/jetbrains/skia/ISize;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    move v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    move v4, p4

    .line 23
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeFractalNoise(FFIFII)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    new-instance p3, Lorg/jetbrains/skia/Shader;

    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final makeLinearGradient-OmZatL4(FFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 17

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    sget-object v2, Lorg/jetbrains/skia/Color4f;->Companion:Lorg/jetbrains/skia/Color4f$Companion;

    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Color4f$Companion;->flattenArray([Lorg/jetbrains/skia/Color4f;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getPositions()[F

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v11, v2

    .line 63
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getTileMode()Lorg/jetbrains/skia/FilterTileMode;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getInPremul()Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getColorSpace()Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getHueMethod()Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-nez p6, :cond_0

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v2, p6

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    move/from16 v3, p1

    .line 122
    .line 123
    move/from16 v4, p2

    .line 124
    .line 125
    move/from16 v5, p3

    .line 126
    .line 127
    move/from16 v6, p4

    .line 128
    .line 129
    invoke-static/range {v3 .. v16}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeLinearGradient(FFFFLjava/lang/Object;JLjava/lang/Object;IIIIILjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    new-instance v0, Lorg/jetbrains/skia/Shader;

    .line 134
    .line 135
    invoke-direct {v0, v2, v3}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eqz p6, :cond_1

    .line 153
    .line 154
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_1
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz p6, :cond_2

    .line 178
    .line 179
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_2
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method

.method public final makeLinearGradient-lLMeGNU(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 7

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
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p2}, Lorg/jetbrains/skia/Point;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    move-object v0, p0

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Shader$Companion;->makeLinearGradient-OmZatL4(FFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final makeRadialGradient-kyGds4A(FFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 16

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    sget-object v2, Lorg/jetbrains/skia/Color4f;->Companion:Lorg/jetbrains/skia/Color4f$Companion;

    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Color4f$Companion;->flattenArray([Lorg/jetbrains/skia/Color4f;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getPositions()[F

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v10, v2

    .line 63
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getTileMode()Lorg/jetbrains/skia/FilterTileMode;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getInPremul()Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getColorSpace()Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getHueMethod()Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez p5, :cond_0

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v2, p5

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    move/from16 v3, p1

    .line 122
    .line 123
    move/from16 v4, p2

    .line 124
    .line 125
    move/from16 v5, p3

    .line 126
    .line 127
    invoke-static/range {v3 .. v15}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeRadialGradient(FFFLjava/lang/Object;JLjava/lang/Object;IIIIILjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    new-instance v0, Lorg/jetbrains/skia/Shader;

    .line 132
    .line 133
    invoke-direct {v0, v2, v3}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-static/range {p4 .. p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz p5, :cond_1

    .line 151
    .line 152
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_1
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    invoke-static/range {p4 .. p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {p4 .. p4}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    if-eqz p5, :cond_2

    .line 176
    .line 177
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_2
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final makeRadialGradient-lLMeGNU(Lorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object v0, p0

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lorg/jetbrains/skia/Shader$Companion;->makeRadialGradient-kyGds4A(FFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final makeSweepGradient-CqpzQsQ(Lorg/jetbrains/skia/Point;Lorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/jetbrains/skia/Shader$Companion;->makeSweepGradient-lLMeGNU(FFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final makeSweepGradient-OmZatL4(FFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 17

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    sget-object v2, Lorg/jetbrains/skia/Color4f;->Companion:Lorg/jetbrains/skia/Color4f$Companion;

    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Color4f$Companion;->flattenArray([Lorg/jetbrains/skia/Color4f;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getPositions()[F

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v11, v2

    .line 63
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getTileMode()Lorg/jetbrains/skia/FilterTileMode;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getInPremul()Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getColorSpace()Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getHueMethod()Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-nez p6, :cond_0

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v2, p6

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    move/from16 v3, p1

    .line 122
    .line 123
    move/from16 v4, p2

    .line 124
    .line 125
    move/from16 v5, p3

    .line 126
    .line 127
    move/from16 v6, p4

    .line 128
    .line 129
    invoke-static/range {v3 .. v16}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeSweepGradient(FFFFLjava/lang/Object;JLjava/lang/Object;IIIIILjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    new-instance v0, Lorg/jetbrains/skia/Shader;

    .line 134
    .line 135
    invoke-direct {v0, v2, v3}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eqz p6, :cond_1

    .line 153
    .line 154
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_1
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p5 .. p5}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz p6, :cond_2

    .line 178
    .line 179
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_2
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method

.method public final makeSweepGradient-kyGds4A(Lorg/jetbrains/skia/Point;FFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object v0, p0

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Shader$Companion;->makeSweepGradient-OmZatL4(FFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final makeSweepGradient-lLMeGNU(FFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/high16 v4, 0x43b40000    # 360.0f

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v5, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Lorg/jetbrains/skia/Shader$Companion;->makeSweepGradient-OmZatL4(FFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final makeTurbulence(FFIFLorg/jetbrains/skia/ISize;)Lorg/jetbrains/skia/Shader;
    .locals 7

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p5}, Lorg/jetbrains/skia/ISize;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-virtual {p5}, Lorg/jetbrains/skia/ISize;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    move v1, p1

    .line 20
    move v2, p2

    .line 21
    move v3, p3

    .line 22
    move v4, p4

    .line 23
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeTurbulence(FFIFII)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    new-instance p3, Lorg/jetbrains/skia/Shader;

    .line 28
    .line 29
    invoke-direct {p3, p1, p2}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    invoke-static {p0}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final makeTwoPointConicalGradient-OmZatL4(Lorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Point;FLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lorg/jetbrains/skia/Point;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p3}, Lorg/jetbrains/skia/Point;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    move-object v0, p0

    .line 27
    move v3, p2

    .line 28
    move v6, p4

    .line 29
    move-object v7, p5

    .line 30
    move-object v8, p6

    .line 31
    invoke-virtual/range {v0 .. v8}, Lorg/jetbrains/skia/Shader$Companion;->makeTwoPointConicalGradient-gfU76MA(FFFFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final makeTwoPointConicalGradient-gfU76MA(FFFFFFLorg/jetbrains/skia/Gradient;[F)Lorg/jetbrains/skia/Shader;
    .locals 19

    .line 1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 11
    .line 12
    sget-object v2, Lorg/jetbrains/skia/Color4f;->Companion:Lorg/jetbrains/skia/Color4f$Companion;

    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lorg/jetbrains/skia/Color4f$Companion;->flattenArray([Lorg/jetbrains/skia/Color4f;)[F

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getPositions()[F

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColors()[Lorg/jetbrains/skia/Color4f;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v13, v2

    .line 63
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getTileMode()Lorg/jetbrains/skia/FilterTileMode;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getInPremul()Lorg/jetbrains/skia/Gradient$Interpolation$InPremul;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getColorSpace()Lorg/jetbrains/skia/Gradient$Interpolation$ColorSpace;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getInterpolation()Lorg/jetbrains/skia/Gradient$Interpolation;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Interpolation;->getHueMethod()Lorg/jetbrains/skia/Gradient$Interpolation$HueMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-nez p8, :cond_0

    .line 112
    .line 113
    move-object v2, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v2, p8

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    move/from16 v3, p1

    .line 122
    .line 123
    move/from16 v4, p2

    .line 124
    .line 125
    move/from16 v5, p3

    .line 126
    .line 127
    move/from16 v6, p4

    .line 128
    .line 129
    move/from16 v7, p5

    .line 130
    .line 131
    move/from16 v8, p6

    .line 132
    .line 133
    invoke-static/range {v3 .. v18}, Lorg/jetbrains/skia/ShaderKt;->access$_nMakeTwoPointConicalGradient(FFFFFFLjava/lang/Object;JLjava/lang/Object;IIIIILjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    new-instance v0, Lorg/jetbrains/skia/Shader;

    .line 138
    .line 139
    invoke-direct {v0, v2, v3}, Lorg/jetbrains/skia/Shader;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz p8, :cond_1

    .line 157
    .line 158
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_1
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/Gradient;->getColors()Lorg/jetbrains/skia/Gradient$Colors;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lorg/jetbrains/skia/Gradient$Colors;->getColorSpace()Lorg/jetbrains/skia/ColorSpace;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz p8, :cond_2

    .line 182
    .line 183
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_2
    invoke-static {v1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw v0
.end method
