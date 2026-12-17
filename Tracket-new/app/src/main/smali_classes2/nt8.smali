.class public final Lnt8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final u:Lxh6;


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:Ltac;

.field public final e:Z

.field public final f:Z

.field public final g:Lvk3;

.field public h:Lqc4;

.field public i:Lqt9;

.field public j:Lxf3;

.field public final k:[F

.field public final l:[F

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:[F

.field public o:I

.field public p:Landroid/graphics/SurfaceTexture;

.field public q:Landroid/view/Surface;

.field public r:J

.field public s:Z

.field public final t:Loeb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxh6;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxh6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnt8;->u:Lxh6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IILtac;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt8;->a:Landroid/view/Surface;

    .line 5
    .line 6
    iput p2, p0, Lnt8;->b:I

    .line 7
    .line 8
    iput p3, p0, Lnt8;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lnt8;->d:Ltac;

    .line 11
    .line 12
    iput-boolean p5, p0, Lnt8;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lnt8;->f:Z

    .line 15
    .line 16
    new-instance p1, Lmi;

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-direct {p1, p2}, Lmi;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lvk3;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lnt8;->g:Lvk3;

    .line 35
    .line 36
    invoke-static {}, Lii4;->b()[F

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lnt8;->k:[F

    .line 41
    .line 42
    invoke-static {}, Lii4;->a()[F

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lnt8;->l:[F

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lnt8;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-static {}, Lii4;->a()[F

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lnt8;->n:[F

    .line 61
    .line 62
    new-instance p1, Loeb;

    .line 63
    .line 64
    invoke-direct {p1}, Loeb;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lnt8;->t:Loeb;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lnt8;Landroid/media/Image;JLov8;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v3, p0, Lnt8;->e:Z

    .line 2
    .line 3
    iget-object v7, p0, Lnt8;->g:Lvk3;

    .line 4
    .line 5
    new-instance v0, Ls60;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v1, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v0 .. v6}, Ls60;-><init>(Landroid/media/Image;Lnt8;ZJLex1;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v7, v0, p4}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static e(Lnt8;Ljava/util/ArrayList;Ljava/lang/String;)Lj84;
    .locals 7

    .line 1
    iget-object v0, p0, Lnt8;->j:Lxf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lnt8;->b:I

    .line 6
    .line 7
    iget v3, p0, Lnt8;->c:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x30

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    move-object v1, p2

    .line 14
    invoke-static/range {v0 .. v6}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "fboPool"

    .line 23
    .line 24
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public static final f(Lnt8;Ljava/util/ArrayList;Lit8;)I
    .locals 8

    .line 1
    iget-object v0, p2, Lit8;->b:Lj84;

    .line 2
    .line 3
    iget-boolean p2, p2, Lit8;->c:Z

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, Lj84;->l:[I

    .line 9
    .line 10
    aget p0, p0, v5

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p0, Lnt8;->j:Lxf3;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lnt8;->b:I

    .line 19
    .line 20
    iget v4, p0, Lnt8;->c:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x30

    .line 24
    .line 25
    const-string v2, "time-sdr-layer"

    .line 26
    .line 27
    invoke-static/range {v1 .. v7}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnt8;->i:Lqt9;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lea2;->n(Lj84;Lj84;Lqt9;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lj84;->l:[I

    .line 42
    .line 43
    aget p0, p0, v5

    .line 44
    .line 45
    return p0

    .line 46
    :cond_1
    const-string p0, "shaderPool"

    .line 47
    .line 48
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :cond_2
    const-string p0, "fboPool"

    .line 53
    .line 54
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p2
.end method


# virtual methods
.method public final b(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnt8;->h:Lqc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "glSurface"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    mul-long/2addr p1, v3

    .line 11
    invoke-virtual {v0, p1, p2}, Lqc4;->i(J)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnt8;->h:Lqc4;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lqc4;->j()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ls38;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static {v2}, Lge5;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lmt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmt8;

    .line 7
    .line 8
    iget v1, v0, Lmt8;->D:I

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
    iput v1, v0, Lmt8;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmt8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmt8;-><init>(Lnt8;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmt8;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmt8;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lnt8;->g:Lvk3;

    .line 31
    .line 32
    sget-object v4, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lnt8;->s:Z

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_3
    iput-boolean v5, p0, Lnt8;->s:Z

    .line 58
    .line 59
    :try_start_1
    sget-object p1, Llu6;->B:Llu6;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lp27;

    .line 69
    .line 70
    const/16 v6, 0x9

    .line 71
    .line 72
    invoke-direct {v1, p0, v2, v6}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 73
    .line 74
    .line 75
    iput v5, v0, Lmt8;->D:I

    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    return-object p1

    .line 86
    :catchall_0
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lvk3;->close()V

    .line 87
    .line 88
    .line 89
    return-object v4
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget v0, p0, Lnt8;->b:I

    .line 2
    .line 3
    iget v1, p0, Lnt8;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnt8;->i:Lqt9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lrt9;->a:Lgi4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgi4;->i()V

    .line 22
    .line 23
    .line 24
    const-string v1, "uTexture"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1, v2}, Lgi4;->f(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    const-string p1, "uTexMatrix"

    .line 30
    .line 31
    iget-object p0, p0, Lnt8;->l:[F

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    const-string p0, "uOpacity"

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lgi4;->c(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lgi4;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x4000

    .line 51
    .line 52
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lfn8;->e()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string p0, "shaderPool"

    .line 67
    .line 68
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method
