.class public final Ltoh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lit2;
.implements Lara;
.implements Lf91;
.implements Lcsa;
.implements Lvs3;
.implements Lvb1;
.implements Lbs7;
.implements Lpz1;


# static fields
.field public static A:Ltoh;

.field public static final B:Ltw2;

.field public static final D:Ltoh;

.field public static final E:Ltoh;

.field public static final F:Ltoh;

.field public static final G:Ltoh;

.field public static final H:Ltoh;

.field public static final I:Ltoh;

.field public static final J:Lnpc;

.field public static final K:Ltoh;

.field public static final L:Ltoh;

.field public static final M:Ltoh;

.field public static final N:Ltoh;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw2;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltw2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltoh;->B:Ltw2;

    .line 9
    .line 10
    new-instance v0, Ltoh;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltoh;->D:Ltoh;

    .line 16
    .line 17
    new-instance v0, Ltoh;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ltoh;->E:Ltoh;

    .line 23
    .line 24
    new-instance v0, Ltoh;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ltoh;->F:Ltoh;

    .line 30
    .line 31
    new-instance v0, Ltoh;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ltoh;->G:Ltoh;

    .line 37
    .line 38
    new-instance v0, Ltoh;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ltoh;->H:Ltoh;

    .line 44
    .line 45
    new-instance v0, Ltoh;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ltoh;->I:Ltoh;

    .line 51
    .line 52
    new-instance v0, Lnpc;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ltoh;->J:Lnpc;

    .line 58
    .line 59
    new-instance v0, Ltoh;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ltoh;->K:Ltoh;

    .line 65
    .line 66
    new-instance v0, Ltoh;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ltoh;->L:Ltoh;

    .line 72
    .line 73
    new-instance v0, Ltoh;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Ltoh;->M:Ltoh;

    .line 79
    .line 80
    new-instance v0, Ltoh;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Ltoh;->N:Ltoh;

    .line 86
    .line 87
    return-void
.end method

