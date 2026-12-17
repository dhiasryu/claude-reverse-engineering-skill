.class public final Lorg/jetbrains/skiko/SkiaLayerProperties;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field private final adapterPriority:Lorg/jetbrains/skiko/GpuPriority;

.field private final frameBuffering:Lorg/jetbrains/skiko/FrameBuffering;

.field private final gpuResourceCacheLimit:J

.field private final isVsyncEnabled:Z

.field private final isVsyncFramelimitFallbackEnabled:Z

.field private final renderApi:Lorg/jetbrains/skiko/GraphicsApi;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 79
    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lorg/jetbrains/skiko/SkiaLayerProperties;-><init>(ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;JILzd2;)V

    return-void
.end method

.method public constructor <init>(ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;J)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-boolean p1, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncEnabled:Z

    .line 74
    iput-boolean p2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncFramelimitFallbackEnabled:Z

    .line 75
    iput-object p3, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->frameBuffering:Lorg/jetbrains/skiko/FrameBuffering;

    .line 76
    iput-object p4, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 77
    iput-object p5, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->adapterPriority:Lorg/jetbrains/skiko/GpuPriority;

    .line 78
    iput-wide p6, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->gpuResourceCacheLimit:J

    return-void
.end method

.method public synthetic constructor <init>(ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;JILzd2;)V
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    sget-object p1, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/jetbrains/skiko/SkikoProperties;->getVsyncEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 12
    .line 13
    if-eqz p9, :cond_1

    .line 14
    .line 15
    sget-object p2, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/jetbrains/skiko/SkikoProperties;->getVsyncFramelimitFallbackEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 22
    .line 23
    if-eqz p9, :cond_2

    .line 24
    .line 25
    sget-object p3, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 26
    .line 27
    invoke-virtual {p3}, Lorg/jetbrains/skiko/SkikoProperties;->getFrameBuffering()Lorg/jetbrains/skiko/FrameBuffering;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 32
    .line 33
    if-eqz p9, :cond_3

    .line 34
    .line 35
    sget-object p4, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 36
    .line 37
    invoke-virtual {p4}, Lorg/jetbrains/skiko/SkikoProperties;->getRenderApi()Lorg/jetbrains/skiko/GraphicsApi;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 42
    .line 43
    if-eqz p9, :cond_4

    .line 44
    .line 45
    sget-object p5, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 46
    .line 47
    invoke-virtual {p5}, Lorg/jetbrains/skiko/SkikoProperties;->getGpuPriority()Lorg/jetbrains/skiko/GpuPriority;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    :cond_4
    and-int/lit8 p8, p8, 0x20

    .line 52
    .line 53
    if-eqz p8, :cond_5

    .line 54
    .line 55
    sget-object p6, Lorg/jetbrains/skiko/SkikoProperties;->INSTANCE:Lorg/jetbrains/skiko/SkikoProperties;

    .line 56
    .line 57
    invoke-virtual {p6}, Lorg/jetbrains/skiko/SkikoProperties;->getGpuResourceCacheLimit()J

    .line 58
    .line 59
    .line 60
    move-result-wide p6

    .line 61
    :cond_5
    move-wide p8, p6

    .line 62
    move-object p6, p4

    .line 63
    move-object p7, p5

    .line 64
    move p4, p2

    .line 65
    move-object p5, p3

    .line 66
    move-object p2, p0

    .line 67
    move p3, p1

    .line 68
    invoke-direct/range {p2 .. p9}, Lorg/jetbrains/skiko/SkiaLayerProperties;-><init>(ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;J)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic copy$default(Lorg/jetbrains/skiko/SkiaLayerProperties;ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;JILjava/lang/Object;)Lorg/jetbrains/skiko/SkiaLayerProperties;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncEnabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncFramelimitFallbackEnabled:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->frameBuffering:Lorg/jetbrains/skiko/FrameBuffering;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->adapterPriority:Lorg/jetbrains/skiko/GpuPriority;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p8, p8, 0x20

    .line 32
    .line 33
    if-eqz p8, :cond_5

    .line 34
    .line 35
    iget-wide p6, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->gpuResourceCacheLimit:J

    .line 36
    .line 37
    :cond_5
    move-wide p8, p6

    .line 38
    move-object p6, p4

    .line 39
    move-object p7, p5

    .line 40
    move p4, p2

    .line 41
    move-object p5, p3

    .line 42
    move-object p2, p0

    .line 43
    move p3, p1

    .line 44
    invoke-virtual/range {p2 .. p9}, Lorg/jetbrains/skiko/SkiaLayerProperties;->copy(ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;J)Lorg/jetbrains/skiko/SkiaLayerProperties;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final copy(ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;J)Lorg/jetbrains/skiko/SkiaLayerProperties;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/jetbrains/skiko/SkiaLayerProperties;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p7}, Lorg/jetbrains/skiko/SkiaLayerProperties;-><init>(ZZLorg/jetbrains/skiko/FrameBuffering;Lorg/jetbrains/skiko/GraphicsApi;Lorg/jetbrains/skiko/GpuPriority;J)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/skiko/SkiaLayerProperties;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lorg/jetbrains/skiko/SkiaLayerProperties;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    iget-boolean v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncEnabled:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncEnabled:Z

    .line 20
    .line 21
    if-eq v2, v3, :cond_3

    .line 22
    .line 23
    return v1

    .line 24
    :cond_3
    iget-boolean v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncFramelimitFallbackEnabled:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncFramelimitFallbackEnabled:Z

    .line 27
    .line 28
    if-eq v2, v3, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_4
    iget-object v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->frameBuffering:Lorg/jetbrains/skiko/FrameBuffering;

    .line 32
    .line 33
    iget-object v3, p1, Lorg/jetbrains/skiko/SkiaLayerProperties;->frameBuffering:Lorg/jetbrains/skiko/FrameBuffering;

    .line 34
    .line 35
    if-eq v2, v3, :cond_5

    .line 36
    .line 37
    return v1

    .line 38
    :cond_5
    iget-object v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 39
    .line 40
    iget-object v3, p1, Lorg/jetbrains/skiko/SkiaLayerProperties;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 41
    .line 42
    if-eq v2, v3, :cond_6

    .line 43
    .line 44
    return v1

    .line 45
    :cond_6
    iget-object v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->adapterPriority:Lorg/jetbrains/skiko/GpuPriority;

    .line 46
    .line 47
    iget-object v3, p1, Lorg/jetbrains/skiko/SkiaLayerProperties;->adapterPriority:Lorg/jetbrains/skiko/GpuPriority;

    .line 48
    .line 49
    if-eq v2, v3, :cond_7

    .line 50
    .line 51
    return v1

    .line 52
    :cond_7
    iget-wide v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->gpuResourceCacheLimit:J

    .line 53
    .line 54
    iget-wide p0, p1, Lorg/jetbrains/skiko/SkiaLayerProperties;->gpuResourceCacheLimit:J

    .line 55
    .line 56
    cmp-long p0, v2, p0

    .line 57
    .line 58
    if-eqz p0, :cond_8

    .line 59
    .line 60
    return v1

    .line 61
    :cond_8
    return v0
.end method

.method public final getAdapterPriority()Lorg/jetbrains/skiko/GpuPriority;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->adapterPriority:Lorg/jetbrains/skiko/GpuPriority;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameBuffering()Lorg/jetbrains/skiko/FrameBuffering;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->frameBuffering:Lorg/jetbrains/skiko/FrameBuffering;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGpuResourceCacheLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->gpuResourceCacheLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRenderApi()Lorg/jetbrains/skiko/GraphicsApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncEnabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncFramelimitFallbackEnabled:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->frameBuffering:Lorg/jetbrains/skiko/FrameBuffering;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->renderApi:Lorg/jetbrains/skiko/GraphicsApi;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->adapterPriority:Lorg/jetbrains/skiko/GpuPriority;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-wide v0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->gpuResourceCacheLimit:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v2

    .line 47
    return p0
.end method

.method public final isVsyncEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isVsyncFramelimitFallbackEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/jetbrains/skiko/SkiaLayerProperties;->isVsyncFramelimitFallbackEnabled:Z

    .line 2
    .line 3
    return p0
.end method
