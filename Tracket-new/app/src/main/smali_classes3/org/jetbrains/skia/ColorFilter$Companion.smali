.class public final Lorg/jetbrains/skia/ColorFilter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/ColorFilter;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/ColorFilter$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getLinearToSRGBGamma()Lorg/jetbrains/skia/ColorFilter;
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/ColorFilter;->access$getLinearToSRGBGamma$cp()Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLuma()Lorg/jetbrains/skia/ColorFilter;
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/ColorFilter;->access$getLuma$cp()Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSRGBToLinearGamma()Lorg/jetbrains/skia/ColorFilter;
    .locals 0

    .line 1
    invoke-static {}, Lorg/jetbrains/skia/ColorFilter;->access$getSRGBToLinearGamma$cp()Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final makeBlend(ILorg/jetbrains/skia/BlendMode;)Lorg/jetbrains/skia/ColorFilter;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1, p0}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeBlend(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long p2, p0, v0

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p2, Lorg/jetbrains/skia/ColorFilter;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final makeComposed(Lorg/jetbrains/skia/ColorFilter;Lorg/jetbrains/skia/ColorFilter;)Lorg/jetbrains/skia/ColorFilter;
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
    new-instance p0, Lorg/jetbrains/skia/ColorFilter;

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
    invoke-static {v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeComposed(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V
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

.method public final makeHSLAMatrix-4761tnY([F)Lorg/jetbrains/skia/ColorFilter;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeHSLAMatrix(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    new-instance v0, Lorg/jetbrains/skia/ColorFilter;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final makeHighContrast(ZLorg/jetbrains/skia/InversionMode;F)Lorg/jetbrains/skia/ColorFilter;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lorg/jetbrains/skia/ColorFilter;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p1, p2, p3}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeHighContrast(ZIF)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final makeLerp(Lorg/jetbrains/skia/ColorFilter;Lorg/jetbrains/skia/ColorFilter;F)Lorg/jetbrains/skia/ColorFilter;
    .locals 4

    .line 1
    :try_start_0
    new-instance p0, Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p2}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {p3, v0, v1, v2, v3}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeLerp(FJJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final makeLighting(II)Lorg/jetbrains/skia/ColorFilter;
    .locals 0

    .line 1
    new-instance p0, Lorg/jetbrains/skia/ColorFilter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeLighting(II)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final makeMatrix-4761tnY([F)Lorg/jetbrains/skia/ColorFilter;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([F)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeMatrix(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    new-instance v0, Lorg/jetbrains/skia/ColorFilter;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final makeOverdraw([I)Lorg/jetbrains/skia/ColorFilter;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x6

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lorg/jetbrains/skia/ColorFilter;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget v1, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget v2, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aget v3, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    aget v4, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    aget v5, p1, v0

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    aget v6, p1, v0

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeOverdraw(IIIIII)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    array-length p0, p1

    .line 37
    const-string p1, "Expected 6 elements, got "

    .line 38
    .line 39
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final makeTable([B)Lorg/jetbrains/skia/ColorFilter;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/16 v0, 0x100

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeTable(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    new-instance v0, Lorg/jetbrains/skia/ColorFilter;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    array-length p0, p1

    .line 26
    const-string p1, "Expected 256 elements, got "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final makeTableARGB([B[B[B[B)Lorg/jetbrains/skia/ColorFilter;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length p1, p1

    .line 13
    const-string p2, "Expected 256 elements in a[], got "

    .line 14
    .line 15
    invoke-static {p1, p2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ltw2;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    array-length v1, p2

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    array-length p1, p2

    .line 32
    const-string p2, "Expected 256 elements in r[], got "

    .line 33
    .line 34
    invoke-static {p1, p2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ltw2;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    array-length v1, p3

    .line 45
    if-eq v1, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    array-length p1, p3

    .line 51
    const-string p2, "Expected 256 elements in g[], got "

    .line 52
    .line 53
    invoke-static {p1, p2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ltw2;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    if-eqz p4, :cond_3

    .line 62
    .line 63
    array-length v1, p4

    .line 64
    if-eq v1, v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    array-length p1, p4

    .line 70
    const-string p2, "Expected 256 elements in b[], got "

    .line 71
    .line 72
    invoke-static {p1, p2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ltw2;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 81
    .line 82
    new-instance v0, Lorg/jetbrains/skia/ColorFilter;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p2}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p3}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p0, p4}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, p2, p3, p0}, Lorg/jetbrains/skia/ColorFilterKt;->access$_nMakeTableARGB(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/ColorFilter;-><init>(J)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
