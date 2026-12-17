.class public final Lep3;
.super Lap3;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lho3;

.field public final b:Ltn3;

.field public final c:Landroid/media/MediaMuxer;

.field public d:Z

.field public e:Z

.field public volatile f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Lyp6;

.field public final k:Lbm1;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/ArrayList;

.field public volatile n:J


# direct methods
.method public constructor <init>(Lho3;Ltn3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lep3;->a:Lho3;

    .line 8
    .line 9
    iput-object p2, p0, Lep3;->b:Ltn3;

    .line 10
    .line 11
    new-instance p2, Landroid/media/MediaMuxer;

    .line 12
    .line 13
    iget-object v0, p1, Lho3;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p2, v0, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lho3;->j:I

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p2, p0, Lep3;->c:Landroid/media/MediaMuxer;

    .line 27
    .line 28
    new-instance p1, Lyp6;

    .line 29
    .line 30
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lep3;->j:Lyp6;

    .line 34
    .line 35
    invoke-static {}, Lntg;->a()Lbm1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lep3;->k:Lbm1;

    .line 40
    .line 41
    new-instance p1, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lep3;->l:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lep3;->m:Ljava/util/ArrayList;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic h(Lep3;Landroid/media/MediaCodec;Lmb4;Lac4;Lfwa;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v4, Lrn2;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lrn2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lep3;->g(Landroid/media/MediaCodec;Lmb4;Lac4;Lac4;Lfwa;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lep3;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lep3;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-boolean v0, p0, Lep3;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lep3;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;

    .line 22
    .line 23
    const-string v1, "The muxer never started: a track was never added."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    iget-boolean v0, p0, Lep3;->f:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lep3;->c:Landroid/media/MediaMuxer;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lep3;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lep3;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {p0}, Lep3;->e()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lep3;->c:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const-string p2, "Unknown error"

    .line 21
    .line 22
    :cond_0
    invoke-direct {p1, p2, p0}, Lcom/tracket/processing/encoder/EncoderException$MuxerUnknown;-><init>(Ljava/lang/String;Ljava/lang/IllegalStateException;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lep3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lep3;->i:Z

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lep3;->c:Landroid/media/MediaMuxer;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method public final f(ILgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcp3;

    .line 7
    .line 8
    iget v1, v0, Lcp3;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcp3;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcp3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcp3;-><init>(Lep3;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcp3;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcp3;->F:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcp3;->A:I

    .line 38
    .line 39
    iget-object v0, v0, Lcp3;->B:Lyp6;

    .line 40
    .line 41
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lep3;->j:Lyp6;

    .line 55
    .line 56
    iput-object p2, v0, Lcp3;->B:Lyp6;

    .line 57
    .line 58
    iput p1, v0, Lcp3;->A:I

    .line 59
    .line 60
    iput v3, v0, Lcp3;->F:I

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p2

    .line 70
    :goto_1
    :try_start_0
    iget-boolean p2, p0, Lep3;->f:Z

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Lep3;->c:Landroid/media/MediaMuxer;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    :try_start_1
    const-string p0, "The muxer has already started."

    .line 86
    .line 87
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-interface {v0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final g(Landroid/media/MediaCodec;Lmb4;Lac4;Lac4;Lfwa;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ldp3;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v3, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ldp3;-><init>(Landroid/media/MediaCodec;Lep3;Lac4;Lmb4;Lac4;Lex1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p5}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method
