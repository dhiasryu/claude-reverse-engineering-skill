.class public final Ld72;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final j:Lo33;

.field public final k:Lodc;

.field public l:Lt52;


# direct methods
.method public constructor <init>(Lo33;Lodc;)V
    .locals 7

    .line 1
    new-instance v0, Lc72;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lu52;

    .line 5
    .line 6
    invoke-interface {v1}, Lu52;->y()Lt52;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v0 .. v6}, Lc72;-><init>(ZLjava/lang/Long;FFZLt52;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ld72;->j:Lo33;

    .line 22
    .line 23
    iput-object p2, p0, Ld72;->k:Lodc;

    .line 24
    .line 25
    iget-object v0, p0, Lfha;->g:Laha;

    .line 26
    .line 27
    iget-object v0, v0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lc72;

    .line 34
    .line 35
    iget-object v0, v0, Lc72;->f:Lt52;

    .line 36
    .line 37
    iput-object v0, p0, Ld72;->l:Lt52;

    .line 38
    .line 39
    invoke-virtual {p1}, Lo33;->O0()Lav7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lav7;->i:Laha;

    .line 44
    .line 45
    iget-object p1, p1, Laha;->a:Lgga;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lut7;

    .line 52
    .line 53
    iget-wide v0, p1, Lut7;->a:J

    .line 54
    .line 55
    invoke-interface {p2, v0, v1}, Lsfb;->e(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ld72;->w0(Ljava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 67
    .line 68
    sget-object p2, Ler2;->a:Lng2;

    .line 69
    .line 70
    sget-object p2, Lff2;->D:Lff2;

    .line 71
    .line 72
    new-instance v0, Lx62;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, p0, v2, v1}, Lx62;-><init>(Ld72;Lex1;B)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-static {p1, p2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 83
    .line 84
    new-instance v0, Lx62;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-direct {v0, p0, v2, v3}, Lx62;-><init>(Ld72;Lex1;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 94
    .line 95
    new-instance v0, Lx62;

    .line 96
    .line 97
    invoke-direct {v0, p0, v2, v1}, Lx62;-><init>(Ld72;Lex1;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2, v2, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static v0(Ld72;ZFFZI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object p2, p2, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lc72;

    .line 14
    .line 15
    iget p2, p2, Lc72;->c:F

    .line 16
    .line 17
    :cond_0
    move v1, p2

    .line 18
    and-int/lit8 p2, p5, 0x4

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lfha;->g:Laha;

    .line 23
    .line 24
    iget-object p2, p2, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lc72;

    .line 31
    .line 32
    iget p3, p2, Lc72;->d:F

    .line 33
    .line 34
    :cond_1
    move v2, p3

    .line 35
    and-int/lit8 p5, p5, 0x8

    .line 36
    .line 37
    if-eqz p5, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object p2, p2, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lc72;

    .line 48
    .line 49
    iget-boolean p4, p2, Lc72;->e:Z

    .line 50
    .line 51
    :cond_2
    move v3, p4

    .line 52
    iget-object p2, p0, Lfha;->g:Laha;

    .line 53
    .line 54
    iget-object p2, p2, Laha;->a:Lgga;

    .line 55
    .line 56
    invoke-virtual {p2}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lc72;

    .line 61
    .line 62
    iget-object p2, p2, Lc72;->b:Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    new-instance v0, Lr62;

    .line 71
    .line 72
    move v4, p1

    .line 73
    invoke-direct/range {v0 .. v6}, Lr62;-><init>(FFZZJ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method


# virtual methods
.method public final p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld72;->j:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lw11;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, v1, p0}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc72;

    .line 10
    .line 11
    iget-object v0, v0, Lc72;->f:Lt52;

    .line 12
    .line 13
    iget-object v1, p0, Ld72;->l:Lt52;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, p0, Ld72;->j:Lo33;

    .line 23
    .line 24
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lpu4;

    .line 29
    .line 30
    sget-object v3, Lila;->W:Lmxa;

    .line 31
    .line 32
    invoke-virtual {v3}, Lmxa;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lzoa;

    .line 37
    .line 38
    iget-object v4, p0, Ld72;->k:Lodc;

    .line 39
    .line 40
    invoke-virtual {v4}, Lodc;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lv52;

    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    invoke-direct {v5, v0, v6}, Lv52;-><init>(Lt52;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    const/16 v14, 0x3fc

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-direct/range {v2 .. v14}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lqv4;->u0(Lmv4;)Z

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ld72;->l:Lt52;

    .line 75
    .line 76
    return-void
.end method

.method public final w0(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc72;

    .line 10
    .line 11
    iget-object v0, v0, Lc72;->f:Lt52;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lt52;->b(J)Lf82;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lw11;

    .line 22
    .line 23
    const/16 v1, 0x16

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lw11;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
