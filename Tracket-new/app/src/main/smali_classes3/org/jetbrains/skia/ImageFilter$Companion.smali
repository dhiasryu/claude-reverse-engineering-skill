.class public final Lorg/jetbrains/skia/ImageFilter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/ImageFilter;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/ImageFilter$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic makeBlur$default(Lorg/jetbrains/skia/ImageFilter$Companion;FFLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;ILjava/lang/Object;)Lorg/jetbrains/skia/ImageFilter;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeBlur(FFLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic makeDropShadow$default(Lorg/jetbrains/skia/ImageFilter$Companion;FFFFILorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;ILjava/lang/Object;)Lorg/jetbrains/skia/ImageFilter;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p6, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p8, 0x40

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeDropShadow(FFFFILorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic makeDropShadowOnly$default(Lorg/jetbrains/skia/ImageFilter$Companion;FFFFILorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;ILjava/lang/Object;)Lorg/jetbrains/skia/ImageFilter;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p6, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p8, 0x40

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeDropShadowOnly(FFFFILorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic makeShader$default(Lorg/jetbrains/skia/ImageFilter$Companion;Lorg/jetbrains/skia/Shader;ZLorg/jetbrains/skia/IRect;ILjava/lang/Object;)Lorg/jetbrains/skia/ImageFilter;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeShader(Lorg/jetbrains/skia/Shader;ZLorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final makeArithmetic(FFFFZLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 11

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    if-eqz p8, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    move v1, p1

    .line 31
    move v2, p2

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    move/from16 v5, p5

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeArithmetic(FFFFZJJLjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    invoke-static/range {p6 .. p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final makeBlend(Lorg/jetbrains/skia/BlendMode;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 7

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
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p4}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeBlend(IJJLjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final makeBlur(FFLorg/jetbrains/skia/FilterTileMode;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p4}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, p3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move v1, p1

    .line 34
    move v2, p2

    .line 35
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeBlur(FFIJLjava/lang/Object;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final makeColorFilter(Lorg/jetbrains/skia/ColorFilter;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 5

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, p3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, v2, v3, v4, p0}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeColorFilter(JJLjava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final makeCompose(Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ImageFilter;)Lorg/jetbrains/skia/ImageFilter;
    .locals 4

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/ImageFilter;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeCompose(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final makeDilate(FFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p4}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p4}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p2, v1, v2, p0}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeDilate(FFJLjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final makeDisplacementMap(Lorg/jetbrains/skia/ColorChannel;Lorg/jetbrains/skia/ColorChannel;FLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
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
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p4}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    invoke-virtual {p6}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move v3, p3

    .line 45
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeDisplacementMap(IIFJJLjava/lang/Object;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    invoke-static {p4}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final makeDistantLitDiffuse(FFFIFFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 10

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v7

    .line 14
    if-eqz p8, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    move v1, p1

    .line 27
    move v2, p2

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    move v5, p5

    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeDistantLitDiffuse(FFFIFFJLjava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final makeDistantLitSpecular(FFFIFFFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 11

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    if-eqz p9, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p9 .. p9}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    move v1, p1

    .line 27
    move v2, p2

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    move/from16 v5, p5

    .line 31
    .line 32
    move/from16 v6, p6

    .line 33
    .line 34
    move/from16 v7, p7

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeDistantLitSpecular(FFFIFFFJLjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final makeDropShadow(FFFFILorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 9

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static {p6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    if-eqz p7, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    move v1, p1

    .line 27
    move v2, p2

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    move v5, p5

    .line 31
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeDropShadow(FFFFIJLjava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-static {p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final makeDropShadowOnly(FFFFILorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 9

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static {p6}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    if-eqz p7, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    move v1, p1

    .line 27
    move v2, p2

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    move v5, p5

    .line 31
    invoke-static/range {v1 .. v8}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeDropShadowOnly(FFFFIJLjava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    invoke-static {p6}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final makeErode(FFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p4}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p4}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p2, v1, v2, p0}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeErode(FFJLjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final makeImage(Lorg/jetbrains/skia/Image;)Lorg/jetbrains/skia/ImageFilter;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    move-result v0

    int-to-float v5, v0

    .line 64
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    move-result v0

    int-to-float v6, v0

    .line 65
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getWidth()I

    move-result v0

    int-to-float v9, v0

    .line 66
    invoke-virtual {p1}, Lorg/jetbrains/skia/Image;->getHeight()I

    move-result v0

    int-to-float v10, v0

    .line 67
    sget-object v0, Lorg/jetbrains/skia/SamplingMode;->Companion:Lorg/jetbrains/skia/SamplingMode$Companion;

    invoke-virtual {v0}, Lorg/jetbrains/skia/SamplingMode$Companion;->getDEFAULT()Lorg/jetbrains/skia/SamplingMode;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 68
    invoke-virtual/range {v1 .. v11}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeImage(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;)Lorg/jetbrains/skia/ImageFilter;

    move-result-object p0

    return-object p0
.end method

.method public final makeImage(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;)Lorg/jetbrains/skia/ImageFilter;
    .locals 12

    .line 1
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    new-instance p0, Lorg/jetbrains/skia/ImageFilter;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface/range {p10 .. p10}, Lorg/jetbrains/skia/SamplingMode;->_packedInt1()I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    invoke-interface/range {p10 .. p10}, Lorg/jetbrains/skia/SamplingMode;->_packedInt2()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    move v2, p2

    .line 24
    move v3, p3

    .line 25
    move/from16 v4, p4

    .line 26
    .line 27
    move/from16 v5, p5

    .line 28
    .line 29
    move/from16 v6, p6

    .line 30
    .line 31
    move/from16 v7, p7

    .line 32
    .line 33
    move/from16 v8, p8

    .line 34
    .line 35
    move/from16 v9, p9

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeImage(JFFFFFFFFII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final makeImage(Lorg/jetbrains/skia/Image;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/SamplingMode;)Lorg/jetbrains/skia/ImageFilter;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v2

    .line 55
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v3

    .line 56
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v4

    .line 57
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v5

    .line 58
    invoke-virtual {p3}, Lorg/jetbrains/skia/Rect;->getLeft()F

    move-result v6

    .line 59
    invoke-virtual {p3}, Lorg/jetbrains/skia/Rect;->getTop()F

    move-result v7

    .line 60
    invoke-virtual {p3}, Lorg/jetbrains/skia/Rect;->getRight()F

    move-result v8

    .line 61
    invoke-virtual {p3}, Lorg/jetbrains/skia/Rect;->getBottom()F

    move-result v9

    move-object v0, p0

    move-object v1, p1

    move-object v10, p4

    .line 62
    invoke-virtual/range {v0 .. v10}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeImage(Lorg/jetbrains/skia/Image;FFFFFFFFLorg/jetbrains/skia/SamplingMode;)Lorg/jetbrains/skia/ImageFilter;

    move-result-object p0

    return-object p0
.end method

.method public final makeMagnifier(Lorg/jetbrains/skia/Rect;FFLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface/range {p4 .. p4}, Lorg/jetbrains/skia/SamplingMode;->_packedInt1()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-interface/range {p4 .. p4}, Lorg/jetbrains/skia/SamplingMode;->_packedInt2()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    if-eqz p6, :cond_0

    .line 45
    .line 46
    invoke-virtual/range {p6 .. p6}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    move v5, p2

    .line 57
    move v6, p3

    .line 58
    invoke-static/range {v1 .. v11}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeMagnifier(FFFFFFIIJLjava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    invoke-static/range {p5 .. p5}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final makeMatrixConvolution(II[FFFIILorg/jetbrains/skia/FilterTileMode;ZLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 12

    .line 1
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-static/range {p10 .. p10}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    if-eqz p11, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p11 .. p11}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    move v0, p1

    .line 36
    move v1, p2

    .line 37
    move/from16 v3, p4

    .line 38
    .line 39
    move/from16 v4, p5

    .line 40
    .line 41
    move/from16 v5, p6

    .line 42
    .line 43
    move/from16 v6, p7

    .line 44
    .line 45
    move/from16 v8, p9

    .line 46
    .line 47
    invoke-static/range {v0 .. v11}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeMatrixConvolution(IILjava/lang/Object;FFIIIZJLjava/lang/Object;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    new-instance p2, Lorg/jetbrains/skia/ImageFilter;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-static/range {p10 .. p10}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    invoke-static/range {p10 .. p10}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final makeMatrixTransform--2mG6d0([FLorg/jetbrains/skia/SamplingMode;Lorg/jetbrains/skia/ImageFilter;)Lorg/jetbrains/skia/ImageFilter;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p2}, Lorg/jetbrains/skia/SamplingMode;->_packedInt1()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p2}, Lorg/jetbrains/skia/SamplingMode;->_packedInt2()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p0, p1, p2, v0, v1}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeMatrixTransform(Ljava/lang/Object;IIJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    new-instance p2, Lorg/jetbrains/skia/ImageFilter;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final makeMerge([Lorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/impl/NativePointerArray;

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/impl/NativePointerArray;-><init>(I)V

    .line 15
    .line 16
    .line 17
    array-length v1, p1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, p1, v2

    .line 22
    .line 23
    invoke-static {v3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0, v2, v3, v4}, Lorg/jetbrains/skia/impl/NativePointerArray;->set(IJ)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/ImageFilter;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Lorg/jetbrains/skia/impl/NativePointerArray;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v2, p1

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    :goto_1
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, v2, p0}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeMerge(Ljava/lang/Object;ILjava/lang/Object;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-direct {v1, v2, v3}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final makeOffset(FFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p4}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p4}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p2, v1, v2, p0}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeOffset(FFJLjava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final makePicture(Lorg/jetbrains/skia/Picture;)Lorg/jetbrains/skia/ImageFilter;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Lorg/jetbrains/skia/Picture;->getCullRect()Lorg/jetbrains/skia/Rect;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/jetbrains/skia/ImageFilter$Companion;->makePicture(Lorg/jetbrains/skia/Picture;Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/ImageFilter;

    move-result-object p0

    return-object p0
.end method

.method public final makePicture(Lorg/jetbrains/skia/Picture;Lorg/jetbrains/skia/Rect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    new-instance p0, Lorg/jetbrains/skia/ImageFilter;

    .line 10
    .line 11
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static/range {v0 .. v5}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakePicture(JFFFF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final makePointLitDiffuse(FFFIFFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 10

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v7

    .line 14
    if-eqz p8, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    move v1, p1

    .line 27
    move v2, p2

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    move v5, p5

    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakePointLitDiffuse(FFFIFFJLjava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-static/range {p7 .. p7}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final makePointLitSpecular(FFFIFFFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 11

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    if-eqz p9, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p9 .. p9}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    move v1, p1

    .line 27
    move v2, p2

    .line 28
    move v3, p3

    .line 29
    move v4, p4

    .line 30
    move/from16 v5, p5

    .line 31
    .line 32
    move/from16 v6, p6

    .line 33
    .line 34
    move/from16 v7, p7

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakePointLitSpecular(FFFIFFFJLjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    invoke-static/range {p8 .. p8}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final makeRuntimeShader(Lorg/jetbrains/skia/RuntimeShaderBuilder;Ljava/lang/String;Lorg/jetbrains/skia/ImageFilter;)Lorg/jetbrains/skia/ImageFilter;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 92
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 93
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 94
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v1

    .line 95
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 96
    invoke-static {p3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v3

    .line 97
    invoke-static {v1, v2, p0, v3, v4}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeRuntimeShader(JLjava/lang/Object;J)J

    move-result-wide v1

    .line 98
    invoke-direct {v0, v1, v2}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 100
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 101
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 102
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p0
.end method

.method public final makeRuntimeShader(Lorg/jetbrains/skia/RuntimeShaderBuilder;[Ljava/lang/String;[Lorg/jetbrains/skia/ImageFilter;)Lorg/jetbrains/skia/ImageFilter;
    .locals 5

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
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 13
    .line 14
    .line 15
    array-length p0, p2

    .line 16
    array-length v0, p3

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 20
    .line 21
    new-instance v0, Lorg/jetbrains/skia/impl/NativePointerArray;

    .line 22
    .line 23
    array-length v1, p3

    .line 24
    invoke-direct {v0, v1}, Lorg/jetbrains/skia/impl/NativePointerArray;-><init>(I)V

    .line 25
    .line 26
    .line 27
    array-length v1, p3

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    .line 31
    aget-object v3, p3, v2

    .line 32
    .line 33
    invoke-static {v3}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {v0, v2, v3, v4}, Lorg/jetbrains/skia/impl/NativePointerArray;->set(IJ)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Lorg/jetbrains/skia/ImageFilter;

    .line 44
    .line 45
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, v0}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop(Lorg/jetbrains/skia/impl/NativePointerArray;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/NativePointerArray;->getSize()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v2, v3, p2, p0, v0}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeRuntimeShaderFromArray(JLjava/lang/Object;Ljava/lang/Object;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-direct {v1, v2, v3}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_1
    :try_start_1
    const-string p0, "Failed requirement."

    .line 76
    .line 77
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final makeShader(Lorg/jetbrains/skia/Shader;ZLorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 3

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
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    new-instance v0, Lorg/jetbrains/skia/ImageFilter;

    .line 12
    .line 13
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1, v2, p2, p0}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeShader(JZLjava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    invoke-direct {v0, p2, p3}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final makeSpotLitDiffuse(FFFFFFFFIFFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 16

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v1, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static/range {p12 .. p12}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v13

    .line 14
    if-eqz p13, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p13 .. p13}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    move/from16 v3, p2

    .line 29
    .line 30
    move/from16 v4, p3

    .line 31
    .line 32
    move/from16 v5, p4

    .line 33
    .line 34
    move/from16 v6, p5

    .line 35
    .line 36
    move/from16 v7, p6

    .line 37
    .line 38
    move/from16 v8, p7

    .line 39
    .line 40
    move/from16 v9, p8

    .line 41
    .line 42
    move/from16 v10, p9

    .line 43
    .line 44
    move/from16 v11, p10

    .line 45
    .line 46
    move/from16 v12, p11

    .line 47
    .line 48
    invoke-static/range {v2 .. v15}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeSpotLitDiffuse(FFFFFFFFIFFJLjava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-direct {v1, v2, v3}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static/range {p12 .. p12}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-static/range {p12 .. p12}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final makeSpotLitSpecular(FFFFFFFFIFFFLorg/jetbrains/skia/ImageFilter;Lorg/jetbrains/skia/IRect;)Lorg/jetbrains/skia/ImageFilter;
    .locals 18

    .line 1
    :try_start_0
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 7
    .line 8
    new-instance v1, Lorg/jetbrains/skia/ImageFilter;

    .line 9
    .line 10
    invoke-static/range {p13 .. p13}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v15

    .line 14
    if-eqz p14, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p14 .. p14}, Lorg/jetbrains/skia/IRect;->serializeToIntArray$org_jetbrains_skiko_skiko()[I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v17

    .line 26
    move/from16 v3, p1

    .line 27
    .line 28
    move/from16 v4, p2

    .line 29
    .line 30
    move/from16 v5, p3

    .line 31
    .line 32
    move/from16 v6, p4

    .line 33
    .line 34
    move/from16 v7, p5

    .line 35
    .line 36
    move/from16 v8, p6

    .line 37
    .line 38
    move/from16 v9, p7

    .line 39
    .line 40
    move/from16 v10, p8

    .line 41
    .line 42
    move/from16 v11, p9

    .line 43
    .line 44
    move/from16 v12, p10

    .line 45
    .line 46
    move/from16 v13, p11

    .line 47
    .line 48
    move/from16 v14, p12

    .line 49
    .line 50
    invoke-static/range {v3 .. v17}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeSpotLitSpecular(FFFFFFFFIFFFJLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-direct {v1, v2, v3}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-static/range {p13 .. p13}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-static/range {p13 .. p13}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final makeTile(FFFFFFFFLorg/jetbrains/skia/ImageFilter;)Lorg/jetbrains/skia/ImageFilter;
    .locals 10

    .line 46
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 47
    new-instance p0, Lorg/jetbrains/skia/ImageFilter;

    .line 48
    invoke-static/range {p9 .. p9}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    move-result-wide v8

    move v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    .line 49
    invoke-static/range {v0 .. v9}, Lorg/jetbrains/skia/ImageFilterKt;->access$_nMakeTile(FFFFFFFFJ)J

    move-result-wide p1

    .line 50
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/ImageFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-static/range {p9 .. p9}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static/range {p9 .. p9}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    throw p0
.end method

.method public final makeTile(Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/Rect;Lorg/jetbrains/skia/ImageFilter;)Lorg/jetbrains/skia/ImageFilter;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getLeft()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getTop()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getRight()F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {p2}, Lorg/jetbrains/skia/Rect;->getBottom()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    move-object v0, p0

    .line 40
    move-object v9, p3

    .line 41
    invoke-virtual/range {v0 .. v9}, Lorg/jetbrains/skia/ImageFilter$Companion;->makeTile(FFFFFFFFLorg/jetbrains/skia/ImageFilter;)Lorg/jetbrains/skia/ImageFilter;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
