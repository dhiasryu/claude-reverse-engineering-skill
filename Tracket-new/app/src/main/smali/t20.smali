.class public final Lt20;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lea6;
.implements Leqh;


# instance fields
.field public final A:Landroid/media/MediaCodec;

.field public B:Z

.field public D:B

.field public final E:Landroid/media/MediaCodec$Callback;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lfqh;Lc46;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 5
    .line 6
    new-instance p1, Lw20;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, p2, v0}, Lw20;-><init>(Landroid/os/HandlerThread;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 13
    .line 14
    iput-object p3, p0, Lt20;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Lt20;->G:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-byte p1, p0, Lt20;->D:B

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lha6;Lc46;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 24
    new-instance p1, Lw20;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lw20;-><init>(Landroid/os/HandlerThread;B)V

    iput-object p1, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 25
    iput-object p3, p0, Lt20;->F:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, Lt20;->G:Ljava/lang/Object;

    .line 27
    iput-byte v0, p0, Lt20;->D:B

    return-void
.end method

.method public static M(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-static {v0, p1, p0, v1}, Lmz1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static q(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-static {v0, p1, p0, v1}, Lmz1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final A(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B(Lo35;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Lw20;

    .line 4
    .line 5
    iget-object v0, p0, Lw20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lw20;->p:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public final C(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final F(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Lord;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Lw20;

    .line 4
    .line 5
    iget-object v0, p0, Lw20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lw20;->p:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0, p1}, Log;->B(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Lsa6;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lr20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lr20;-><init>(Lea6;Lsa6;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0, p1}, Log;->t(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    iget-object v1, v0, Lw20;->c:Landroid/os/HandlerThread;

    .line 6
    .line 7
    iget-object v2, v0, Lw20;->d:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v2}, Lbhh;->p(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lw20;->d:Landroid/os/Handler;

    .line 36
    .line 37
    const-string v0, "configureCodec"

    .line 38
    .line 39
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lt20;->F:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lha6;

    .line 51
    .line 52
    invoke-interface {p1}, Lha6;->start()V

    .line 53
    .line 54
    .line 55
    const-string p1, "startCodec"

    .line 56
    .line 57
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 p2, 0x23

    .line 69
    .line 70
    if-lt p1, p2, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lt20;->G:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lc46;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p2, p1, Lc46;->b:Landroid/media/LoudnessCodecController;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-static {p2, v1}, Lq20;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    :cond_1
    iget-object p1, p1, Lc46;->a:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p1}, Lbhh;->p(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iput-byte v3, p0, Lt20;->D:B

    .line 98
    .line 99
    return-void
.end method

.method public final L(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    iget-object v1, v0, Lw20;->d:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v1}, Lw5g;->p(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lw20;->c:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lw20;->d:Landroid/os/Handler;

    .line 36
    .line 37
    const-string v0, "configureCodec"

    .line 38
    .line 39
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lt20;->F:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lfqh;

    .line 52
    .line 53
    invoke-interface {p1}, Lfqh;->zza()V

    .line 54
    .line 55
    .line 56
    const-string p1, "startCodec"

    .line 57
    .line 58
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 p2, 0x23

    .line 70
    .line 71
    if-lt p1, p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lt20;->G:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lc46;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p2, p1, Lc46;->b:Landroid/media/LoudnessCodecController;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-static {p2, v1}, Lq20;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    :cond_1
    iget-object p1, p1, Lc46;->a:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Lw5g;->p(Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iput-byte v2, p0, Lt20;->D:B

    .line 99
    .line 100
    return-void
.end method

.method public final a()I
    .locals 6

    .line 1
    iget-object v0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfqh;

    .line 4
    .line 5
    invoke-interface {v0}, Lfqh;->d()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Lw20;

    .line 11
    .line 12
    iget-object v0, p0, Lw20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lw20;->d()V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lw20;->k:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Lw20;->l:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return v4

    .line 40
    :cond_1
    iget-object p0, p0, Lw20;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lq81;

    .line 43
    .line 44
    iget v1, p0, Lq81;->b:I

    .line 45
    .line 46
    iget v5, p0, Lq81;->c:I

    .line 47
    .line 48
    if-ne v1, v5, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    if-eq v1, v5, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lq81;->a:[I

    .line 56
    .line 57
    aget v4, v2, v1

    .line 58
    .line 59
    add-int/2addr v1, v3

    .line 60
    iget v2, p0, Lq81;->d:I

    .line 61
    .line 62
    and-int/2addr v1, v2

    .line 63
    iput v1, p0, Lq81;->b:I

    .line 64
    .line 65
    :cond_3
    monitor-exit v0

    .line 66
    return v4

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lha6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lha6;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(JIII)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lha6;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lha6;->c(JIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Lw20;

    .line 4
    .line 5
    iget-object v0, p0, Lw20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lw20;->g:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final e(ILv32;JI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lha6;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lha6;->e(ILv32;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final flush()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha6;

    .line 4
    .line 5
    invoke-interface {v0}, Lha6;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 14
    .line 15
    check-cast v0, Lw20;

    .line 16
    .line 17
    iget-object v1, v0, Lw20;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-wide v2, v0, Lw20;->k:J

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    iput-wide v2, v0, Lw20;->k:J

    .line 26
    .line 27
    iget-object v2, v0, Lw20;->d:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v3, Lz3c;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Le0;

    .line 32
    .line 33
    const/4 v4, 0x7

    .line 34
    invoke-direct {v3, v0, v4}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfqh;

    .line 4
    .line 5
    invoke-interface {v0}, Lfqh;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 14
    .line 15
    check-cast p0, Lw20;

    .line 16
    .line 17
    iget-object v1, p0, Lw20;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-wide v2, p0, Lw20;->k:J

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, Lw20;->k:J

    .line 26
    .line 27
    iget-object v2, p0, Lw20;->d:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v3, Ligf;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lmih;

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Lmih;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Lw20;

    .line 4
    .line 5
    iget-object v0, p0, Lw20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lw20;->g:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final h()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-byte v4, p0, Lt20;->D:B

    .line 9
    .line 10
    if-ne v4, v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lt20;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lfqh;

    .line 15
    .line 16
    invoke-interface {v4}, Lfqh;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 20
    .line 21
    check-cast v4, Lw20;

    .line 22
    .line 23
    iget-object v5, v4, Lw20;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iput-boolean v3, v4, Lw20;->l:Z

    .line 27
    .line 28
    iget-object v6, v4, Lw20;->c:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lw20;->c()V

    .line 34
    .line 35
    .line 36
    monitor-exit v5

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw v4

    .line 40
    :catchall_0
    move-exception v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :goto_1
    const/4 v4, 0x2

    .line 43
    iput-byte v4, p0, Lt20;->D:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    iget-boolean v4, p0, Lt20;->B:Z

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    if-lt v4, v1, :cond_1

    .line 52
    .line 53
    if-ge v4, v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    :cond_1
    if-lt v4, v2, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lt20;->G:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lc46;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lc46;->d(Landroid/media/MediaCodec;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lt20;->B:Z

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :catchall_1
    move-exception v4

    .line 82
    iget-boolean v5, p0, Lt20;->B:Z

    .line 83
    .line 84
    if-nez v5, :cond_7

    .line 85
    .line 86
    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    if-lt v5, v1, :cond_4

    .line 89
    .line 90
    if-ge v5, v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    .line 96
    .line 97
    :cond_4
    if-lt v5, v2, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lt20;->G:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lc46;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lc46;->d(Landroid/media/MediaCodec;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, p0, Lt20;->B:Z

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    if-lt v1, v2, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lt20;->G:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lc46;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v2, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lc46;->d(Landroid/media/MediaCodec;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 137
    .line 138
    .line 139
    iput-boolean v3, p0, Lt20;->B:Z

    .line 140
    .line 141
    throw v0

    .line 142
    :cond_7
    :goto_2
    throw v4
.end method

.method public final i(JIII)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lfqh;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lfqh;->l(JIII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0, p1}, Log;->B(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(ILv32;JI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lfqh;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lfqh;->f(ILv32;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfqh;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lfqh;->g(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0}, Lq20;->l(Landroid/media/MediaCodec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {p0}, Lq20;->l(Landroid/media/MediaCodec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-byte v4, p0, Lt20;->D:B

    .line 9
    .line 10
    if-ne v4, v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lt20;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lha6;

    .line 15
    .line 16
    invoke-interface {v4}, Lha6;->shutdown()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 20
    .line 21
    check-cast v4, Lw20;

    .line 22
    .line 23
    iget-object v5, v4, Lw20;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    iput-boolean v3, v4, Lw20;->l:Z

    .line 27
    .line 28
    iget-object v6, v4, Lw20;->c:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lw20;->a()V

    .line 34
    .line 35
    .line 36
    monitor-exit v5

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw v4

    .line 40
    :catchall_0
    move-exception v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :goto_1
    const/4 v4, 0x2

    .line 43
    iput-byte v4, p0, Lt20;->D:B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    .line 45
    iget-boolean v4, p0, Lt20;->B:Z

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    if-lt v4, v1, :cond_1

    .line 52
    .line 53
    if-ge v4, v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    .line 59
    .line 60
    :cond_1
    if-lt v4, v2, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lt20;->G:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lc46;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lc46;->a(Landroid/media/MediaCodec;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Lt20;->B:Z

    .line 79
    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt v1, v2, :cond_6

    .line 85
    .line 86
    iget-object v1, p0, Lt20;->G:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lc46;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    return-void

    .line 94
    :catchall_2
    move-exception v4

    .line 95
    iget-boolean v5, p0, Lt20;->B:Z

    .line 96
    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    if-lt v5, v1, :cond_4

    .line 102
    .line 103
    if-ge v5, v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 108
    .line 109
    .line 110
    :cond_4
    if-lt v5, v2, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lt20;->G:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lc46;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lc46;->a(Landroid/media/MediaCodec;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 126
    .line 127
    .line 128
    iput-boolean v3, p0, Lt20;->B:Z

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    if-lt v1, v2, :cond_6

    .line 135
    .line 136
    iget-object v1, p0, Lt20;->G:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lc46;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    :goto_2
    iget-object v2, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lc46;->a(Landroid/media/MediaCodec;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v1, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 150
    .line 151
    .line 152
    iput-boolean v3, p0, Lt20;->B:Z

    .line 153
    .line 154
    throw v0

    .line 155
    :cond_7
    :goto_3
    throw v4
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t()I
    .locals 6

    .line 1
    iget-object v0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha6;

    .line 4
    .line 5
    invoke-interface {v0}, Lha6;->j()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Lw20;

    .line 11
    .line 12
    iget-object v0, p0, Lw20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lw20;->b()V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lw20;->k:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Lw20;->l:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return v4

    .line 40
    :cond_1
    iget-object p0, p0, Lw20;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lq81;

    .line 43
    .line 44
    iget v1, p0, Lq81;->b:I

    .line 45
    .line 46
    iget v5, p0, Lq81;->c:I

    .line 47
    .line 48
    if-ne v1, v5, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    if-eq v1, v5, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lq81;->a:[I

    .line 56
    .line 57
    aget v4, v2, v1

    .line 58
    .line 59
    add-int/2addr v1, v3

    .line 60
    iget v2, p0, Lq81;->d:I

    .line 61
    .line 62
    and-int/2addr v1, v2

    .line 63
    iput v1, p0, Lq81;->b:I

    .line 64
    .line 65
    :cond_3
    monitor-exit v0

    .line 66
    return v4

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1
.end method

.method public final u(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfqh;

    .line 4
    .line 5
    invoke-interface {v0}, Lfqh;->d()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Lw20;

    .line 11
    .line 12
    iget-object v1, p0, Lw20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lw20;->d()V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lw20;->k:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lw20;->l:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return v4

    .line 40
    :cond_1
    iget-object v0, p0, Lw20;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lq81;

    .line 43
    .line 44
    iget v5, v0, Lq81;->b:I

    .line 45
    .line 46
    iget v6, v0, Lq81;->c:I

    .line 47
    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return v4

    .line 55
    :cond_3
    if-eq v5, v6, :cond_7

    .line 56
    .line 57
    iget-object v2, v0, Lq81;->a:[I

    .line 58
    .line 59
    aget v2, v2, v5

    .line 60
    .line 61
    add-int/2addr v5, v3

    .line 62
    iget v3, v0, Lq81;->d:I

    .line 63
    .line 64
    and-int/2addr v5, v3

    .line 65
    iput v5, v0, Lq81;->b:I

    .line 66
    .line 67
    if-ltz v2, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lw20;->g:Landroid/media/MediaFormat;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lw20;->e:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 80
    .line 81
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 82
    .line 83
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 84
    .line 85
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 86
    .line 87
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 p0, 0x0

    .line 95
    throw p0

    .line 96
    :cond_5
    const/4 p1, -0x2

    .line 97
    if-ne v2, p1, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lw20;->f:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/media/MediaFormat;

    .line 106
    .line 107
    iput-object v0, p0, Lw20;->g:Landroid/media/MediaFormat;

    .line 108
    .line 109
    move v2, p1

    .line 110
    :cond_6
    :goto_1
    monitor-exit v1

    .line 111
    return v2

    .line 112
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw p0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    goto :goto_2
.end method

.method public final v(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lt20;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha6;

    .line 4
    .line 5
    invoke-interface {v0}, Lha6;->j()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Lw20;

    .line 11
    .line 12
    iget-object v1, p0, Lw20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lw20;->b()V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lw20;->k:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lw20;->l:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v3

    .line 35
    :goto_0
    const/4 v4, -0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return v4

    .line 40
    :cond_1
    iget-object v0, p0, Lw20;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lq81;

    .line 43
    .line 44
    iget v5, v0, Lq81;->b:I

    .line 45
    .line 46
    iget v6, v0, Lq81;->c:I

    .line 47
    .line 48
    if-ne v5, v6, :cond_2

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return v4

    .line 55
    :cond_3
    if-eq v5, v6, :cond_6

    .line 56
    .line 57
    iget-object v2, v0, Lq81;->a:[I

    .line 58
    .line 59
    aget v2, v2, v5

    .line 60
    .line 61
    add-int/2addr v5, v3

    .line 62
    iget v3, v0, Lq81;->d:I

    .line 63
    .line 64
    and-int/2addr v5, v3

    .line 65
    iput v5, v0, Lq81;->b:I

    .line 66
    .line 67
    if-ltz v2, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lw20;->g:Landroid/media/MediaFormat;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lw20;->e:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 81
    .line 82
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 83
    .line 84
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 85
    .line 86
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 87
    .line 88
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 89
    .line 90
    move-object v3, p1

    .line 91
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p1, -0x2

    .line 96
    if-ne v2, p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lw20;->f:Ljava/util/ArrayDeque;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/media/MediaFormat;

    .line 105
    .line 106
    iput-object p1, p0, Lw20;->g:Landroid/media/MediaFormat;

    .line 107
    .line 108
    :cond_5
    :goto_1
    monitor-exit v1

    .line 109
    return v2

    .line 110
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_2
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lrkg;)V
    .locals 2

    .line 1
    new-instance v0, Ltrg;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Lw20;

    .line 11
    .line 12
    iget-object p1, p0, Lw20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lw20;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltrg;->run()V

    .line 19
    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final y(Ls7b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt20;->E:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    iget-object v1, v0, Lw20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lw20;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt20;->F:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lha6;

    .line 14
    .line 15
    invoke-interface {p0}, Lha6;->j()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ls7b;->run()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->A:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
