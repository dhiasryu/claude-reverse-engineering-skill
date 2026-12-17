.class public final Lorg/jetbrains/skia/MaskFilter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/MaskFilter;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/MaskFilter$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic makeBlur$default(Lorg/jetbrains/skia/MaskFilter$Companion;Lorg/jetbrains/skia/FilterBlurMode;FZILjava/lang/Object;)Lorg/jetbrains/skia/MaskFilter;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/jetbrains/skia/MaskFilter$Companion;->makeBlur(Lorg/jetbrains/skia/FilterBlurMode;FZ)Lorg/jetbrains/skia/MaskFilter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final convertRadiusToSigma(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const p0, 0x3f13cd36

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, p0

    .line 10
    const/high16 p0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    add-float/2addr p1, p0

    .line 13
    return p1

    .line 14
    :cond_0
    return p0
.end method

.method public final convertSigmaToRadius(F)F
    .locals 1

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float v0, p1, p0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, p0

    .line 8
    const p0, 0x3f13cd36

    .line 9
    .line 10
    .line 11
    div-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final makeBlur(Lorg/jetbrains/skia/FilterBlurMode;FZ)Lorg/jetbrains/skia/MaskFilter;
    .locals 0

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
    new-instance p0, Lorg/jetbrains/skia/MaskFilter;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, p2, p3}, Lorg/jetbrains/skia/MaskFilterKt;->access$_nMakeBlur(IFZ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/MaskFilter;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final makeClip(II)Lorg/jetbrains/skia/MaskFilter;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/MaskFilter;

    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    int-to-byte p2, p2

    .line 10
    invoke-static {p1, p2}, Lorg/jetbrains/skia/MaskFilterKt;->access$_nMakeClip(BB)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/MaskFilter;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final makeGamma(F)Lorg/jetbrains/skia/MaskFilter;
    .locals 2

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/MaskFilter;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/jetbrains/skia/MaskFilterKt;->access$_nMakeGamma(F)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/MaskFilter;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final makeShader(Lorg/jetbrains/skia/Shader;)Lorg/jetbrains/skia/MaskFilter;
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/MaskFilter;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/jetbrains/skia/impl/NativeKt;->getPtr(Lorg/jetbrains/skia/impl/Native;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Lorg/jetbrains/skia/MaskFilterKt;->access$_nMakeShader(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-direct {p0, v0, v1}, Lorg/jetbrains/skia/MaskFilter;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {p1}, Lorg/jetbrains/skia/impl/Native_jvmKt;->reachabilityBarrier(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final makeTable([B)Lorg/jetbrains/skia/MaskFilter;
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
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lorg/jetbrains/skia/impl/theScope;->INSTANCE:Lorg/jetbrains/skia/impl/theScope;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/impl/InteropScope;->toInterop([B)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lorg/jetbrains/skia/MaskFilterKt;->access$MaskFilter_nMakeTable(Ljava/lang/Object;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    new-instance v0, Lorg/jetbrains/skia/MaskFilter;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lorg/jetbrains/skia/MaskFilter;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    array-length p0, p1

    .line 31
    const-string p1, "Expected 256 elements, got "

    .line 32
    .line 33
    invoke-static {p0, p1}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
