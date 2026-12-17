.class public final Lorg/jetbrains/skia/BackendRenderTarget$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/skia/BackendRenderTarget;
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
    invoke-direct {p0}, Lorg/jetbrains/skia/BackendRenderTarget$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final makeDirect3D(IIJIII)Lorg/jetbrains/skia/BackendRenderTarget;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/BackendRenderTarget;

    .line 7
    .line 8
    invoke-static/range {p1 .. p7}, Lorg/jetbrains/skia/BackendRenderTargetKt;->access$_nMakeDirect3D(IIJIII)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/BackendRenderTarget;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final makeGL(IIIIII)Lorg/jetbrains/skia/BackendRenderTarget;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p6}, Lorg/jetbrains/skia/BackendRenderTargetKt;->access$_nMakeGL(IIIIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    sget-object p2, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    cmp-long p2, p0, p2

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lorg/jetbrains/skia/BackendRenderTarget;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1}, Lorg/jetbrains/skia/BackendRenderTarget;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_0
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 27
    .line 28
    const-string p1, "Can\'t create OpenGL BackendRenderTarget"

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p0, p1, p3, p2, p3}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final makeMetal(IIJ)Lorg/jetbrains/skia/BackendRenderTarget;
    .locals 0

    .line 1
    sget-object p0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/jetbrains/skia/BackendRenderTarget;

    .line 7
    .line 8
    invoke-static {p1, p2, p3, p4}, Lorg/jetbrains/skia/BackendRenderTargetKt;->access$_nMakeMetal(IIJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/BackendRenderTarget;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final makeVulkan(IIJIIIIII)Lorg/jetbrains/skia/BackendRenderTarget;
    .locals 2

    .line 1
    if-lez p1, :cond_5

    .line 2
    .line 3
    if-lez p2, :cond_4

    .line 4
    .line 5
    sget-object p0, Lorg/jetbrains/skia/impl/Native;->Companion:Lorg/jetbrains/skia/impl/Native$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-lez p9, :cond_2

    .line 16
    .line 17
    if-lez p10, :cond_1

    .line 18
    .line 19
    sget-object v0, Lorg/jetbrains/skia/impl/Stats;->INSTANCE:Lorg/jetbrains/skia/impl/Stats;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/jetbrains/skia/impl/Stats;->onNativeCall()V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p10}, Lorg/jetbrains/skia/BackendRenderTargetKt;->access$_nMakeVulkan(IIJIIIIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {p0}, Lorg/jetbrains/skia/impl/Native$Companion;->getNullPointer()J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    cmp-long p0, p1, p3

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    new-instance p0, Lorg/jetbrains/skia/BackendRenderTarget;

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lorg/jetbrains/skia/BackendRenderTarget;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Lorg/jetbrains/skiko/RenderException;

    .line 43
    .line 44
    const-string p1, "Can\'t create Vulkan BackendRenderTarget"

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p0, p1, p3, p2, p3}, Lorg/jetbrains/skiko/RenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILzd2;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    const-string p0, "levelCnt must be positive"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const-string p0, "sampleCnt must be positive"

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_3
    const-string p0, "imagePtr must not be null"

    .line 67
    .line 68
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_4
    const-string p0, "height must be positive"

    .line 74
    .line 75
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_5
    const-string p0, "width must be positive"

    .line 81
    .line 82
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method
