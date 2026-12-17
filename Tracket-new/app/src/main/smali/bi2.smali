.class public final Lbi2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmbc;


# instance fields
.field public final a:Lgac;

.field public final b:Lhac;

.field public final c:Lmac;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lxy3;

.field public f:Landroid/view/Surface;

.field public g:Ls64;

.field public h:J

.field public i:Llbc;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lv9c;


# direct methods
.method public constructor <init>(Lgac;Lhac;Lyxa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi2;->a:Lgac;

    .line 5
    .line 6
    iput-object p2, p0, Lbi2;->b:Lhac;

    .line 7
    .line 8
    iput-object p3, p1, Lgac;->k:Lyxa;

    .line 9
    .line 10
    new-instance p3, Lxy3;

    .line 11
    .line 12
    new-instance v0, Lt6;

    .line 13
    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lt6;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, v0}, Lxy3;-><init>(Lvy3;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lbi2;->e:Lxy3;

    .line 23
    .line 24
    new-instance v0, Lmac;

    .line 25
    .line 26
    new-instance v1, Lr6e;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lr6e;-><init>(Lbi2;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, p2, p3}, Lmac;-><init>(Lr6e;Lgac;Lhac;Lxy3;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbi2;->c:Lmac;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbi2;->d:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance p1, Lr64;

    .line 44
    .line 45
    invoke-direct {p1}, Lr64;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ls64;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Ls64;-><init>(Lr64;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lbi2;->g:Ls64;

    .line 54
    .line 55
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iput-wide p1, p0, Lbi2;->h:J

    .line 61
    .line 62
    sget-object p1, Llbc;->a:Lkbc;

    .line 63
    .line 64
    iput-object p1, p0, Lbi2;->i:Llbc;

    .line 65
    .line 66
    new-instance p1, Lh00;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-direct {p1, p2}, Lh00;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lbi2;->j:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance p1, Lzh2;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lbi2;->k:Lv9c;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi2;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbi2;->b:Lhac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhac;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lgac;->d:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lgac;->h:J

    .line 17
    .line 18
    iget-object p0, p0, Lgac;->b:Llac;

    .line 19
    .line 20
    iput-boolean v0, p0, Llac;->c:Z

    .line 21
    .line 22
    iget-object v0, p0, Llac;->q:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 23
    .line 24
    check-cast v0, Liac;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Liac;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Llac;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lbi2;->c:Lmac;

    .line 2
    .line 3
    iget-wide v0, p0, Lmac;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lmac;->b:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d(Lpa6;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi2;->i:Llbc;

    .line 2
    .line 3
    iput-object p2, p0, Lbi2;->j:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbi2;->b:Lhac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhac;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgac;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ls64;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lbhh;->p(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Ls64;->w:I

    .line 9
    .line 10
    iget v0, p1, Ls64;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Lbi2;->g:Ls64;

    .line 13
    .line 14
    iget v2, v1, Ls64;->w:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lbi2;->c:Lmac;

    .line 24
    .line 25
    if-ne p5, v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Ls64;->x:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v7, Lmac;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lufb;

    .line 34
    .line 35
    iget-wide v8, v7, Lmac;->a:J

    .line 36
    .line 37
    cmp-long v2, v8, v5

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-long/2addr v8, v3

    .line 45
    :goto_0
    new-instance v2, Lnbc;

    .line 46
    .line 47
    invoke-direct {v2, p5, v0}, Lnbc;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v8, v9, v2}, Lufb;->a(JLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget p5, p1, Ls64;->B:F

    .line 54
    .line 55
    iget-object v0, p0, Lbi2;->g:Ls64;

    .line 56
    .line 57
    iget v0, v0, Ls64;->B:F

    .line 58
    .line 59
    cmpl-float v0, p5, v0

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lbi2;->e:Lxy3;

    .line 64
    .line 65
    iput p5, v0, Lxy3;->d:F

    .line 66
    .line 67
    iget-object p5, v0, Lxy3;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p5, Lwy3;

    .line 70
    .line 71
    invoke-virtual {p5}, Lwy3;->c()V

    .line 72
    .line 73
    .line 74
    iget-object p5, v0, Lxy3;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p5, Lwy3;

    .line 77
    .line 78
    invoke-virtual {p5}, Lwy3;->c()V

    .line 79
    .line 80
    .line 81
    const/4 p5, 0x0

    .line 82
    iput-boolean p5, v0, Lxy3;->a:Z

    .line 83
    .line 84
    iput-wide v5, v0, Lxy3;->b:J

    .line 85
    .line 86
    iput p5, v0, Lxy3;->c:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lxy3;->c()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-object p1, p0, Lbi2;->g:Ls64;

    .line 92
    .line 93
    iget-wide v0, p0, Lbi2;->h:J

    .line 94
    .line 95
    cmp-long p1, p2, v0

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p1, v7, Lmac;->j:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ln16;

    .line 102
    .line 103
    iget p1, p1, Ln16;->c:I

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-object p1, v7, Lmac;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lgac;

    .line 110
    .line 111
    invoke-virtual {p1, p4}, Lgac;->e(I)V

    .line 112
    .line 113
    .line 114
    iput-wide p2, v7, Lmac;->d:J

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p1, v7, Lmac;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lufb;

    .line 120
    .line 121
    iget-wide p4, v7, Lmac;->a:J

    .line 122
    .line 123
    cmp-long v0, p4, v5

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    add-long/2addr p4, v3

    .line 131
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, p4, p5, v0}, Lufb;->a(JLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iput-wide p2, p0, Lbi2;->h:J

    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public final g(J)V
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

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbi2;->c:Lmac;

    .line 2
    .line 3
    iget-wide v0, p0, Lmac;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lmac;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, Lmac;->b:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Lmac;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 2
    .line 3
    iget-object p0, p0, Lgac;->b:Llac;

    .line 4
    .line 5
    iget v0, p0, Llac;->h:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Llac;->h:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Llac;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final isInitialized()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgac;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbi2;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lgac;->f(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(JLqa6;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbi2;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lbi2;->c:Lmac;

    .line 7
    .line 8
    iget-object v0, p3, Lmac;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln16;

    .line 11
    .line 12
    iget v1, v0, Ln16;->c:I

    .line 13
    .line 14
    iget-object v2, v0, Ln16;->d:[J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    new-array v5, v1, [J

    .line 26
    .line 27
    array-length v6, v2

    .line 28
    iget v7, v0, Ln16;->a:I

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ln16;->d:[J

    .line 35
    .line 36
    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput v3, v0, Ln16;->a:I

    .line 40
    .line 41
    iget v2, v0, Ln16;->c:I

    .line 42
    .line 43
    add-int/lit8 v3, v2, -0x1

    .line 44
    .line 45
    iput v3, v0, Ln16;->b:I

    .line 46
    .line 47
    iput-object v5, v0, Ln16;->d:[J

    .line 48
    .line 49
    sub-int/2addr v1, v4

    .line 50
    iput v1, v0, Ln16;->e:I

    .line 51
    .line 52
    move v1, v2

    .line 53
    move-object v2, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lar8;->q()V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_1
    :goto_0
    iget v3, v0, Ln16;->b:I

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    iget v5, v0, Ln16;->e:I

    .line 63
    .line 64
    and-int/2addr v3, v5

    .line 65
    iput v3, v0, Ln16;->b:I

    .line 66
    .line 67
    aput-wide p1, v2, v3

    .line 68
    .line 69
    add-int/2addr v1, v4

    .line 70
    iput v1, v0, Ln16;->c:I

    .line 71
    .line 72
    iput-wide p1, p3, Lmac;->a:J

    .line 73
    .line 74
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    iput-wide p1, p3, Lmac;->c:J

    .line 80
    .line 81
    iget-object p1, p0, Lbi2;->j:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    new-instance p2, Le0;

    .line 84
    .line 85
    const/16 p3, 0x11

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return v4
.end method

.method public final m(Ls64;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Z)V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lbi2;->a:Lgac;

    .line 11
    .line 12
    iget-object v4, p1, Lgac;->b:Llac;

    .line 13
    .line 14
    invoke-virtual {v4}, Llac;->b()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lgac;->f:J

    .line 18
    .line 19
    iget v4, p1, Lgac;->e:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Lgac;->e:I

    .line 26
    .line 27
    iput-wide v0, p1, Lgac;->h:J

    .line 28
    .line 29
    iput-boolean v3, p1, Lgac;->m:Z

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lbi2;->b:Lhac;

    .line 32
    .line 33
    invoke-virtual {p1}, Lhac;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbi2;->c:Lmac;

    .line 37
    .line 38
    iget-object v4, p1, Lmac;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lufb;

    .line 41
    .line 42
    iget-object v5, p1, Lmac;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ln16;

    .line 45
    .line 46
    iput v3, v5, Ln16;->a:I

    .line 47
    .line 48
    const/4 v6, -0x1

    .line 49
    iput v6, v5, Ln16;->b:I

    .line 50
    .line 51
    iput v3, v5, Ln16;->c:I

    .line 52
    .line 53
    iput-wide v0, p1, Lmac;->a:J

    .line 54
    .line 55
    iput-wide v0, p1, Lmac;->b:J

    .line 56
    .line 57
    iput-wide v0, p1, Lmac;->c:J

    .line 58
    .line 59
    iget-object v0, p1, Lmac;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lufb;

    .line 62
    .line 63
    invoke-virtual {v0}, Lufb;->h()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lufb;->h()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_1

    .line 74
    .line 75
    move v1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v3

    .line 78
    :goto_0
    invoke-static {v1}, Lbhh;->g(Z)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0}, Lufb;->h()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-le v1, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lufb;->e()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Lufb;->e()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v0, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p1, Lmac;->d:J

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v4}, Lufb;->h()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v4}, Lufb;->h()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-lez p1, :cond_4

    .line 117
    .line 118
    move v3, v2

    .line 119
    :cond_4
    invoke-static {v3}, Lbhh;->g(Z)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v4}, Lufb;->h()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-le p1, v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v4}, Lufb;->e()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v4}, Lufb;->e()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p1, Lnbc;

    .line 140
    .line 141
    const-wide/16 v0, 0x0

    .line 142
    .line 143
    invoke-virtual {v4, v0, v1, p1}, Lufb;->a(JLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p0, p0, Lbi2;->d:Ljava/util/ArrayDeque;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final o(Ljava/util/List;)V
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

.method public final p(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lbi2;->c:Lmac;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lmac;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 9
    .line 10
    iget-object p0, p0, Lbi2;->g:Ls64;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Ls64;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgac;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgac;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lv9c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi2;->k:Lv9c;

    .line 2
    .line 3
    return-void
.end method

.method public final t()V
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

.method public final u(Landroid/view/Surface;Li1a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi2;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lgac;->f(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbi2;->a:Lgac;

    .line 2
    .line 3
    iget v0, p0, Lgac;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lgac;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method