.method public static c(JJ)Lhd0;
    .locals 9

    .line 1
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 2
    .line 3
    invoke-static {v0, v1}, Ln2h;->c(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    new-instance v2, Lhd0;

    .line 8
    .line 9
    move-wide v3, p0

    .line 10
    move-wide v5, p2

    .line 11
    invoke-direct/range {v2 .. v8}, Lhd0;-><init>(JJJ)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public static e(Lnqh;Lfm8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp31;

    .line 2
    .line 3
    invoke-static {p1}, Lboe;->e(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lp31;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp31;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lz48;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lz48;-><init>(Lp31;B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ld1e;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ld1e;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lrza;->a:Lnp4;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lem8;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lem8;-><init>(Lp31;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lnqh;->k(Lky6;)Lnqh;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lp31;->r()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static f(J)[B
    .locals 8

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    new-array v2, v0, [B

    .line 4
    .line 5
    const-string v0, "RIFF"

    .line 6
    .line 7
    invoke-static {v0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lc10;->z([B[BIIII)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x24

    .line 20
    .line 21
    add-long/2addr v0, p0

    .line 22
    long-to-int v0, v0

    .line 23
    const/4 v7, 0x4

    .line 24
    invoke-static {v2, v7, v0}, Lwua;->h([BII)V

    .line 25
    .line 26
    .line 27
    const-string v0, "WAVE"

    .line 28
    .line 29
    invoke-static {v0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lc10;->z([B[BIIII)V

    .line 36
    .line 37
    .line 38
    const-string v0, "fmt "

    .line 39
    .line 40
    invoke-static {v0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lc10;->z([B[BIIII)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    invoke-static {v2, v0, v0}, Lwua;->h([BII)V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v1, v3}, Lwua;->i([BII)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x16

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v2, v1, v3}, Lwua;->i([BII)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x18

    .line 67
    .line 68
    const v3, 0xbb80

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v3}, Lwua;->h([BII)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x1c

    .line 75
    .line 76
    const v3, 0x2ee00

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v3}, Lwua;->h([BII)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x20

    .line 83
    .line 84
    invoke-static {v2, v1, v7}, Lwua;->i([BII)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x22

    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Lwua;->i([BII)V

    .line 90
    .line 91
    .line 92
    const-string v0, "data"

    .line 93
    .line 94
    invoke-static {v0}, Lrpa;->p(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/16 v3, 0x24

    .line 99
    .line 100
    invoke-static/range {v1 .. v6}, Lc10;->z([B[BIIII)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x28

    .line 104
    .line 105
    long-to-int p0, p0

    .line 106
    invoke-static {v2, v0, p0}, Lwua;->h([BII)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method public static h(Ljava/lang/String;)Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;
    .locals 4

    .line 1
    sget-object v0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->G:Lij3;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lok2;->d(Lij3;Lij3;)Lt1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->B:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object p0, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->E:Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method

.method public static j()Lby3;
    .locals 2

    .line 1
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lml8;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lml8;

    .line 12
    .line 13
    const-string v1, "firebase"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static declared-synchronized k()V
    .locals 2

    .line 1
    const-class v0, Ltoh;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ltoh;->A:Ltoh;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ltoh;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltoh;->A:Ltoh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0
.end method

.method public static final l()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static final o(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "javascript: "

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, 0xc

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :catch_1
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final D(II)Lplb;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final G(Lxb9;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final a()Lw95;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lw95;->D:Lw95;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, v0, v1}, Lhie;->b(IJ)Lw95;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Lzqa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzqa;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lfm8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfm8;

    .line 7
    .line 8
    iget v1, v0, Lfm8;->D:I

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
    iput v1, v0, Lfm8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfm8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfm8;-><init>(Ltoh;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfm8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lfm8;->D:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    if-eq p1, v2, :cond_2

    .line 36
    .line 37
    if-ne p1, v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :try_start_1
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p0}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-static {}, Ltoh;->j()Lby3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lby3;->f:Lgr1;

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    invoke-virtual {p0, v4, v5}, Lgr1;->g(J)Lnqh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lcom/google/firebase/concurrent/a;->a()Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v4, Lwx3;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v4, v5}, Lwx3;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v4}, Lnqh;->n(Ljava/util/concurrent/Executor;Lcsa;)Lnqh;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput v2, v0, Lfm8;->D:I

    .line 84
    .line 85
    invoke-static {p0, v0}, Ltoh;->e(Lnqh;Lfm8;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eq p0, v3, :cond_4

    .line 90
    .line 91
    :goto_1
    check-cast p0, Ljava/lang/Void;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 92
    .line 93
    :try_start_3
    invoke-static {}, Ltoh;->j()Lby3;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lby3;->a()Lnqh;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput v1, v0, Lfm8;->D:I

    .line 102
    .line 103
    invoke-static {p0, v0}, Ltoh;->e(Lnqh;Lfm8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v3, :cond_5

    .line 108
    .line 109
    :cond_4
    return-object v3

    .line 110
    :cond_5
    :goto_2
    sget-object p0, Lsl8;->a:Lsl8;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 111
    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    sget-object p1, Lcom/tracket/base/RemoteConfigFailureStage;->B:Lcom/tracket/base/RemoteConfigFailureStage;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lus1;->f(Ljava/lang/Throwable;Lcom/tracket/base/RemoteConfigFailureStage;)Lrl8;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_1
    move-exception p0

    .line 122
    throw p0

    .line 123
    :catch_2
    move-exception p0

    .line 124
    sget-object p1, Lcom/tracket/base/RemoteConfigFailureStage;->A:Lcom/tracket/base/RemoteConfigFailureStage;

    .line 125
    .line 126
    invoke-static {p0, p1}, Lus1;->f(Ljava/lang/Throwable;Lcom/tracket/base/RemoteConfigFailureStage;)Lrl8;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :catch_3
    move-exception p0

    .line 132
    throw p0
.end method

.method public final i(Lkx7;Lmu2;Lnu2;Lnu2;Lac4;Lou2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lvah;->g(Lkx7;Lmb4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lac4;Lex1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final varargs m(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "if(window.omidBridge!==undefined){omidBridge."

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, "("

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    array-length p2, p3

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p2, :cond_3

    .line 26
    .line 27
    aget-object v2, p3, v1

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string v2, "null"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "{"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v3, 0x22

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    const-string v2, ","

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    add-int/lit8 p2, p2, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 87
    .line 88
    .line 89
    const-string p2, ")}"

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-nez p3, :cond_4

    .line 103
    .line 104
    new-instance p3, Landroid/os/Handler;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v0, v1, :cond_5

    .line 122
    .line 123
    invoke-static {p1, p2}, Ltoh;->o(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    new-instance v0, Ltie;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, p2}, Ltie;-><init>(Ltoh;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public final n(Ljava/lang/Object;)Lnqh;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p0}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p(Lvy4;Lfwa;)V
    .locals 3

    .line 1
    check-cast p2, Lbc4;

    .line 2
    .line 3
    sget-object p0, Le15;->b:Ly98;

    .line 4
    .line 5
    sget-object v0, Liz4;->a:Ld30;

    .line 6
    .line 7
    iget-object v0, p1, Lvy4;->I:Lvq1;

    .line 8
    .line 9
    sget-object v1, Liz4;->a:Ld30;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvq1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v2, Le15;->c:Ld30;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lvq1;->e(Ld30;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v0, Le15;

    .line 31
    .line 32
    new-instance p0, Ll05;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {p0, p2, p1, v1, v2}, Ll05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Le15;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "Plugin "

    .line 49
    .line 50
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object p0, Le15;->c:Ld30;

    .line 57
    .line 58
    const-string v0, " is not installed. Consider using `install("

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")` in client config first."

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final r()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
