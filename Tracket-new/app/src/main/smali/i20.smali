.class public final Li20;
.super Ly47;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbl8;


# static fields
.field public static final W:Lro;


# instance fields
.field public final G:Ltj7;

.field public H:F

.field public I:Lwg1;

.field public J:Z

.field public K:Lpfa;

.field public L:J

.field public M:Lyz1;

.field public N:Lmb4;

.field public O:Lgj7;

.field public P:Lgw1;

.field public Q:I

.field public R:Lk20;

.field public S:Lc20;

.field public final T:Lgga;

.field public final U:Lgga;

.field public final V:Luh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lro;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Li20;->W:Lro;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lc20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly47;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Li20;->G:Ltj7;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Li20;->H:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Li20;->L:J

    .line 21
    .line 22
    sget-object v0, Li20;->W:Lro;

    .line 23
    .line 24
    iput-object v0, p0, Li20;->N:Lmb4;

    .line 25
    .line 26
    sget-object v0, Lfw1;->b:Lu4g;

    .line 27
    .line 28
    iput-object v0, p0, Li20;->P:Lgw1;

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Li20;->Q:I

    .line 37
    .line 38
    iput-object p1, p0, Li20;->S:Lc20;

    .line 39
    .line 40
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Li20;->T:Lgga;

    .line 45
    .line 46
    sget-object p1, Ld20;->a:Ld20;

    .line 47
    .line 48
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Li20;->U:Lgga;

    .line 53
    .line 54
    invoke-static {p1}, Ldnh;->b(Lgga;)Luh8;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Li20;->V:Luh8;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Li20;->K:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Li20;->K:Lpfa;

    .line 10
    .line 11
    invoke-virtual {p0}, Li20;->k()Ly47;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lbl8;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lbl8;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lbl8;->a()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Li20;->J:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Li20;->H:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c(Lwg1;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Li20;->I:Lwg1;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Li20;->K:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Li20;->K:Lpfa;

    .line 10
    .line 11
    invoke-virtual {p0}, Li20;->k()Ly47;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lbl8;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lbl8;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lbl8;->e()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Li20;->J:Z

    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Li20;->k()Ly47;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lbl8;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lbl8;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lbl8;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Li20;->l()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Li20;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Li20;->k()Ly47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ly47;->i()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Li20;->L:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lm1a;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Li20;->L:J

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Li20;->k()Ly47;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget v7, p0, Li20;->H:F

    .line 26
    .line 27
    iget-object v8, p0, Li20;->I:Lwg1;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Ly47;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLwg1;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final k()Ly47;
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->G:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly47;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Li20;->S:Lc20;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Li20;->M:Lyz1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, Lld;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lyz1;->c()Lqz1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v4, Lg4c;->b:I

    .line 22
    .line 23
    sget-object v4, Lb16;->S:Lb16;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lqz1;->get(Lpz1;)Loz1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v4, v0, Lsz1;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v0, Lsz1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->E:Lkotlinx/coroutines/CoroutineStart;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v5, Ler2;->b:Lq2c;

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    new-instance v5, Lfi2;

    .line 50
    .line 51
    invoke-interface {v1}, Lyz1;->c()Lqz1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v5, v1}, Lfi2;-><init>(Lqz1;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lvzg;->a(Lqz1;)Lcy0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v5, Lgi2;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Lgi2;-><init>(Lsz1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v4, v3}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v0, Ler2;->b:Lq2c;

    .line 73
    .line 74
    invoke-static {v1, v0, v4, v3}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    iget-object v1, p0, Li20;->K:Lpfa;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v0, p0, Li20;->K:Lpfa;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string p0, "scope"

    .line 89
    .line 90
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
.end method

.method public final m(Lc20;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li20;->S:Lc20;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Li20;->S:Lc20;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Li20;->K:Lpfa;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Li20;->K:Lpfa;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Li20;->J:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Li20;->l()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Li20;->T:Lgga;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final n(Lc55;Z)Lc55;
    .locals 3

    .line 1
    invoke-static {p1}, Lc55;->a(Lc55;)Lz45;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfse;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lz45;->d:Lfse;

    .line 12
    .line 13
    iget-object p1, p1, Lc55;->r:Lb55;

    .line 14
    .line 15
    iget-object v1, p1, Lb55;->f:Lv1a;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lv1a;->a:Lpi8;

    .line 20
    .line 21
    iput-object v1, v0, Lz45;->m:Lv1a;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p1, Lb55;->g:Lcoil3/size/Scale;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Li20;->P:Lgw1;

    .line 28
    .line 29
    sget v1, Lg4c;->b:I

    .line 30
    .line 31
    sget-object v1, Lfw1;->b:Lu4g;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lfw1;->c:Lg8h;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcoil3/size/Scale;->A:Lcoil3/size/Scale;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Lcoil3/size/Scale;->B:Lcoil3/size/Scale;

    .line 51
    .line 52
    :goto_0
    iput-object p0, v0, Lz45;->n:Lcoil3/size/Scale;

    .line 53
    .line 54
    :cond_2
    iget-object p0, p1, Lb55;->h:Lcoil3/size/Precision;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget-object p0, Lcoil3/size/Precision;->B:Lcoil3/size/Precision;

    .line 59
    .line 60
    iput-object p0, v0, Lz45;->o:Lcoil3/size/Precision;

    .line 61
    .line 62
    :cond_3
    if-eqz p2, :cond_4

    .line 63
    .line 64
    sget-object p0, Lfh3;->A:Lfh3;

    .line 65
    .line 66
    iput-object p0, v0, Lz45;->h:Lqz1;

    .line 67
    .line 68
    iput-object p0, v0, Lz45;->i:Lqz1;

    .line 69
    .line 70
    iput-object p0, v0, Lz45;->j:Lqz1;

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0}, Lz45;->a()Lc55;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final o(Lh20;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li20;->U:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lh20;

    .line 8
    .line 9
    iget-object v2, p0, Li20;->N:Lmb4;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lh20;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lgga;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lg20;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lg20;

    .line 26
    .line 27
    iget-object v0, v0, Lg20;->b:Ldsa;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Le20;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Le20;

    .line 36
    .line 37
    iget-object v0, v0, Le20;->b:Lnj3;

    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Ll55;->a()Lc55;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Lf55;->a:Lhe2;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lgkh;->b(Lc55;Lhe2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lru6;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p1}, Lh20;->a()Ly47;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Li20;->G:Ltj7;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lh20;->a()Ly47;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1}, Lh20;->a()Ly47;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eq v0, v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Lh20;->a()Ly47;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Lbl8;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast v0, Lbl8;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v2

    .line 86
    :goto_1
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Lbl8;->e()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p1}, Lh20;->a()Ly47;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v1, v0, Lbl8;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lbl8;

    .line 101
    .line 102
    :cond_4
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Lbl8;->f()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p0, p0, Li20;->O:Lgj7;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lgj7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method
