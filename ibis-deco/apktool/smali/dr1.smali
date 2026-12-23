.class public final Ldr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbr1;

.field public final b:Ljava/lang/Object;

.field public final c:[Lrg2;

.field public d:Z

.field public e:Z

.field public f:Lgr1;

.field public g:Z

.field public final h:[Z

.field public final i:[Lgm;

.field public final j:Lee0;

.field public final k:Les1;

.field public l:Ldr1;

.field public m:Lf13;

.field public n:Lw13;

.field public o:J


# direct methods
.method public constructor <init>([Lgm;JLee0;Lf90;Les1;Lgr1;Lw13;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr1;->i:[Lgm;

    .line 5
    .line 6
    iput-wide p2, p0, Ldr1;->o:J

    .line 7
    .line 8
    iput-object p4, p0, Ldr1;->j:Lee0;

    .line 9
    .line 10
    iput-object p6, p0, Ldr1;->k:Les1;

    .line 11
    .line 12
    iget-object p2, p7, Lgr1;->a:Lmr1;

    .line 13
    .line 14
    iget-object p3, p2, Lmr1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Ldr1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Ldr1;->f:Lgr1;

    .line 19
    .line 20
    sget-object p3, Lf13;->d:Lf13;

    .line 21
    .line 22
    iput-object p3, p0, Ldr1;->m:Lf13;

    .line 23
    .line 24
    iput-object p8, p0, Ldr1;->n:Lw13;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lrg2;

    .line 28
    .line 29
    iput-object p3, p0, Ldr1;->c:[Lrg2;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, Ldr1;->h:[Z

    .line 35
    .line 36
    iget-wide p3, p7, Lgr1;->b:J

    .line 37
    .line 38
    iget-wide v5, p7, Lgr1;->d:J

    .line 39
    .line 40
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lmr1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    sget p7, Lv32;->k:I

    .line 46
    .line 47
    check-cast p1, Landroid/util/Pair;

    .line 48
    .line 49
    iget-object p7, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lmr1;->a(Ljava/lang/Object;)Lmr1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p6, Les1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lds1;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p7, p6, Les1;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p7, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p7, p6, Les1;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p7, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p7

    .line 85
    check-cast p7, Lbs1;

    .line 86
    .line 87
    if-eqz p7, :cond_0

    .line 88
    .line 89
    iget-object p8, p7, Lbs1;->a:Lor1;

    .line 90
    .line 91
    iget-object p7, p7, Lbs1;->b:Lyr1;

    .line 92
    .line 93
    check-cast p8, Ldm;

    .line 94
    .line 95
    invoke-virtual {p8, p7}, Ldm;->j(Lnr1;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p7, p2, Lds1;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p7, p2, Lds1;->a:Ldn1;

    .line 104
    .line 105
    invoke-virtual {p7, p1, p5, p3, p4}, Ldn1;->B(Lmr1;Lf90;J)Lxm1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object p1, p6, Les1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/IdentityHashMap;

    .line 112
    .line 113
    invoke-virtual {p1, v1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6}, Les1;->g()V

    .line 117
    .line 118
    .line 119
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmp-long p1, v5, p1

    .line 125
    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    new-instance v0, Luw;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Luw;-><init>(Lbr1;ZJJ)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    :cond_1
    iput-object v1, p0, Ldr1;->a:Lbr1;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(Lw13;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Lw13;->b:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Ldr1;->n:Lw13;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lw13;->w(Lw13;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Ldr1;->h:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Ldr1;->i:[Lgm;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Ldr1;->c:[Lrg2;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Lgm;->b:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Ldr1;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Ldr1;->n:Lw13;

    .line 56
    .line 57
    invoke-virtual {v0}, Ldr1;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lw13;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v10, v3

    .line 63
    check-cast v10, [Lto0;

    .line 64
    .line 65
    iget-object v11, v0, Ldr1;->h:[Z

    .line 66
    .line 67
    iget-object v12, v0, Ldr1;->c:[Lrg2;

    .line 68
    .line 69
    iget-object v9, v0, Ldr1;->a:Lbr1;

    .line 70
    .line 71
    move-wide/from16 v14, p2

    .line 72
    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-interface/range {v9 .. v15}, Lbr1;->k([Lto0;[Z[Lrg2;[ZJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    move v3, v2

    .line 80
    :goto_3
    array-length v6, v4

    .line 81
    if-ge v3, v6, :cond_5

    .line 82
    .line 83
    aget-object v6, v4, v3

    .line 84
    .line 85
    iget v6, v6, Lgm;->b:I

    .line 86
    .line 87
    if-ne v6, v7, :cond_4

    .line 88
    .line 89
    iget-object v6, v0, Ldr1;->n:Lw13;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Lw13;->x(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    new-instance v6, Lb20;

    .line 98
    .line 99
    const/16 v11, 0xc

    .line 100
    .line 101
    invoke-direct {v6, v11}, Lb20;-><init>(I)V

    .line 102
    .line 103
    .line 104
    aput-object v6, v8, v3

    .line 105
    .line 106
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iput-boolean v2, v0, Ldr1;->e:Z

    .line 110
    .line 111
    move v3, v2

    .line 112
    :goto_4
    array-length v6, v8

    .line 113
    if-ge v3, v6, :cond_9

    .line 114
    .line 115
    aget-object v6, v8, v3

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lw13;->x(I)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ls80;->n(Z)V

    .line 124
    .line 125
    .line 126
    aget-object v6, v4, v3

    .line 127
    .line 128
    iget v6, v6, Lgm;->b:I

    .line 129
    .line 130
    if-eq v6, v7, :cond_8

    .line 131
    .line 132
    iput-boolean v5, v0, Ldr1;->e:Z

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    iget-object v6, v1, Lw13;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, [Lto0;

    .line 138
    .line 139
    aget-object v6, v6, v3

    .line 140
    .line 141
    if-nez v6, :cond_7

    .line 142
    .line 143
    move v6, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v6, v2

    .line 146
    :goto_5
    invoke-static {v6}, Ls80;->n(Z)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldr1;->l:Ldr1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ldr1;->n:Lw13;

    .line 7
    .line 8
    iget v2, v1, Lw13;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lw13;->x(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ldr1;->n:Lw13;

    .line 17
    .line 18
    iget-object v2, v2, Lw13;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lto0;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lto0;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldr1;->l:Ldr1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ldr1;->n:Lw13;

    .line 7
    .line 8
    iget v2, v1, Lw13;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lw13;->x(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Ldr1;->n:Lw13;

    .line 17
    .line 18
    iget-object v2, v2, Lw13;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lto0;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Lto0;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Ldr1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldr1;->f:Lgr1;

    .line 6
    .line 7
    iget-wide v0, p0, Lgr1;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ldr1;->e:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ldr1;->a:Lbr1;

    .line 17
    .line 18
    invoke-interface {v0}, Llj2;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Ldr1;->f:Lgr1;

    .line 29
    .line 30
    iget-wide v0, p0, Lgr1;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Ldr1;->f:Lgr1;

    .line 2
    .line 3
    iget-wide v0, v0, Lgr1;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Ldr1;->o:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldr1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ldr1;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldr1;->a:Lbr1;

    .line 10
    .line 11
    invoke-interface {p0}, Llj2;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldr1;->a:Lbr1;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Luw;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object p0, p0, Ldr1;->k:Les1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Luw;

    .line 13
    .line 14
    iget-object v0, v0, Luw;->a:Lbr1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Les1;->n(Lbr1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Les1;->n(Lbr1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "Period release failed."

    .line 26
    .line 27
    invoke-static {v0, p0}, Lh03;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(FLyy2;)Lw13;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldr1;->j:Lee0;

    .line 4
    .line 5
    iget-object v2, v0, Ldr1;->i:[Lgm;

    .line 6
    .line 7
    iget-object v3, v0, Ldr1;->m:Lf13;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Ld13;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Lf13;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Ld13;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lgm;->C()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Lf13;->a:I

    .line 60
    .line 61
    if-ge v6, v9, :cond_a

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lf13;->a(I)Ld13;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget v10, v9, Ld13;->c:I

    .line 68
    .line 69
    const/4 v11, 0x5

    .line 70
    if-ne v10, v11, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5
    iget v4, v9, Ld13;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Ld13;->d:[Landroidx/media3/common/b;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Lgm;->B(Landroidx/media3/common/b;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_6
    if-gt v3, v15, :cond_5

    .line 127
    .line 128
    if-ne v3, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_8

    .line 157
    .line 158
    iget v3, v9, Ld13;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Ld13;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Ld13;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Ld13;->d:[Landroidx/media3/common/b;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Lgm;->B(Landroidx/media3/common/b;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v3, v4

    .line 189
    :goto_8
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Lf13;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_b

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Lf13;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lp73;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Ld13;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Lf13;-><init>([Ld13;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lp73;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-virtual {v5}, Lgm;->j()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    iget v5, v5, Lgm;->b:I

    .line 271
    .line 272
    aput v5, v10, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v3, v2

    .line 278
    aget v3, v19, v3

    .line 279
    .line 280
    new-instance v14, Lf13;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v3, v2}, Lp73;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Ld13;

    .line 290
    .line 291
    invoke-direct {v14, v2}, Lf13;-><init>([Ld13;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Ltm1;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Ltm1;-><init>([I[Lf13;[I[[[ILf13;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lee0;->c:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_0
    iget-object v3, v1, Lee0;->f:Lrd0;

    .line 303
    .line 304
    iget-boolean v4, v3, Lrd0;->v:Z

    .line 305
    .line 306
    if-eqz v4, :cond_c

    .line 307
    .line 308
    sget v4, Lp73;->a:I

    .line 309
    .line 310
    const/16 v5, 0x20

    .line 311
    .line 312
    if-lt v4, v5, :cond_c

    .line 313
    .line 314
    iget-object v4, v1, Lee0;->g:Lud0;

    .line 315
    .line 316
    if-eqz v4, :cond_c

    .line 317
    .line 318
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v5}, Ls80;->o(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1, v5}, Lud0;->d(Lee0;Landroid/os/Looper;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    goto/16 :goto_48

    .line 331
    .line 332
    :cond_c
    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    iget v2, v9, Ltm1;->a:I

    .line 334
    .line 335
    new-array v4, v2, [Lso0;

    .line 336
    .line 337
    iget-object v5, v3, Lu13;->m:Lq13;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v5, Lp7;

    .line 343
    .line 344
    const/16 v6, 0x8

    .line 345
    .line 346
    invoke-direct {v5, v3, v6, v12}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v6, Lk;

    .line 350
    .line 351
    const/16 v7, 0x10

    .line 352
    .line 353
    invoke-direct {v6, v7}, Lk;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/4 v8, 0x2

    .line 357
    invoke-static {v8, v9, v13, v5, v6}, Lee0;->d(ILtm1;[[[ILyd0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/16 v6, 0x12

    .line 362
    .line 363
    const/4 v14, 0x4

    .line 364
    if-nez v5, :cond_d

    .line 365
    .line 366
    new-instance v7, Lv6;

    .line 367
    .line 368
    invoke-direct {v7, v3, v6}, Lv6;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    new-instance v15, Lk;

    .line 374
    .line 375
    const/16 v6, 0xc

    .line 376
    .line 377
    invoke-direct {v15, v6}, Lk;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v9, v13, v7, v15}, Lee0;->d(ILtm1;[[[ILyd0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    goto :goto_b

    .line 385
    :cond_d
    const/16 v18, 0x0

    .line 386
    .line 387
    move-object/from16 v6, v18

    .line 388
    .line 389
    :goto_b
    if-eqz v6, :cond_e

    .line 390
    .line 391
    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v6, Lso0;

    .line 402
    .line 403
    aput-object v6, v4, v5

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_e
    if-eqz v5, :cond_f

    .line 407
    .line 408
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v6, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v5, Lso0;

    .line 419
    .line 420
    aput-object v5, v4, v6

    .line 421
    .line 422
    :cond_f
    :goto_c
    move/from16 v5, p2

    .line 423
    .line 424
    :goto_d
    iget v6, v9, Ltm1;->a:I

    .line 425
    .line 426
    if-ge v5, v6, :cond_11

    .line 427
    .line 428
    aget v6, v10, v5

    .line 429
    .line 430
    if-ne v8, v6, :cond_10

    .line 431
    .line 432
    aget-object v6, v11, v5

    .line 433
    .line 434
    iget v6, v6, Lf13;->a:I

    .line 435
    .line 436
    if-lez v6, :cond_10

    .line 437
    .line 438
    move/from16 v5, v17

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_11
    move/from16 v5, p2

    .line 445
    .line 446
    :goto_e
    new-instance v6, Lhd0;

    .line 447
    .line 448
    invoke-direct {v6, v1, v3, v5, v12}, Lhd0;-><init>(Lee0;Lrd0;Z[I)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lk;

    .line 452
    .line 453
    const/16 v7, 0xe

    .line 454
    .line 455
    invoke-direct {v5, v7}, Lk;-><init>(I)V

    .line 456
    .line 457
    .line 458
    move/from16 v7, v17

    .line 459
    .line 460
    invoke-static {v7, v9, v13, v6, v5}, Lee0;->d(ILtm1;[[[ILyd0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-eqz v5, :cond_12

    .line 465
    .line 466
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v6, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v7, Lso0;

    .line 477
    .line 478
    aput-object v7, v4, v6

    .line 479
    .line 480
    :cond_12
    if-nez v5, :cond_13

    .line 481
    .line 482
    move-object/from16 v5, v18

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_13
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v5, Lso0;

    .line 488
    .line 489
    iget-object v6, v5, Lso0;->a:Ld13;

    .line 490
    .line 491
    iget-object v5, v5, Lso0;->b:[I

    .line 492
    .line 493
    aget v5, v5, p2

    .line 494
    .line 495
    iget-object v6, v6, Ld13;->d:[Landroidx/media3/common/b;

    .line 496
    .line 497
    aget-object v5, v6, v5

    .line 498
    .line 499
    iget-object v5, v5, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 500
    .line 501
    :goto_f
    new-instance v6, Lp7;

    .line 502
    .line 503
    const/16 v7, 0xa

    .line 504
    .line 505
    invoke-direct {v6, v3, v7, v5}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    new-instance v5, Lk;

    .line 509
    .line 510
    const/16 v7, 0x12

    .line 511
    .line 512
    invoke-direct {v5, v7}, Lk;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x3

    .line 516
    invoke-static {v7, v9, v13, v6, v5}, Lee0;->d(ILtm1;[[[ILyd0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-eqz v5, :cond_14

    .line 521
    .line 522
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v6, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v5, Lso0;

    .line 533
    .line 534
    aput-object v5, v4, v6

    .line 535
    .line 536
    :cond_14
    move/from16 v5, p2

    .line 537
    .line 538
    :goto_10
    if-ge v5, v2, :cond_1c

    .line 539
    .line 540
    aget v6, v10, v5

    .line 541
    .line 542
    if-eq v6, v8, :cond_1b

    .line 543
    .line 544
    const/4 v12, 0x1

    .line 545
    if-eq v6, v12, :cond_1b

    .line 546
    .line 547
    if-eq v6, v7, :cond_1b

    .line 548
    .line 549
    if-eq v6, v14, :cond_1b

    .line 550
    .line 551
    aget-object v6, v11, v5

    .line 552
    .line 553
    aget-object v12, v13, v5

    .line 554
    .line 555
    move/from16 v15, p2

    .line 556
    .line 557
    move/from16 v19, v15

    .line 558
    .line 559
    move-object/from16 v7, v18

    .line 560
    .line 561
    move-object/from16 v21, v7

    .line 562
    .line 563
    :goto_11
    iget v14, v6, Lf13;->a:I

    .line 564
    .line 565
    if-ge v15, v14, :cond_19

    .line 566
    .line 567
    invoke-virtual {v6, v15}, Lf13;->a(I)Ld13;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    aget-object v22, v12, v15

    .line 572
    .line 573
    move/from16 v24, v5

    .line 574
    .line 575
    move-object/from16 v8, v21

    .line 576
    .line 577
    move/from16 v21, v19

    .line 578
    .line 579
    move-object/from16 v19, v7

    .line 580
    .line 581
    move/from16 v7, p2

    .line 582
    .line 583
    :goto_12
    iget v5, v14, Ld13;->a:I

    .line 584
    .line 585
    if-ge v7, v5, :cond_18

    .line 586
    .line 587
    aget v5, v22, v7

    .line 588
    .line 589
    move-object/from16 v25, v6

    .line 590
    .line 591
    iget-boolean v6, v3, Lrd0;->w:Z

    .line 592
    .line 593
    invoke-static {v5, v6}, Lgm;->m(IZ)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_16

    .line 598
    .line 599
    iget-object v5, v14, Ld13;->d:[Landroidx/media3/common/b;

    .line 600
    .line 601
    aget-object v5, v5, v7

    .line 602
    .line 603
    new-instance v6, Lnd0;

    .line 604
    .line 605
    move/from16 v26, v7

    .line 606
    .line 607
    aget v7, v22, v26

    .line 608
    .line 609
    invoke-direct {v6, v5, v7}, Lnd0;-><init>(Landroidx/media3/common/b;I)V

    .line 610
    .line 611
    .line 612
    if-eqz v8, :cond_15

    .line 613
    .line 614
    sget-object v5, Lry;->a:Lpy;

    .line 615
    .line 616
    iget-boolean v7, v6, Lnd0;->b:Z

    .line 617
    .line 618
    move-object/from16 v27, v10

    .line 619
    .line 620
    iget-boolean v10, v8, Lnd0;->b:Z

    .line 621
    .line 622
    invoke-virtual {v5, v7, v10}, Lpy;->c(ZZ)Lry;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    iget-boolean v7, v6, Lnd0;->a:Z

    .line 627
    .line 628
    iget-boolean v10, v8, Lnd0;->a:Z

    .line 629
    .line 630
    invoke-virtual {v5, v7, v10}, Lry;->c(ZZ)Lry;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-virtual {v5}, Lry;->e()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-lez v5, :cond_17

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_15
    move-object/from16 v27, v10

    .line 642
    .line 643
    :goto_13
    move-object v8, v6

    .line 644
    move-object/from16 v19, v14

    .line 645
    .line 646
    move/from16 v21, v26

    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_16
    move/from16 v26, v7

    .line 650
    .line 651
    move-object/from16 v27, v10

    .line 652
    .line 653
    :cond_17
    :goto_14
    add-int/lit8 v7, v26, 0x1

    .line 654
    .line 655
    move-object/from16 v6, v25

    .line 656
    .line 657
    move-object/from16 v10, v27

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_18
    move-object/from16 v25, v6

    .line 661
    .line 662
    move-object/from16 v27, v10

    .line 663
    .line 664
    add-int/lit8 v15, v15, 0x1

    .line 665
    .line 666
    move-object/from16 v7, v19

    .line 667
    .line 668
    move/from16 v19, v21

    .line 669
    .line 670
    move/from16 v5, v24

    .line 671
    .line 672
    move-object/from16 v21, v8

    .line 673
    .line 674
    const/4 v8, 0x2

    .line 675
    goto :goto_11

    .line 676
    :cond_19
    move/from16 v24, v5

    .line 677
    .line 678
    move-object/from16 v27, v10

    .line 679
    .line 680
    if-nez v7, :cond_1a

    .line 681
    .line 682
    move-object/from16 v5, v18

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_1a
    new-instance v5, Lso0;

    .line 686
    .line 687
    filled-new-array/range {v19 .. v19}, [I

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    move/from16 v8, p2

    .line 692
    .line 693
    invoke-direct {v5, v8, v7, v6}, Lso0;-><init>(ILd13;[I)V

    .line 694
    .line 695
    .line 696
    :goto_15
    aput-object v5, v4, v24

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_1b
    move/from16 v24, v5

    .line 700
    .line 701
    move-object/from16 v27, v10

    .line 702
    .line 703
    :goto_16
    add-int/lit8 v5, v24, 0x1

    .line 704
    .line 705
    move-object/from16 v10, v27

    .line 706
    .line 707
    const/16 p2, 0x0

    .line 708
    .line 709
    const/4 v7, 0x3

    .line 710
    const/4 v8, 0x2

    .line 711
    const/4 v14, 0x4

    .line 712
    goto/16 :goto_10

    .line 713
    .line 714
    :cond_1c
    iget v5, v9, Ltm1;->a:I

    .line 715
    .line 716
    new-instance v6, Ljava/util/HashMap;

    .line 717
    .line 718
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 719
    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    :goto_17
    if-ge v7, v5, :cond_1f

    .line 723
    .line 724
    iget-object v8, v9, Ltm1;->c:[Lf13;

    .line 725
    .line 726
    aget-object v8, v8, v7

    .line 727
    .line 728
    const/4 v10, 0x0

    .line 729
    :goto_18
    iget v11, v8, Lf13;->a:I

    .line 730
    .line 731
    if-ge v10, v11, :cond_1e

    .line 732
    .line 733
    invoke-virtual {v8, v10}, Lf13;->a(I)Ld13;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    iget-object v12, v3, Lu13;->p:Lv71;

    .line 738
    .line 739
    invoke-virtual {v12, v11}, Lv71;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    if-nez v11, :cond_1d

    .line 744
    .line 745
    add-int/lit8 v10, v10, 0x1

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_1d
    invoke-static {}, Ljp;->a()V

    .line 749
    .line 750
    .line 751
    return-object v18

    .line 752
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 753
    .line 754
    goto :goto_17

    .line 755
    :cond_1f
    iget-object v7, v9, Ltm1;->f:Lf13;

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    :goto_19
    iget v10, v7, Lf13;->a:I

    .line 759
    .line 760
    if-ge v8, v10, :cond_21

    .line 761
    .line 762
    invoke-virtual {v7, v8}, Lf13;->a(I)Ld13;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    iget-object v11, v3, Lu13;->p:Lv71;

    .line 767
    .line 768
    invoke-virtual {v11, v10}, Lv71;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    if-nez v10, :cond_20

    .line 773
    .line 774
    add-int/lit8 v8, v8, 0x1

    .line 775
    .line 776
    goto :goto_19

    .line 777
    :cond_20
    invoke-static {}, Ljp;->a()V

    .line 778
    .line 779
    .line 780
    return-object v18

    .line 781
    :cond_21
    const/4 v7, 0x0

    .line 782
    :goto_1a
    if-ge v7, v5, :cond_23

    .line 783
    .line 784
    iget-object v8, v9, Ltm1;->b:[I

    .line 785
    .line 786
    aget v8, v8, v7

    .line 787
    .line 788
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    if-nez v8, :cond_22

    .line 797
    .line 798
    add-int/lit8 v7, v7, 0x1

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_22
    invoke-static {}, Ljp;->a()V

    .line 802
    .line 803
    .line 804
    return-object v18

    .line 805
    :cond_23
    iget v5, v9, Ltm1;->a:I

    .line 806
    .line 807
    const/4 v6, 0x0

    .line 808
    :goto_1b
    if-ge v6, v5, :cond_27

    .line 809
    .line 810
    iget-object v7, v9, Ltm1;->c:[Lf13;

    .line 811
    .line 812
    aget-object v7, v7, v6

    .line 813
    .line 814
    iget-object v8, v3, Lrd0;->y:Landroid/util/SparseArray;

    .line 815
    .line 816
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    check-cast v8, Ljava/util/Map;

    .line 821
    .line 822
    if-eqz v8, :cond_26

    .line 823
    .line 824
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    if-eqz v8, :cond_26

    .line 829
    .line 830
    iget-object v8, v3, Lrd0;->y:Landroid/util/SparseArray;

    .line 831
    .line 832
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    check-cast v8, Ljava/util/Map;

    .line 837
    .line 838
    if-eqz v8, :cond_25

    .line 839
    .line 840
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    if-nez v7, :cond_24

    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :cond_24
    invoke-static {}, Ljp;->a()V

    .line 848
    .line 849
    .line 850
    return-object v18

    .line 851
    :cond_25
    :goto_1c
    aput-object v18, v4, v6

    .line 852
    .line 853
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :cond_27
    const/4 v5, 0x0

    .line 857
    :goto_1d
    if-ge v5, v2, :cond_2a

    .line 858
    .line 859
    iget-object v6, v9, Ltm1;->b:[I

    .line 860
    .line 861
    aget v6, v6, v5

    .line 862
    .line 863
    iget-object v7, v3, Lrd0;->z:Landroid/util/SparseBooleanArray;

    .line 864
    .line 865
    invoke-virtual {v7, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-nez v7, :cond_28

    .line 870
    .line 871
    iget-object v7, v3, Lu13;->q:Ly71;

    .line 872
    .line 873
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-virtual {v7, v6}, Lk71;->contains(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_29

    .line 882
    .line 883
    :cond_28
    aput-object v18, v4, v5

    .line 884
    .line 885
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 886
    .line 887
    goto :goto_1d

    .line 888
    :cond_2a
    iget-object v5, v1, Lee0;->d:Lvz4;

    .line 889
    .line 890
    iget-object v1, v1, Lee0;->b:Lna0;

    .line 891
    .line 892
    invoke-static {v1}, Ls80;->o(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    new-instance v1, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 901
    .line 902
    .line 903
    const/4 v5, 0x0

    .line 904
    :goto_1e
    array-length v6, v4

    .line 905
    const-wide/16 v7, 0x0

    .line 906
    .line 907
    if-ge v5, v6, :cond_2c

    .line 908
    .line 909
    aget-object v6, v4, v5

    .line 910
    .line 911
    if-eqz v6, :cond_2b

    .line 912
    .line 913
    iget-object v6, v6, Lso0;->b:[I

    .line 914
    .line 915
    array-length v6, v6

    .line 916
    const/4 v12, 0x1

    .line 917
    if-le v6, v12, :cond_2b

    .line 918
    .line 919
    invoke-static {}, Ls71;->s()Ln71;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    new-instance v10, Lg7;

    .line 924
    .line 925
    invoke-direct {v10, v7, v8, v7, v8}, Lg7;-><init>(JJ)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v10}, Lj71;->a(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-object/from16 v6, v18

    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_2b
    move-object/from16 v6, v18

    .line 938
    .line 939
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 943
    .line 944
    move-object/from16 v18, v6

    .line 945
    .line 946
    goto :goto_1e

    .line 947
    :cond_2c
    move-object/from16 v6, v18

    .line 948
    .line 949
    array-length v5, v4

    .line 950
    new-array v10, v5, [[J

    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    :goto_20
    array-length v12, v4

    .line 954
    const-wide/16 v13, -0x1

    .line 955
    .line 956
    if-ge v11, v12, :cond_30

    .line 957
    .line 958
    aget-object v12, v4, v11

    .line 959
    .line 960
    if-nez v12, :cond_2d

    .line 961
    .line 962
    const/4 v15, 0x0

    .line 963
    new-array v12, v15, [J

    .line 964
    .line 965
    aput-object v12, v10, v11

    .line 966
    .line 967
    goto :goto_22

    .line 968
    :cond_2d
    iget-object v15, v12, Lso0;->b:[I

    .line 969
    .line 970
    array-length v6, v15

    .line 971
    new-array v6, v6, [J

    .line 972
    .line 973
    aput-object v6, v10, v11

    .line 974
    .line 975
    const/4 v6, 0x0

    .line 976
    :goto_21
    array-length v7, v15

    .line 977
    if-ge v6, v7, :cond_2f

    .line 978
    .line 979
    iget-object v7, v12, Lso0;->a:Ld13;

    .line 980
    .line 981
    aget v8, v15, v6

    .line 982
    .line 983
    iget-object v7, v7, Ld13;->d:[Landroidx/media3/common/b;

    .line 984
    .line 985
    aget-object v7, v7, v8

    .line 986
    .line 987
    iget v7, v7, Landroidx/media3/common/b;->i:I

    .line 988
    .line 989
    int-to-long v7, v7

    .line 990
    aget-object v21, v10, v11

    .line 991
    .line 992
    cmp-long v22, v7, v13

    .line 993
    .line 994
    if-nez v22, :cond_2e

    .line 995
    .line 996
    const-wide/16 v7, 0x0

    .line 997
    .line 998
    :cond_2e
    aput-wide v7, v21, v6

    .line 999
    .line 1000
    add-int/lit8 v6, v6, 0x1

    .line 1001
    .line 1002
    goto :goto_21

    .line 1003
    :cond_2f
    aget-object v6, v10, v11

    .line 1004
    .line 1005
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 1006
    .line 1007
    .line 1008
    :goto_22
    add-int/lit8 v11, v11, 0x1

    .line 1009
    .line 1010
    const/4 v6, 0x0

    .line 1011
    const-wide/16 v7, 0x0

    .line 1012
    .line 1013
    goto :goto_20

    .line 1014
    :cond_30
    new-array v6, v5, [I

    .line 1015
    .line 1016
    new-array v7, v5, [J

    .line 1017
    .line 1018
    const/4 v8, 0x0

    .line 1019
    :goto_23
    if-ge v8, v5, :cond_32

    .line 1020
    .line 1021
    aget-object v11, v10, v8

    .line 1022
    .line 1023
    array-length v12, v11

    .line 1024
    if-nez v12, :cond_31

    .line 1025
    .line 1026
    const-wide/16 v24, 0x0

    .line 1027
    .line 1028
    goto :goto_24

    .line 1029
    :cond_31
    const/4 v15, 0x0

    .line 1030
    aget-wide v24, v11, v15

    .line 1031
    .line 1032
    :goto_24
    aput-wide v24, v7, v8

    .line 1033
    .line 1034
    add-int/lit8 v8, v8, 0x1

    .line 1035
    .line 1036
    goto :goto_23

    .line 1037
    :cond_32
    invoke-static {v1, v7}, Li7;->m(Ljava/util/ArrayList;[J)V

    .line 1038
    .line 1039
    .line 1040
    const-string v8, "expectedValuesPerKey"

    .line 1041
    .line 1042
    const/4 v11, 0x2

    .line 1043
    invoke-static {v11, v8}, Lo53;->i(ILjava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v8, Ljava/util/TreeMap;

    .line 1047
    .line 1048
    sget-object v11, Lrw1;->a:Lrw1;

    .line 1049
    .line 1050
    invoke-direct {v8, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v11, Lvv1;

    .line 1054
    .line 1055
    invoke-direct {v11}, Lvv1;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    new-instance v12, Lwv1;

    .line 1059
    .line 1060
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v15

    .line 1067
    invoke-static {v15}, Lva1;->h(Z)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v8, v12, Lb2;->d:Ljava/util/Map;

    .line 1071
    .line 1072
    iput-object v11, v12, Lwv1;->f:Lru2;

    .line 1073
    .line 1074
    const/4 v8, 0x0

    .line 1075
    :goto_25
    if-ge v8, v5, :cond_38

    .line 1076
    .line 1077
    aget-object v11, v10, v8

    .line 1078
    .line 1079
    array-length v15, v11

    .line 1080
    move-wide/from16 v19, v13

    .line 1081
    .line 1082
    const/4 v13, 0x1

    .line 1083
    if-gt v15, v13, :cond_33

    .line 1084
    .line 1085
    move/from16 v21, v5

    .line 1086
    .line 1087
    move-object/from16 v24, v6

    .line 1088
    .line 1089
    goto :goto_2a

    .line 1090
    :cond_33
    array-length v11, v11

    .line 1091
    new-array v13, v11, [D

    .line 1092
    .line 1093
    const/4 v14, 0x0

    .line 1094
    :goto_26
    aget-object v15, v10, v8

    .line 1095
    .line 1096
    move/from16 v21, v5

    .line 1097
    .line 1098
    array-length v5, v15

    .line 1099
    const-wide/16 v22, 0x0

    .line 1100
    .line 1101
    if-ge v14, v5, :cond_35

    .line 1102
    .line 1103
    move-object/from16 v24, v6

    .line 1104
    .line 1105
    aget-wide v5, v15, v14

    .line 1106
    .line 1107
    cmp-long v15, v5, v19

    .line 1108
    .line 1109
    if-nez v15, :cond_34

    .line 1110
    .line 1111
    goto :goto_27

    .line 1112
    :cond_34
    long-to-double v5, v5

    .line 1113
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v22

    .line 1117
    :goto_27
    aput-wide v22, v13, v14

    .line 1118
    .line 1119
    add-int/lit8 v14, v14, 0x1

    .line 1120
    .line 1121
    move/from16 v5, v21

    .line 1122
    .line 1123
    move-object/from16 v6, v24

    .line 1124
    .line 1125
    goto :goto_26

    .line 1126
    :cond_35
    move-object/from16 v24, v6

    .line 1127
    .line 1128
    add-int/lit8 v11, v11, -0x1

    .line 1129
    .line 1130
    aget-wide v5, v13, v11

    .line 1131
    .line 1132
    const/4 v15, 0x0

    .line 1133
    aget-wide v25, v13, v15

    .line 1134
    .line 1135
    sub-double v5, v5, v25

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    :goto_28
    if-ge v14, v11, :cond_37

    .line 1139
    .line 1140
    aget-wide v25, v13, v14

    .line 1141
    .line 1142
    add-int/lit8 v14, v14, 0x1

    .line 1143
    .line 1144
    aget-wide v27, v13, v14

    .line 1145
    .line 1146
    add-double v25, v25, v27

    .line 1147
    .line 1148
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 1149
    .line 1150
    mul-double v25, v25, v27

    .line 1151
    .line 1152
    cmpl-double v15, v5, v22

    .line 1153
    .line 1154
    if-nez v15, :cond_36

    .line 1155
    .line 1156
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1157
    .line 1158
    goto :goto_29

    .line 1159
    :cond_36
    const/4 v15, 0x0

    .line 1160
    aget-wide v27, v13, v15

    .line 1161
    .line 1162
    sub-double v25, v25, v27

    .line 1163
    .line 1164
    div-double v25, v25, v5

    .line 1165
    .line 1166
    :goto_29
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v15

    .line 1170
    move-wide/from16 v25, v5

    .line 1171
    .line 1172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v12, v15, v5}, Lo1;->c(Ljava/lang/Double;Ljava/lang/Integer;)Z

    .line 1177
    .line 1178
    .line 1179
    move-wide/from16 v5, v25

    .line 1180
    .line 1181
    goto :goto_28

    .line 1182
    :cond_37
    :goto_2a
    add-int/lit8 v8, v8, 0x1

    .line 1183
    .line 1184
    move-wide/from16 v13, v19

    .line 1185
    .line 1186
    move/from16 v5, v21

    .line 1187
    .line 1188
    move-object/from16 v6, v24

    .line 1189
    .line 1190
    goto :goto_25

    .line 1191
    :cond_38
    move-object/from16 v24, v6

    .line 1192
    .line 1193
    iget-object v5, v12, Lf2;->b:Le2;

    .line 1194
    .line 1195
    if-nez v5, :cond_39

    .line 1196
    .line 1197
    new-instance v5, Le2;

    .line 1198
    .line 1199
    const/4 v15, 0x0

    .line 1200
    invoke-direct {v5, v15, v12}, Le2;-><init>(ILjava/io/Serializable;)V

    .line 1201
    .line 1202
    .line 1203
    iput-object v5, v12, Lf2;->b:Le2;

    .line 1204
    .line 1205
    :cond_39
    invoke-static {v5}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    const/4 v6, 0x0

    .line 1210
    :goto_2b
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    if-ge v6, v8, :cond_3a

    .line 1215
    .line 1216
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v8

    .line 1220
    check-cast v8, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    aget v11, v24, v8

    .line 1227
    .line 1228
    const/16 v17, 0x1

    .line 1229
    .line 1230
    add-int/lit8 v11, v11, 0x1

    .line 1231
    .line 1232
    aput v11, v24, v8

    .line 1233
    .line 1234
    aget-object v12, v10, v8

    .line 1235
    .line 1236
    aget-wide v11, v12, v11

    .line 1237
    .line 1238
    aput-wide v11, v7, v8

    .line 1239
    .line 1240
    invoke-static {v1, v7}, Li7;->m(Ljava/util/ArrayList;[J)V

    .line 1241
    .line 1242
    .line 1243
    add-int/lit8 v6, v6, 0x1

    .line 1244
    .line 1245
    goto :goto_2b

    .line 1246
    :cond_3a
    const/4 v5, 0x0

    .line 1247
    :goto_2c
    array-length v6, v4

    .line 1248
    if-ge v5, v6, :cond_3c

    .line 1249
    .line 1250
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    if-eqz v6, :cond_3b

    .line 1255
    .line 1256
    aget-wide v10, v7, v5

    .line 1257
    .line 1258
    const-wide/16 v12, 0x2

    .line 1259
    .line 1260
    mul-long/2addr v10, v12

    .line 1261
    aput-wide v10, v7, v5

    .line 1262
    .line 1263
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    .line 1264
    .line 1265
    goto :goto_2c

    .line 1266
    :cond_3c
    invoke-static {v1, v7}, Li7;->m(Ljava/util/ArrayList;[J)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Ls71;->s()Ln71;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    const/4 v6, 0x0

    .line 1274
    :goto_2d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v7

    .line 1278
    if-ge v6, v7, :cond_3e

    .line 1279
    .line 1280
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    check-cast v7, Ln71;

    .line 1285
    .line 1286
    if-nez v7, :cond_3d

    .line 1287
    .line 1288
    sget-object v7, Ldc2;->e:Ldc2;

    .line 1289
    .line 1290
    goto :goto_2e

    .line 1291
    :cond_3d
    invoke-virtual {v7}, Ln71;->g()Ldc2;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    :goto_2e
    invoke-virtual {v5, v7}, Lj71;->a(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    add-int/lit8 v6, v6, 0x1

    .line 1299
    .line 1300
    goto :goto_2d

    .line 1301
    :cond_3e
    invoke-virtual {v5}, Ln71;->g()Ldc2;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    array-length v5, v4

    .line 1306
    new-array v5, v5, [Lto0;

    .line 1307
    .line 1308
    const/4 v8, 0x0

    .line 1309
    :goto_2f
    array-length v6, v4

    .line 1310
    if-ge v8, v6, :cond_42

    .line 1311
    .line 1312
    aget-object v6, v4, v8

    .line 1313
    .line 1314
    if-eqz v6, :cond_41

    .line 1315
    .line 1316
    iget-object v7, v6, Lso0;->b:[I

    .line 1317
    .line 1318
    array-length v10, v7

    .line 1319
    if-nez v10, :cond_3f

    .line 1320
    .line 1321
    goto :goto_31

    .line 1322
    :cond_3f
    array-length v10, v7

    .line 1323
    iget-object v6, v6, Lso0;->a:Ld13;

    .line 1324
    .line 1325
    const/4 v12, 0x1

    .line 1326
    if-ne v10, v12, :cond_40

    .line 1327
    .line 1328
    new-instance v10, Li7;

    .line 1329
    .line 1330
    const/4 v15, 0x0

    .line 1331
    aget v7, v7, v15

    .line 1332
    .line 1333
    filled-new-array {v7}, [I

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    invoke-direct {v10, v12, v6, v7}, Li7;-><init>(ILd13;[I)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_30

    .line 1341
    :cond_40
    const/4 v15, 0x0

    .line 1342
    invoke-virtual {v1, v8}, Ldc2;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v10

    .line 1346
    check-cast v10, Ls71;

    .line 1347
    .line 1348
    new-instance v11, Li7;

    .line 1349
    .line 1350
    invoke-direct {v11, v15, v6, v7}, Li7;-><init>(ILd13;[I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v10}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 1354
    .line 1355
    .line 1356
    move-object v10, v11

    .line 1357
    :goto_30
    aput-object v10, v5, v8

    .line 1358
    .line 1359
    :cond_41
    :goto_31
    add-int/lit8 v8, v8, 0x1

    .line 1360
    .line 1361
    goto :goto_2f

    .line 1362
    :cond_42
    new-array v1, v2, [Lrc2;

    .line 1363
    .line 1364
    const/4 v8, 0x0

    .line 1365
    :goto_32
    const/4 v4, -0x2

    .line 1366
    if-ge v8, v2, :cond_46

    .line 1367
    .line 1368
    iget-object v6, v9, Ltm1;->b:[I

    .line 1369
    .line 1370
    aget v6, v6, v8

    .line 1371
    .line 1372
    iget-object v7, v3, Lrd0;->z:Landroid/util/SparseBooleanArray;

    .line 1373
    .line 1374
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-nez v7, :cond_45

    .line 1379
    .line 1380
    iget-object v7, v3, Lu13;->q:Ly71;

    .line 1381
    .line 1382
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    invoke-virtual {v7, v6}, Lk71;->contains(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    if-eqz v6, :cond_43

    .line 1391
    .line 1392
    goto :goto_33

    .line 1393
    :cond_43
    iget-object v6, v9, Ltm1;->b:[I

    .line 1394
    .line 1395
    aget v6, v6, v8

    .line 1396
    .line 1397
    if-eq v6, v4, :cond_44

    .line 1398
    .line 1399
    aget-object v4, v5, v8

    .line 1400
    .line 1401
    if-eqz v4, :cond_45

    .line 1402
    .line 1403
    :cond_44
    sget-object v4, Lrc2;->c:Lrc2;

    .line 1404
    .line 1405
    goto :goto_34

    .line 1406
    :cond_45
    :goto_33
    const/4 v4, 0x0

    .line 1407
    :goto_34
    aput-object v4, v1, v8

    .line 1408
    .line 1409
    add-int/lit8 v8, v8, 0x1

    .line 1410
    .line 1411
    goto :goto_32

    .line 1412
    :cond_46
    iget-object v2, v3, Lu13;->m:Lq13;

    .line 1413
    .line 1414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v2, [Lto0;

    .line 1424
    .line 1425
    array-length v3, v2

    .line 1426
    new-array v3, v3, [Ljava/util/List;

    .line 1427
    .line 1428
    const/4 v8, 0x0

    .line 1429
    :goto_35
    array-length v5, v2

    .line 1430
    if-ge v8, v5, :cond_48

    .line 1431
    .line 1432
    aget-object v5, v2, v8

    .line 1433
    .line 1434
    if-eqz v5, :cond_47

    .line 1435
    .line 1436
    invoke-static {v5}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    goto :goto_36

    .line 1441
    :cond_47
    sget-object v5, Ls71;->b:Lo71;

    .line 1442
    .line 1443
    sget-object v5, Ldc2;->e:Ldc2;

    .line 1444
    .line 1445
    :goto_36
    aput-object v5, v3, v8

    .line 1446
    .line 1447
    add-int/lit8 v8, v8, 0x1

    .line 1448
    .line 1449
    goto :goto_35

    .line 1450
    :cond_48
    new-instance v2, Ln71;

    .line 1451
    .line 1452
    const/4 v5, 0x4

    .line 1453
    invoke-direct {v2, v5}, Lj71;-><init>(I)V

    .line 1454
    .line 1455
    .line 1456
    const/4 v8, 0x0

    .line 1457
    :goto_37
    iget v5, v9, Ltm1;->a:I

    .line 1458
    .line 1459
    iget-object v6, v9, Ltm1;->c:[Lf13;

    .line 1460
    .line 1461
    if-ge v8, v5, :cond_53

    .line 1462
    .line 1463
    aget-object v5, v6, v8

    .line 1464
    .line 1465
    aget-object v7, v3, v8

    .line 1466
    .line 1467
    const/4 v10, 0x0

    .line 1468
    :goto_38
    iget v11, v5, Lf13;->a:I

    .line 1469
    .line 1470
    if-ge v10, v11, :cond_52

    .line 1471
    .line 1472
    invoke-virtual {v5, v10}, Lf13;->a(I)Ld13;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v11

    .line 1476
    aget-object v12, v6, v8

    .line 1477
    .line 1478
    invoke-virtual {v12, v10}, Lf13;->a(I)Ld13;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v12

    .line 1482
    iget v12, v12, Ld13;->a:I

    .line 1483
    .line 1484
    new-array v13, v12, [I

    .line 1485
    .line 1486
    const/4 v14, 0x0

    .line 1487
    const/4 v15, 0x0

    .line 1488
    :goto_39
    if-ge v14, v12, :cond_4a

    .line 1489
    .line 1490
    iget-object v4, v9, Ltm1;->e:[[[I

    .line 1491
    .line 1492
    aget-object v4, v4, v8

    .line 1493
    .line 1494
    aget-object v4, v4, v10

    .line 1495
    .line 1496
    aget v4, v4, v14

    .line 1497
    .line 1498
    and-int/lit8 v4, v4, 0x7

    .line 1499
    .line 1500
    move-object/from16 v20, v3

    .line 1501
    .line 1502
    const/4 v3, 0x4

    .line 1503
    if-eq v4, v3, :cond_49

    .line 1504
    .line 1505
    goto :goto_3a

    .line 1506
    :cond_49
    add-int/lit8 v4, v15, 0x1

    .line 1507
    .line 1508
    aput v14, v13, v15

    .line 1509
    .line 1510
    move v15, v4

    .line 1511
    :goto_3a
    add-int/lit8 v14, v14, 0x1

    .line 1512
    .line 1513
    move-object/from16 v3, v20

    .line 1514
    .line 1515
    const/4 v4, -0x2

    .line 1516
    goto :goto_39

    .line 1517
    :cond_4a
    move-object/from16 v20, v3

    .line 1518
    .line 1519
    const/4 v3, 0x4

    .line 1520
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1521
    .line 1522
    .line 1523
    move-result-object v4

    .line 1524
    move-object/from16 v21, v5

    .line 1525
    .line 1526
    const/4 v3, 0x0

    .line 1527
    const/4 v12, 0x0

    .line 1528
    const/4 v13, 0x0

    .line 1529
    const/4 v14, 0x0

    .line 1530
    const/16 v15, 0x10

    .line 1531
    .line 1532
    :goto_3b
    array-length v5, v4

    .line 1533
    if-ge v12, v5, :cond_4c

    .line 1534
    .line 1535
    aget v5, v4, v12

    .line 1536
    .line 1537
    move-object/from16 v22, v4

    .line 1538
    .line 1539
    aget-object v4, v6, v8

    .line 1540
    .line 1541
    invoke-virtual {v4, v10}, Lf13;->a(I)Ld13;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    iget-object v4, v4, Ld13;->d:[Landroidx/media3/common/b;

    .line 1546
    .line 1547
    aget-object v4, v4, v5

    .line 1548
    .line 1549
    iget-object v4, v4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 1550
    .line 1551
    add-int/lit8 v5, v14, 0x1

    .line 1552
    .line 1553
    if-nez v14, :cond_4b

    .line 1554
    .line 1555
    move-object v3, v4

    .line 1556
    const/16 v17, 0x1

    .line 1557
    .line 1558
    goto :goto_3c

    .line 1559
    :cond_4b
    invoke-static {v3, v4}, Lp73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    const/16 v17, 0x1

    .line 1564
    .line 1565
    xor-int/lit8 v4, v4, 0x1

    .line 1566
    .line 1567
    or-int/2addr v4, v13

    .line 1568
    move v13, v4

    .line 1569
    :goto_3c
    iget-object v4, v9, Ltm1;->e:[[[I

    .line 1570
    .line 1571
    aget-object v4, v4, v8

    .line 1572
    .line 1573
    aget-object v4, v4, v10

    .line 1574
    .line 1575
    aget v4, v4, v12

    .line 1576
    .line 1577
    and-int/lit8 v4, v4, 0x18

    .line 1578
    .line 1579
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1580
    .line 1581
    .line 1582
    move-result v15

    .line 1583
    add-int/lit8 v12, v12, 0x1

    .line 1584
    .line 1585
    move v14, v5

    .line 1586
    move-object/from16 v4, v22

    .line 1587
    .line 1588
    goto :goto_3b

    .line 1589
    :cond_4c
    const/16 v17, 0x1

    .line 1590
    .line 1591
    if-eqz v13, :cond_4d

    .line 1592
    .line 1593
    iget-object v3, v9, Ltm1;->d:[I

    .line 1594
    .line 1595
    aget v3, v3, v8

    .line 1596
    .line 1597
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1598
    .line 1599
    .line 1600
    move-result v15

    .line 1601
    :cond_4d
    if-eqz v15, :cond_4e

    .line 1602
    .line 1603
    move/from16 v3, v17

    .line 1604
    .line 1605
    goto :goto_3d

    .line 1606
    :cond_4e
    const/4 v3, 0x0

    .line 1607
    :goto_3d
    iget v4, v11, Ld13;->a:I

    .line 1608
    .line 1609
    new-array v5, v4, [I

    .line 1610
    .line 1611
    new-array v4, v4, [Z

    .line 1612
    .line 1613
    const/4 v12, 0x0

    .line 1614
    :goto_3e
    iget v13, v11, Ld13;->a:I

    .line 1615
    .line 1616
    if-ge v12, v13, :cond_51

    .line 1617
    .line 1618
    iget-object v13, v9, Ltm1;->e:[[[I

    .line 1619
    .line 1620
    aget-object v13, v13, v8

    .line 1621
    .line 1622
    aget-object v13, v13, v10

    .line 1623
    .line 1624
    aget v13, v13, v12

    .line 1625
    .line 1626
    and-int/lit8 v13, v13, 0x7

    .line 1627
    .line 1628
    aput v13, v5, v12

    .line 1629
    .line 1630
    const/4 v13, 0x0

    .line 1631
    :goto_3f
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v14

    .line 1635
    if-ge v13, v14, :cond_50

    .line 1636
    .line 1637
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v14

    .line 1641
    check-cast v14, Lto0;

    .line 1642
    .line 1643
    invoke-interface {v14}, Lto0;->a()Ld13;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v15

    .line 1647
    invoke-virtual {v15, v11}, Ld13;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v15

    .line 1651
    if-eqz v15, :cond_4f

    .line 1652
    .line 1653
    invoke-interface {v14, v12}, Lto0;->l(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v14

    .line 1657
    const/4 v15, -0x1

    .line 1658
    if-eq v14, v15, :cond_4f

    .line 1659
    .line 1660
    move/from16 v13, v17

    .line 1661
    .line 1662
    goto :goto_40

    .line 1663
    :cond_4f
    add-int/lit8 v13, v13, 0x1

    .line 1664
    .line 1665
    goto :goto_3f

    .line 1666
    :cond_50
    const/4 v13, 0x0

    .line 1667
    :goto_40
    aput-boolean v13, v4, v12

    .line 1668
    .line 1669
    add-int/lit8 v12, v12, 0x1

    .line 1670
    .line 1671
    goto :goto_3e

    .line 1672
    :cond_51
    new-instance v12, Lz13;

    .line 1673
    .line 1674
    invoke-direct {v12, v11, v3, v5, v4}, Lz13;-><init>(Ld13;Z[I[Z)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v2, v12}, Lj71;->a(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    add-int/lit8 v10, v10, 0x1

    .line 1681
    .line 1682
    move-object/from16 v3, v20

    .line 1683
    .line 1684
    move-object/from16 v5, v21

    .line 1685
    .line 1686
    const/4 v4, -0x2

    .line 1687
    goto/16 :goto_38

    .line 1688
    .line 1689
    :cond_52
    move-object/from16 v20, v3

    .line 1690
    .line 1691
    const/16 v17, 0x1

    .line 1692
    .line 1693
    add-int/lit8 v8, v8, 0x1

    .line 1694
    .line 1695
    const/4 v4, -0x2

    .line 1696
    goto/16 :goto_37

    .line 1697
    .line 1698
    :cond_53
    const/16 v17, 0x1

    .line 1699
    .line 1700
    iget-object v3, v9, Ltm1;->f:Lf13;

    .line 1701
    .line 1702
    const/4 v8, 0x0

    .line 1703
    :goto_41
    iget v4, v3, Lf13;->a:I

    .line 1704
    .line 1705
    if-ge v8, v4, :cond_54

    .line 1706
    .line 1707
    invoke-virtual {v3, v8}, Lf13;->a(I)Ld13;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    iget v5, v4, Ld13;->a:I

    .line 1712
    .line 1713
    new-array v5, v5, [I

    .line 1714
    .line 1715
    const/4 v15, 0x0

    .line 1716
    invoke-static {v5, v15}, Ljava/util/Arrays;->fill([II)V

    .line 1717
    .line 1718
    .line 1719
    iget v6, v4, Ld13;->a:I

    .line 1720
    .line 1721
    new-array v6, v6, [Z

    .line 1722
    .line 1723
    new-instance v7, Lz13;

    .line 1724
    .line 1725
    invoke-direct {v7, v4, v15, v5, v6}, Lz13;-><init>(Ld13;Z[I[Z)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v2, v7}, Lj71;->a(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    add-int/lit8 v8, v8, 0x1

    .line 1732
    .line 1733
    goto :goto_41

    .line 1734
    :cond_54
    const/4 v15, 0x0

    .line 1735
    new-instance v3, Lb23;

    .line 1736
    .line 1737
    invoke-virtual {v2}, Ln71;->g()Ldc2;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    invoke-direct {v3, v2}, Lb23;-><init>(Ldc2;)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v2, Lw13;

    .line 1745
    .line 1746
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v4, [Lrc2;

    .line 1749
    .line 1750
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v1, [Lto0;

    .line 1753
    .line 1754
    invoke-direct {v2, v4, v1, v3, v9}, Lw13;-><init>([Lrc2;[Lto0;Lb23;Ltm1;)V

    .line 1755
    .line 1756
    .line 1757
    move v8, v15

    .line 1758
    :goto_42
    iget v1, v2, Lw13;->b:I

    .line 1759
    .line 1760
    if-ge v8, v1, :cond_59

    .line 1761
    .line 1762
    invoke-virtual {v2, v8}, Lw13;->x(I)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v1

    .line 1766
    iget-object v3, v2, Lw13;->e:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v3, [Lto0;

    .line 1769
    .line 1770
    if-eqz v1, :cond_57

    .line 1771
    .line 1772
    aget-object v1, v3, v8

    .line 1773
    .line 1774
    if-nez v1, :cond_56

    .line 1775
    .line 1776
    iget-object v1, v0, Ldr1;->i:[Lgm;

    .line 1777
    .line 1778
    aget-object v1, v1, v8

    .line 1779
    .line 1780
    iget v1, v1, Lgm;->b:I

    .line 1781
    .line 1782
    const/4 v4, -0x2

    .line 1783
    if-ne v1, v4, :cond_55

    .line 1784
    .line 1785
    goto :goto_43

    .line 1786
    :cond_55
    move v7, v15

    .line 1787
    goto :goto_44

    .line 1788
    :cond_56
    const/4 v4, -0x2

    .line 1789
    :goto_43
    move/from16 v7, v17

    .line 1790
    .line 1791
    :goto_44
    invoke-static {v7}, Ls80;->n(Z)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_46

    .line 1795
    :cond_57
    const/4 v4, -0x2

    .line 1796
    aget-object v1, v3, v8

    .line 1797
    .line 1798
    if-nez v1, :cond_58

    .line 1799
    .line 1800
    move/from16 v7, v17

    .line 1801
    .line 1802
    goto :goto_45

    .line 1803
    :cond_58
    move v7, v15

    .line 1804
    :goto_45
    invoke-static {v7}, Ls80;->n(Z)V

    .line 1805
    .line 1806
    .line 1807
    :goto_46
    add-int/lit8 v8, v8, 0x1

    .line 1808
    .line 1809
    goto :goto_42

    .line 1810
    :cond_59
    iget-object v0, v2, Lw13;->e:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v0, [Lto0;

    .line 1813
    .line 1814
    array-length v1, v0

    .line 1815
    move v8, v15

    .line 1816
    :goto_47
    if-ge v8, v1, :cond_5b

    .line 1817
    .line 1818
    aget-object v3, v0, v8

    .line 1819
    .line 1820
    move/from16 v4, p1

    .line 1821
    .line 1822
    if-eqz v3, :cond_5a

    .line 1823
    .line 1824
    invoke-interface {v3, v4}, Lto0;->i(F)V

    .line 1825
    .line 1826
    .line 1827
    :cond_5a
    add-int/lit8 v8, v8, 0x1

    .line 1828
    .line 1829
    goto :goto_47

    .line 1830
    :cond_5b
    return-object v2

    .line 1831
    :goto_48
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1832
    throw v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldr1;->a:Lbr1;

    .line 2
    .line 3
    instance-of v1, v0, Luw;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ldr1;->f:Lgr1;

    .line 8
    .line 9
    iget-wide v1, p0, Lgr1;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Luw;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Luw;->e:J

    .line 27
    .line 28
    iput-wide v1, v0, Luw;->f:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
