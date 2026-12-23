.class public final Lcr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar1;

.field public final b:Ljava/lang/Object;

.field public final c:[Lqg2;

.field public d:Z

.field public e:Z

.field public f:Lfr1;

.field public g:Z

.field public final h:[Z

.field public final i:[Lfm;

.field public final j:Lde0;

.field public final k:Les1;

.field public l:Lcr1;

.field public m:Le13;

.field public n:Lw13;

.field public o:J


# direct methods
.method public constructor <init>([Lfm;JLde0;Lf90;Les1;Lfr1;Lw13;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr1;->i:[Lfm;

    .line 5
    .line 6
    iput-wide p2, p0, Lcr1;->o:J

    .line 7
    .line 8
    iput-object p4, p0, Lcr1;->j:Lde0;

    .line 9
    .line 10
    iput-object p6, p0, Lcr1;->k:Les1;

    .line 11
    .line 12
    iget-object p2, p7, Lfr1;->a:Llr1;

    .line 13
    .line 14
    iget-object p3, p2, Ler1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lcr1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lcr1;->f:Lfr1;

    .line 19
    .line 20
    sget-object p3, Le13;->d:Le13;

    .line 21
    .line 22
    iput-object p3, p0, Lcr1;->m:Le13;

    .line 23
    .line 24
    iput-object p8, p0, Lcr1;->n:Lw13;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lqg2;

    .line 28
    .line 29
    iput-object p3, p0, Lcr1;->c:[Lqg2;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, Lcr1;->h:[Z

    .line 35
    .line 36
    iget-wide p3, p7, Lfr1;->b:J

    .line 37
    .line 38
    iget-wide p7, p7, Lfr1;->d:J

    .line 39
    .line 40
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Ler1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/util/Pair;

    .line 46
    .line 47
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Llr1;->b(Ljava/lang/Object;)Llr1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p6, Les1;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcs1;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, p6, Les1;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p6, Les1;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Las1;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v1, v0, Las1;->a:Lcm;

    .line 88
    .line 89
    iget-object v0, v0, Las1;->b:La00;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcm;->d(La00;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p2, Lcs1;->c:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p2, Lcs1;->a:Lcn1;

    .line 100
    .line 101
    invoke-virtual {v0, p1, p5, p3, p4}, Lcn1;->o(Llr1;Lf90;J)Lwm1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p3, p6, Les1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 108
    .line 109
    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p6}, Les1;->g()V

    .line 113
    .line 114
    .line 115
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    cmp-long p2, p7, p2

    .line 121
    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    new-instance p2, Ltw;

    .line 125
    .line 126
    invoke-direct {p2, p1, p7, p8}, Ltw;-><init>(Lwm1;J)V

    .line 127
    .line 128
    .line 129
    move-object p1, p2

    .line 130
    :cond_1
    iput-object p1, p0, Lcr1;->a:Lar1;

    .line 131
    .line 132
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
    iget-object v4, v0, Lcr1;->n:Lw13;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lw13;->v(Lw13;I)Z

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
    iget-object v4, v0, Lcr1;->h:[Z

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
    iget-object v4, v0, Lcr1;->i:[Lfm;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lcr1;->c:[Lqg2;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Lfm;->a:I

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
    invoke-virtual {v0}, Lcr1;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcr1;->n:Lw13;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcr1;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lw13;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v10, v3

    .line 63
    check-cast v10, [Lh7;

    .line 64
    .line 65
    iget-object v11, v0, Lcr1;->h:[Z

    .line 66
    .line 67
    iget-object v12, v0, Lcr1;->c:[Lqg2;

    .line 68
    .line 69
    iget-object v9, v0, Lcr1;->a:Lar1;

    .line 70
    .line 71
    move-wide/from16 v14, p2

    .line 72
    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-interface/range {v9 .. v15}, Lar1;->j([Lh7;[Z[Lqg2;[ZJ)J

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
    iget v6, v6, Lfm;->a:I

    .line 86
    .line 87
    if-ne v6, v7, :cond_4

    .line 88
    .line 89
    iget-object v6, v0, Lcr1;->n:Lw13;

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
    new-instance v6, Lc20;

    .line 98
    .line 99
    const/16 v11, 0xb

    .line 100
    .line 101
    invoke-direct {v6, v11}, Lc20;-><init>(I)V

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
    iput-boolean v2, v0, Lcr1;->e:Z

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
    invoke-static {v6}, Ls60;->m(Z)V

    .line 124
    .line 125
    .line 126
    aget-object v6, v4, v3

    .line 127
    .line 128
    iget v6, v6, Lfm;->a:I

    .line 129
    .line 130
    if-eq v6, v7, :cond_8

    .line 131
    .line 132
    iput-boolean v5, v0, Lcr1;->e:Z

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    iget-object v6, v1, Lw13;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, [Lh7;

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
    invoke-static {v6}, Ls60;->m(Z)V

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
    iget-object v0, p0, Lcr1;->l:Lcr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcr1;->n:Lw13;

    .line 7
    .line 8
    iget v2, v1, Lw13;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lw13;->x(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcr1;->n:Lw13;

    .line 16
    .line 17
    iget-object v1, v1, Lw13;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lh7;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcr1;->l:Lcr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcr1;->n:Lw13;

    .line 7
    .line 8
    iget v2, v1, Lw13;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lw13;->x(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcr1;->n:Lw13;

    .line 16
    .line 17
    iget-object v1, v1, Lw13;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lh7;

    .line 20
    .line 21
    aget-object v1, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcr1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcr1;->f:Lfr1;

    .line 6
    .line 7
    iget-wide v0, p0, Lfr1;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcr1;->e:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcr1;->a:Lar1;

    .line 17
    .line 18
    invoke-interface {v0}, Lar1;->h()J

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
    iget-object p0, p0, Lcr1;->f:Lfr1;

    .line 29
    .line 30
    iget-wide v0, p0, Lfr1;->e:J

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
    iget-object v0, p0, Lcr1;->f:Lfr1;

    .line 2
    .line 3
    iget-wide v0, v0, Lfr1;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcr1;->o:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr1;->a:Lar1;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Ltw;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object p0, p0, Lcr1;->k:Les1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Ltw;

    .line 13
    .line 14
    iget-object v0, v0, Ltw;->a:Lwm1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Les1;->m(Lar1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Les1;->m(Lar1;)V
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
    invoke-static {v0, p0}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(FLxy2;)Lw13;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcr1;->j:Lde0;

    .line 4
    .line 5
    iget-object v2, v0, Lcr1;->i:[Lfm;

    .line 6
    .line 7
    iget-object v0, v0, Lcr1;->m:Le13;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    add-int/2addr v3, v4

    .line 15
    new-array v3, v3, [I

    .line 16
    .line 17
    array-length v5, v2

    .line 18
    add-int/2addr v5, v4

    .line 19
    new-array v6, v5, [[Lc13;

    .line 20
    .line 21
    array-length v7, v2

    .line 22
    add-int/2addr v7, v4

    .line 23
    new-array v12, v7, [[[I

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    if-ge v8, v5, :cond_0

    .line 27
    .line 28
    iget v9, v0, Le13;->a:I

    .line 29
    .line 30
    new-array v10, v9, [Lc13;

    .line 31
    .line 32
    aput-object v10, v6, v8

    .line 33
    .line 34
    new-array v9, v9, [[I

    .line 35
    .line 36
    aput-object v9, v12, v8

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v5, v2

    .line 42
    new-array v11, v5, [I

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    :goto_1
    if-ge v8, v5, :cond_1

    .line 46
    .line 47
    aget-object v9, v2, v8

    .line 48
    .line 49
    invoke-virtual {v9}, Lfm;->y()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    aput v9, v11, v8

    .line 54
    .line 55
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x0

    .line 59
    :goto_2
    iget v8, v0, Le13;->a:I

    .line 60
    .line 61
    if-ge v5, v8, :cond_a

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Le13;->a(I)Lc13;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget v9, v8, Lc13;->c:I

    .line 68
    .line 69
    const/4 v10, 0x5

    .line 70
    if-ne v9, v10, :cond_2

    .line 71
    .line 72
    move v9, v4

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v9, 0x0

    .line 75
    :goto_3
    array-length v10, v2

    .line 76
    move/from16 v16, v4

    .line 77
    .line 78
    const/16 p0, 0x0

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v7, v2

    .line 83
    if-ge v13, v7, :cond_7

    .line 84
    .line 85
    aget-object v7, v2, v13

    .line 86
    .line 87
    move/from16 v14, p0

    .line 88
    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    move/from16 p1, v4

    .line 92
    .line 93
    const/16 p2, 0x7

    .line 94
    .line 95
    move v4, v14

    .line 96
    :goto_5
    iget v0, v8, Lc13;->a:I

    .line 97
    .line 98
    if-ge v4, v0, :cond_3

    .line 99
    .line 100
    iget-object v0, v8, Lc13;->d:[Lnv0;

    .line 101
    .line 102
    aget-object v0, v0, v4

    .line 103
    .line 104
    invoke-virtual {v7, v0}, Lfm;->x(Lnv0;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    and-int/lit8 v0, v0, 0x7

    .line 109
    .line 110
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v0, v3, v13

    .line 118
    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    move/from16 v0, p1

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v0, p0

    .line 125
    .line 126
    :goto_6
    if-gt v14, v15, :cond_5

    .line 127
    .line 128
    if-ne v14, v15, :cond_6

    .line 129
    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    :cond_5
    move/from16 v16, v0

    .line 137
    .line 138
    move v10, v13

    .line 139
    move v15, v14

    .line 140
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    move/from16 v4, p1

    .line 143
    .line 144
    move-object/from16 v0, v17

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object/from16 v17, v0

    .line 148
    .line 149
    move/from16 p1, v4

    .line 150
    .line 151
    array-length v0, v2

    .line 152
    if-ne v10, v0, :cond_8

    .line 153
    .line 154
    iget v0, v8, Lc13;->a:I

    .line 155
    .line 156
    new-array v0, v0, [I

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    aget-object v0, v2, v10

    .line 160
    .line 161
    iget v4, v8, Lc13;->a:I

    .line 162
    .line 163
    new-array v4, v4, [I

    .line 164
    .line 165
    move/from16 v7, p0

    .line 166
    .line 167
    :goto_7
    iget v9, v8, Lc13;->a:I

    .line 168
    .line 169
    if-ge v7, v9, :cond_9

    .line 170
    .line 171
    iget-object v9, v8, Lc13;->d:[Lnv0;

    .line 172
    .line 173
    aget-object v9, v9, v7

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Lfm;->x(Lnv0;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    aput v9, v4, v7

    .line 180
    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    move-object v0, v4

    .line 185
    :goto_8
    aget v4, v3, v10

    .line 186
    .line 187
    aget-object v7, v6, v10

    .line 188
    .line 189
    aput-object v8, v7, v4

    .line 190
    .line 191
    aget-object v7, v12, v10

    .line 192
    .line 193
    aput-object v0, v7, v4

    .line 194
    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    aput v4, v3, v10

    .line 198
    .line 199
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    move/from16 v4, p1

    .line 202
    .line 203
    move-object/from16 v0, v17

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_a
    move/from16 p1, v4

    .line 208
    .line 209
    const/16 p0, 0x0

    .line 210
    .line 211
    const/16 p2, 0x7

    .line 212
    .line 213
    array-length v0, v2

    .line 214
    new-array v10, v0, [Le13;

    .line 215
    .line 216
    array-length v0, v2

    .line 217
    new-array v0, v0, [Ljava/lang/String;

    .line 218
    .line 219
    array-length v4, v2

    .line 220
    new-array v9, v4, [I

    .line 221
    .line 222
    move/from16 v4, p0

    .line 223
    .line 224
    :goto_9
    array-length v5, v2

    .line 225
    if-ge v4, v5, :cond_b

    .line 226
    .line 227
    aget v5, v3, v4

    .line 228
    .line 229
    new-instance v7, Le13;

    .line 230
    .line 231
    aget-object v8, v6, v4

    .line 232
    .line 233
    invoke-static {v5, v8}, Ln73;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, [Lc13;

    .line 238
    .line 239
    invoke-direct {v7, v8}, Le13;-><init>([Lc13;)V

    .line 240
    .line 241
    .line 242
    aput-object v7, v10, v4

    .line 243
    .line 244
    aget-object v7, v12, v4

    .line 245
    .line 246
    invoke-static {v5, v7}, Ln73;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, [[I

    .line 251
    .line 252
    aput-object v5, v12, v4

    .line 253
    .line 254
    aget-object v5, v2, v4

    .line 255
    .line 256
    invoke-virtual {v5}, Lfm;->h()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    aput-object v5, v0, v4

    .line 261
    .line 262
    aget-object v5, v2, v4

    .line 263
    .line 264
    iget v5, v5, Lfm;->a:I

    .line 265
    .line 266
    aput v5, v9, v4

    .line 267
    .line 268
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_b
    array-length v0, v2

    .line 272
    aget v0, v3, v0

    .line 273
    .line 274
    new-instance v13, Le13;

    .line 275
    .line 276
    array-length v2, v2

    .line 277
    aget-object v2, v6, v2

    .line 278
    .line 279
    invoke-static {v0, v2}, Ln73;->y(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, [Lc13;

    .line 284
    .line 285
    invoke-direct {v13, v0}, Le13;-><init>([Lc13;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Lsm1;

    .line 289
    .line 290
    invoke-direct/range {v8 .. v13}, Lsm1;-><init>([I[Le13;[I[[[ILe13;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v1, Lde0;->c:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter v2

    .line 296
    :try_start_0
    iget-object v0, v1, Lde0;->g:Lqd0;

    .line 297
    .line 298
    iget-boolean v3, v0, Lqd0;->J:Z

    .line 299
    .line 300
    const/16 v4, 0x20

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    sget v3, Ln73;->a:I

    .line 305
    .line 306
    if-lt v3, v4, :cond_c

    .line 307
    .line 308
    iget-object v3, v1, Lde0;->h:Lud0;

    .line 309
    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5}, Ls60;->n(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v1, v5}, Lud0;->c(Lde0;Landroid/os/Looper;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    goto/16 :goto_4d

    .line 325
    .line 326
    :cond_c
    :goto_a
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    iget v2, v8, Lsm1;->a:I

    .line 328
    .line 329
    new-array v3, v2, [Lro0;

    .line 330
    .line 331
    new-instance v5, Lp7;

    .line 332
    .line 333
    move/from16 v6, p2

    .line 334
    .line 335
    invoke-direct {v5, v0, v6, v11}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Lk;

    .line 339
    .line 340
    const/16 v7, 0xd

    .line 341
    .line 342
    invoke-direct {v6, v7}, Lk;-><init>(I)V

    .line 343
    .line 344
    .line 345
    const/4 v7, 0x2

    .line 346
    invoke-static {v7, v8, v12, v5, v6}, Lde0;->g(ILsm1;[[[ILxd0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_d

    .line 351
    .line 352
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v6, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v5, Lro0;

    .line 363
    .line 364
    aput-object v5, v3, v6

    .line 365
    .line 366
    :cond_d
    move/from16 v5, p0

    .line 367
    .line 368
    :goto_b
    iget v6, v8, Lsm1;->a:I

    .line 369
    .line 370
    if-ge v5, v6, :cond_f

    .line 371
    .line 372
    aget v6, v9, v5

    .line 373
    .line 374
    if-ne v7, v6, :cond_e

    .line 375
    .line 376
    aget-object v6, v10, v5

    .line 377
    .line 378
    iget v6, v6, Le13;->a:I

    .line 379
    .line 380
    if-lez v6, :cond_e

    .line 381
    .line 382
    move/from16 v5, p1

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_f
    move/from16 v5, p0

    .line 389
    .line 390
    :goto_c
    new-instance v6, Lu6;

    .line 391
    .line 392
    invoke-direct {v6, v5, v1, v0}, Lu6;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Lk;

    .line 396
    .line 397
    const/16 v11, 0xf

    .line 398
    .line 399
    invoke-direct {v5, v11}, Lk;-><init>(I)V

    .line 400
    .line 401
    .line 402
    move/from16 v11, p1

    .line 403
    .line 404
    invoke-static {v11, v8, v12, v6, v5}, Lde0;->g(ILsm1;[[[ILxd0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-eqz v5, :cond_10

    .line 409
    .line 410
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v6, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    iget-object v11, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v11, Lro0;

    .line 421
    .line 422
    aput-object v11, v3, v6

    .line 423
    .line 424
    :cond_10
    if-nez v5, :cond_11

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    goto :goto_d

    .line 428
    :cond_11
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Lro0;

    .line 431
    .line 432
    iget-object v11, v5, Lro0;->a:Lc13;

    .line 433
    .line 434
    iget-object v5, v5, Lro0;->b:[I

    .line 435
    .line 436
    aget v5, v5, p0

    .line 437
    .line 438
    iget-object v11, v11, Lc13;->d:[Lnv0;

    .line 439
    .line 440
    aget-object v5, v11, v5

    .line 441
    .line 442
    iget-object v5, v5, Lnv0;->c:Ljava/lang/String;

    .line 443
    .line 444
    :goto_d
    new-instance v11, Lp7;

    .line 445
    .line 446
    const/16 v13, 0x9

    .line 447
    .line 448
    invoke-direct {v11, v0, v13, v5}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lk;

    .line 452
    .line 453
    const/16 v13, 0x11

    .line 454
    .line 455
    invoke-direct {v5, v13}, Lk;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const/4 v13, 0x3

    .line 459
    invoke-static {v13, v8, v12, v11, v5}, Lde0;->g(ILsm1;[[[ILxd0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    if-eqz v5, :cond_12

    .line 464
    .line 465
    iget-object v11, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v11, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Lro0;

    .line 476
    .line 477
    aput-object v5, v3, v11

    .line 478
    .line 479
    :cond_12
    move/from16 v5, p0

    .line 480
    .line 481
    :goto_e
    if-ge v5, v2, :cond_1a

    .line 482
    .line 483
    aget v11, v9, v5

    .line 484
    .line 485
    if-eq v11, v7, :cond_19

    .line 486
    .line 487
    const/4 v14, 0x1

    .line 488
    if-eq v11, v14, :cond_19

    .line 489
    .line 490
    if-eq v11, v13, :cond_19

    .line 491
    .line 492
    aget-object v11, v10, v5

    .line 493
    .line 494
    aget-object v14, v12, v5

    .line 495
    .line 496
    move/from16 v15, p0

    .line 497
    .line 498
    move/from16 v16, v15

    .line 499
    .line 500
    move/from16 v19, v4

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    :goto_f
    iget v4, v11, Le13;->a:I

    .line 506
    .line 507
    if-ge v15, v4, :cond_17

    .line 508
    .line 509
    invoke-virtual {v11, v15}, Le13;->a(I)Lc13;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    aget-object v20, v14, v15

    .line 514
    .line 515
    move-object/from16 v7, v18

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    move/from16 v18, v16

    .line 520
    .line 521
    move-object/from16 v16, v13

    .line 522
    .line 523
    move/from16 v13, p0

    .line 524
    .line 525
    :goto_10
    iget v6, v4, Lc13;->a:I

    .line 526
    .line 527
    if-ge v13, v6, :cond_16

    .line 528
    .line 529
    aget v6, v20, v13

    .line 530
    .line 531
    move/from16 v22, v5

    .line 532
    .line 533
    iget-boolean v5, v0, Lqd0;->K:Z

    .line 534
    .line 535
    invoke-static {v6, v5}, Lde0;->d(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-eqz v5, :cond_14

    .line 540
    .line 541
    iget-object v5, v4, Lc13;->d:[Lnv0;

    .line 542
    .line 543
    aget-object v5, v5, v13

    .line 544
    .line 545
    new-instance v6, Lmd0;

    .line 546
    .line 547
    move-object/from16 v23, v4

    .line 548
    .line 549
    aget v4, v20, v13

    .line 550
    .line 551
    invoke-direct {v6, v5, v4}, Lmd0;-><init>(Lnv0;I)V

    .line 552
    .line 553
    .line 554
    if-eqz v7, :cond_13

    .line 555
    .line 556
    sget-object v4, Lry;->a:Lpy;

    .line 557
    .line 558
    iget-boolean v5, v6, Lmd0;->b:Z

    .line 559
    .line 560
    move-object/from16 v24, v9

    .line 561
    .line 562
    iget-boolean v9, v7, Lmd0;->b:Z

    .line 563
    .line 564
    invoke-virtual {v4, v5, v9}, Lpy;->c(ZZ)Lry;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iget-boolean v5, v6, Lmd0;->a:Z

    .line 569
    .line 570
    iget-boolean v9, v7, Lmd0;->a:Z

    .line 571
    .line 572
    invoke-virtual {v4, v5, v9}, Lry;->c(ZZ)Lry;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4}, Lry;->e()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-lez v4, :cond_15

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_13
    move-object/from16 v24, v9

    .line 584
    .line 585
    :goto_11
    move-object v7, v6

    .line 586
    move/from16 v18, v13

    .line 587
    .line 588
    move-object/from16 v16, v23

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_14
    move-object/from16 v23, v4

    .line 592
    .line 593
    move-object/from16 v24, v9

    .line 594
    .line 595
    :cond_15
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 596
    .line 597
    move/from16 v5, v22

    .line 598
    .line 599
    move-object/from16 v4, v23

    .line 600
    .line 601
    move-object/from16 v9, v24

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_16
    move/from16 v22, v5

    .line 605
    .line 606
    move-object/from16 v24, v9

    .line 607
    .line 608
    add-int/lit8 v15, v15, 0x1

    .line 609
    .line 610
    move-object/from16 v13, v16

    .line 611
    .line 612
    move/from16 v16, v18

    .line 613
    .line 614
    move-object/from16 v18, v7

    .line 615
    .line 616
    const/4 v7, 0x2

    .line 617
    goto :goto_f

    .line 618
    :cond_17
    move/from16 v22, v5

    .line 619
    .line 620
    move-object/from16 v24, v9

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    if-nez v13, :cond_18

    .line 625
    .line 626
    move-object/from16 v4, v21

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_18
    new-instance v4, Lro0;

    .line 630
    .line 631
    filled-new-array/range {v16 .. v16}, [I

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    move/from16 v6, p0

    .line 636
    .line 637
    invoke-direct {v4, v6, v13, v5}, Lro0;-><init>(ILc13;[I)V

    .line 638
    .line 639
    .line 640
    :goto_13
    aput-object v4, v3, v22

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_19
    move/from16 v19, v4

    .line 644
    .line 645
    move/from16 v22, v5

    .line 646
    .line 647
    move-object/from16 v24, v9

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    :goto_14
    add-int/lit8 v5, v22, 0x1

    .line 652
    .line 653
    move/from16 v4, v19

    .line 654
    .line 655
    move-object/from16 v9, v24

    .line 656
    .line 657
    const/16 p0, 0x0

    .line 658
    .line 659
    const/4 v7, 0x2

    .line 660
    const/4 v13, 0x3

    .line 661
    goto/16 :goto_e

    .line 662
    .line 663
    :cond_1a
    move/from16 v19, v4

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    iget v4, v8, Lsm1;->a:I

    .line 668
    .line 669
    iget-object v5, v8, Lsm1;->c:[Le13;

    .line 670
    .line 671
    new-instance v6, Ljava/util/HashMap;

    .line 672
    .line 673
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 674
    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    :goto_15
    if-ge v7, v4, :cond_1b

    .line 678
    .line 679
    aget-object v9, v5, v7

    .line 680
    .line 681
    invoke-static {v9, v0, v6}, Lde0;->a(Le13;Lqd0;Ljava/util/HashMap;)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v7, v7, 0x1

    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_1b
    iget-object v7, v8, Lsm1;->f:Le13;

    .line 688
    .line 689
    invoke-static {v7, v0, v6}, Lde0;->a(Le13;Lqd0;Ljava/util/HashMap;)V

    .line 690
    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    :goto_16
    const/4 v9, -0x1

    .line 694
    if-ge v7, v4, :cond_1f

    .line 695
    .line 696
    iget-object v10, v8, Lsm1;->b:[I

    .line 697
    .line 698
    aget v10, v10, v7

    .line 699
    .line 700
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    check-cast v10, Lp13;

    .line 709
    .line 710
    if-nez v10, :cond_1c

    .line 711
    .line 712
    goto :goto_19

    .line 713
    :cond_1c
    iget-object v11, v10, Lp13;->a:Lc13;

    .line 714
    .line 715
    iget-object v10, v10, Lp13;->b:Ls71;

    .line 716
    .line 717
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    if-nez v13, :cond_1e

    .line 722
    .line 723
    aget-object v13, v5, v7

    .line 724
    .line 725
    iget-object v13, v13, Le13;->b:Ldc2;

    .line 726
    .line 727
    invoke-virtual {v13, v11}, Ls71;->indexOf(Ljava/lang/Object;)I

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    if-ltz v13, :cond_1d

    .line 732
    .line 733
    goto :goto_17

    .line 734
    :cond_1d
    move v13, v9

    .line 735
    :goto_17
    if-eq v13, v9, :cond_1e

    .line 736
    .line 737
    new-instance v9, Lro0;

    .line 738
    .line 739
    invoke-static {v10}, Lxp;->y(Ljava/util/Collection;)[I

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    const/4 v13, 0x0

    .line 744
    invoke-direct {v9, v13, v11, v10}, Lro0;-><init>(ILc13;[I)V

    .line 745
    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_1e
    move-object/from16 v9, v21

    .line 749
    .line 750
    :goto_18
    aput-object v9, v3, v7

    .line 751
    .line 752
    :goto_19
    add-int/lit8 v7, v7, 0x1

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_1f
    iget v4, v8, Lsm1;->a:I

    .line 756
    .line 757
    const/4 v5, 0x0

    .line 758
    :goto_1a
    if-ge v5, v4, :cond_22

    .line 759
    .line 760
    iget-object v6, v8, Lsm1;->c:[Le13;

    .line 761
    .line 762
    aget-object v6, v6, v5

    .line 763
    .line 764
    iget-object v7, v0, Lqd0;->N:Landroid/util/SparseArray;

    .line 765
    .line 766
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    check-cast v7, Ljava/util/Map;

    .line 771
    .line 772
    if-eqz v7, :cond_21

    .line 773
    .line 774
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-eqz v7, :cond_21

    .line 779
    .line 780
    iget-object v7, v0, Lqd0;->N:Landroid/util/SparseArray;

    .line 781
    .line 782
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Ljava/util/Map;

    .line 787
    .line 788
    if-eqz v7, :cond_20

    .line 789
    .line 790
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Lsd0;

    .line 795
    .line 796
    :cond_20
    aput-object v21, v3, v5

    .line 797
    .line 798
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_22
    const/4 v4, 0x0

    .line 802
    :goto_1b
    if-ge v4, v2, :cond_25

    .line 803
    .line 804
    iget-object v5, v8, Lsm1;->b:[I

    .line 805
    .line 806
    aget v5, v5, v4

    .line 807
    .line 808
    iget-object v6, v0, Lqd0;->O:Landroid/util/SparseBooleanArray;

    .line 809
    .line 810
    invoke-virtual {v6, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-nez v6, :cond_23

    .line 815
    .line 816
    iget-object v6, v0, Lt13;->z:Ly71;

    .line 817
    .line 818
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v6, v5}, Lk71;->contains(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_24

    .line 827
    .line 828
    :cond_23
    aput-object v21, v3, v4

    .line 829
    .line 830
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 831
    .line 832
    goto :goto_1b

    .line 833
    :cond_25
    iget-object v4, v1, Lde0;->e:Luz4;

    .line 834
    .line 835
    iget-object v1, v1, Lde0;->b:Lma0;

    .line 836
    .line 837
    invoke-static {v1}, Ls60;->n(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    new-instance v1, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    const/4 v4, 0x0

    .line 849
    :goto_1c
    array-length v5, v3

    .line 850
    const-wide/16 v6, 0x0

    .line 851
    .line 852
    if-ge v4, v5, :cond_27

    .line 853
    .line 854
    aget-object v5, v3, v4

    .line 855
    .line 856
    if-eqz v5, :cond_26

    .line 857
    .line 858
    iget-object v5, v5, Lro0;->b:[I

    .line 859
    .line 860
    array-length v5, v5

    .line 861
    const/4 v14, 0x1

    .line 862
    if-le v5, v14, :cond_26

    .line 863
    .line 864
    invoke-static {}, Ls71;->s()Ln71;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    new-instance v10, Lf7;

    .line 869
    .line 870
    invoke-direct {v10, v6, v7, v6, v7}, Lf7;-><init>(JJ)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v10}, Lj71;->a(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-object/from16 v5, v21

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_26
    move-object/from16 v5, v21

    .line 883
    .line 884
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    .line 888
    .line 889
    move-object/from16 v21, v5

    .line 890
    .line 891
    goto :goto_1c

    .line 892
    :cond_27
    move-object/from16 v5, v21

    .line 893
    .line 894
    array-length v4, v3

    .line 895
    new-array v10, v4, [[J

    .line 896
    .line 897
    const/4 v11, 0x0

    .line 898
    :goto_1e
    array-length v13, v3

    .line 899
    if-ge v11, v13, :cond_2a

    .line 900
    .line 901
    aget-object v13, v3, v11

    .line 902
    .line 903
    if-nez v13, :cond_28

    .line 904
    .line 905
    const/4 v14, 0x0

    .line 906
    new-array v13, v14, [J

    .line 907
    .line 908
    aput-object v13, v10, v11

    .line 909
    .line 910
    goto :goto_20

    .line 911
    :cond_28
    iget-object v14, v13, Lro0;->b:[I

    .line 912
    .line 913
    array-length v15, v14

    .line 914
    new-array v15, v15, [J

    .line 915
    .line 916
    aput-object v15, v10, v11

    .line 917
    .line 918
    const/4 v15, 0x0

    .line 919
    :goto_1f
    array-length v5, v14

    .line 920
    if-ge v15, v5, :cond_29

    .line 921
    .line 922
    aget-object v5, v10, v11

    .line 923
    .line 924
    iget-object v6, v13, Lro0;->a:Lc13;

    .line 925
    .line 926
    aget v7, v14, v15

    .line 927
    .line 928
    iget-object v6, v6, Lc13;->d:[Lnv0;

    .line 929
    .line 930
    aget-object v6, v6, v7

    .line 931
    .line 932
    iget v6, v6, Lnv0;->h:I

    .line 933
    .line 934
    int-to-long v6, v6

    .line 935
    aput-wide v6, v5, v15

    .line 936
    .line 937
    add-int/lit8 v15, v15, 0x1

    .line 938
    .line 939
    const-wide/16 v6, 0x0

    .line 940
    .line 941
    goto :goto_1f

    .line 942
    :cond_29
    aget-object v5, v10, v11

    .line 943
    .line 944
    invoke-static {v5}, Ljava/util/Arrays;->sort([J)V

    .line 945
    .line 946
    .line 947
    :goto_20
    add-int/lit8 v11, v11, 0x1

    .line 948
    .line 949
    const/4 v5, 0x0

    .line 950
    const-wide/16 v6, 0x0

    .line 951
    .line 952
    goto :goto_1e

    .line 953
    :cond_2a
    new-array v5, v4, [I

    .line 954
    .line 955
    new-array v6, v4, [J

    .line 956
    .line 957
    const/4 v7, 0x0

    .line 958
    :goto_21
    if-ge v7, v4, :cond_2c

    .line 959
    .line 960
    aget-object v11, v10, v7

    .line 961
    .line 962
    array-length v13, v11

    .line 963
    if-nez v13, :cond_2b

    .line 964
    .line 965
    const-wide/16 v14, 0x0

    .line 966
    .line 967
    goto :goto_22

    .line 968
    :cond_2b
    const/4 v13, 0x0

    .line 969
    aget-wide v14, v11, v13

    .line 970
    .line 971
    :goto_22
    aput-wide v14, v6, v7

    .line 972
    .line 973
    add-int/lit8 v7, v7, 0x1

    .line 974
    .line 975
    goto :goto_21

    .line 976
    :cond_2c
    invoke-static {v1, v6}, Lh7;->a(Ljava/util/ArrayList;[J)V

    .line 977
    .line 978
    .line 979
    const-string v7, "expectedValuesPerKey"

    .line 980
    .line 981
    const/4 v11, 0x2

    .line 982
    invoke-static {v11, v7}, Lo53;->i(ILjava/lang/String;)V

    .line 983
    .line 984
    .line 985
    new-instance v7, Ljava/util/TreeMap;

    .line 986
    .line 987
    sget-object v11, Lrw1;->a:Lrw1;

    .line 988
    .line 989
    invoke-direct {v7, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 990
    .line 991
    .line 992
    new-instance v11, Lvv1;

    .line 993
    .line 994
    invoke-direct {v11}, Lvv1;-><init>()V

    .line 995
    .line 996
    .line 997
    new-instance v13, Lwv1;

    .line 998
    .line 999
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v14

    .line 1006
    invoke-static {v14}, Lva1;->h(Z)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v7, v13, Lb2;->d:Ljava/util/Map;

    .line 1010
    .line 1011
    iput-object v11, v13, Lwv1;->f:Lru2;

    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    :goto_23
    if-ge v7, v4, :cond_32

    .line 1015
    .line 1016
    aget-object v11, v10, v7

    .line 1017
    .line 1018
    array-length v14, v11

    .line 1019
    const/4 v15, 0x1

    .line 1020
    if-gt v14, v15, :cond_2d

    .line 1021
    .line 1022
    move/from16 v17, v4

    .line 1023
    .line 1024
    move-object/from16 v18, v5

    .line 1025
    .line 1026
    goto :goto_28

    .line 1027
    :cond_2d
    array-length v11, v11

    .line 1028
    new-array v14, v11, [D

    .line 1029
    .line 1030
    const/4 v15, 0x0

    .line 1031
    :goto_24
    aget-object v9, v10, v7

    .line 1032
    .line 1033
    move/from16 v17, v4

    .line 1034
    .line 1035
    array-length v4, v9

    .line 1036
    const-wide/16 v22, 0x0

    .line 1037
    .line 1038
    if-ge v15, v4, :cond_2f

    .line 1039
    .line 1040
    move-object/from16 v18, v5

    .line 1041
    .line 1042
    aget-wide v4, v9, v15

    .line 1043
    .line 1044
    const-wide/16 v24, -0x1

    .line 1045
    .line 1046
    cmp-long v9, v4, v24

    .line 1047
    .line 1048
    if-nez v9, :cond_2e

    .line 1049
    .line 1050
    goto :goto_25

    .line 1051
    :cond_2e
    long-to-double v4, v4

    .line 1052
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v22

    .line 1056
    :goto_25
    aput-wide v22, v14, v15

    .line 1057
    .line 1058
    add-int/lit8 v15, v15, 0x1

    .line 1059
    .line 1060
    move/from16 v4, v17

    .line 1061
    .line 1062
    move-object/from16 v5, v18

    .line 1063
    .line 1064
    goto :goto_24

    .line 1065
    :cond_2f
    move-object/from16 v18, v5

    .line 1066
    .line 1067
    add-int/lit8 v11, v11, -0x1

    .line 1068
    .line 1069
    aget-wide v4, v14, v11

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    aget-wide v24, v14, v9

    .line 1073
    .line 1074
    sub-double v4, v4, v24

    .line 1075
    .line 1076
    const/4 v9, 0x0

    .line 1077
    :goto_26
    if-ge v9, v11, :cond_31

    .line 1078
    .line 1079
    aget-wide v24, v14, v9

    .line 1080
    .line 1081
    add-int/lit8 v9, v9, 0x1

    .line 1082
    .line 1083
    aget-wide v26, v14, v9

    .line 1084
    .line 1085
    add-double v24, v24, v26

    .line 1086
    .line 1087
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 1088
    .line 1089
    mul-double v24, v24, v26

    .line 1090
    .line 1091
    cmpl-double v15, v4, v22

    .line 1092
    .line 1093
    if-nez v15, :cond_30

    .line 1094
    .line 1095
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 1096
    .line 1097
    goto :goto_27

    .line 1098
    :cond_30
    const/4 v15, 0x0

    .line 1099
    aget-wide v26, v14, v15

    .line 1100
    .line 1101
    sub-double v24, v24, v26

    .line 1102
    .line 1103
    div-double v24, v24, v4

    .line 1104
    .line 1105
    :goto_27
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v15

    .line 1109
    move-wide/from16 v24, v4

    .line 1110
    .line 1111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v13, v15, v4}, Lo1;->c(Ljava/lang/Double;Ljava/lang/Integer;)Z

    .line 1116
    .line 1117
    .line 1118
    move-wide/from16 v4, v24

    .line 1119
    .line 1120
    goto :goto_26

    .line 1121
    :cond_31
    :goto_28
    add-int/lit8 v7, v7, 0x1

    .line 1122
    .line 1123
    move/from16 v4, v17

    .line 1124
    .line 1125
    move-object/from16 v5, v18

    .line 1126
    .line 1127
    const/4 v9, -0x1

    .line 1128
    goto :goto_23

    .line 1129
    :cond_32
    move-object/from16 v18, v5

    .line 1130
    .line 1131
    iget-object v4, v13, Lf2;->b:Le2;

    .line 1132
    .line 1133
    if-nez v4, :cond_33

    .line 1134
    .line 1135
    new-instance v4, Le2;

    .line 1136
    .line 1137
    const/4 v14, 0x0

    .line 1138
    invoke-direct {v4, v14, v13}, Le2;-><init>(ILjava/io/Serializable;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v4, v13, Lf2;->b:Le2;

    .line 1142
    .line 1143
    :cond_33
    invoke-static {v4}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    const/4 v5, 0x0

    .line 1148
    :goto_29
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    if-ge v5, v7, :cond_34

    .line 1153
    .line 1154
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    check-cast v7, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    aget v9, v18, v7

    .line 1165
    .line 1166
    const/4 v14, 0x1

    .line 1167
    add-int/2addr v9, v14

    .line 1168
    aput v9, v18, v7

    .line 1169
    .line 1170
    aget-object v11, v10, v7

    .line 1171
    .line 1172
    aget-wide v13, v11, v9

    .line 1173
    .line 1174
    aput-wide v13, v6, v7

    .line 1175
    .line 1176
    invoke-static {v1, v6}, Lh7;->a(Ljava/util/ArrayList;[J)V

    .line 1177
    .line 1178
    .line 1179
    add-int/lit8 v5, v5, 0x1

    .line 1180
    .line 1181
    goto :goto_29

    .line 1182
    :cond_34
    const/4 v4, 0x0

    .line 1183
    :goto_2a
    array-length v5, v3

    .line 1184
    if-ge v4, v5, :cond_36

    .line 1185
    .line 1186
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    if-eqz v5, :cond_35

    .line 1191
    .line 1192
    aget-wide v9, v6, v4

    .line 1193
    .line 1194
    const-wide/16 v13, 0x2

    .line 1195
    .line 1196
    mul-long/2addr v9, v13

    .line 1197
    aput-wide v9, v6, v4

    .line 1198
    .line 1199
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 1200
    .line 1201
    goto :goto_2a

    .line 1202
    :cond_36
    invoke-static {v1, v6}, Lh7;->a(Ljava/util/ArrayList;[J)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {}, Ls71;->s()Ln71;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    const/4 v5, 0x0

    .line 1210
    :goto_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v6

    .line 1214
    if-ge v5, v6, :cond_38

    .line 1215
    .line 1216
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    check-cast v6, Ln71;

    .line 1221
    .line 1222
    if-nez v6, :cond_37

    .line 1223
    .line 1224
    sget-object v6, Ldc2;->e:Ldc2;

    .line 1225
    .line 1226
    goto :goto_2c

    .line 1227
    :cond_37
    invoke-virtual {v6}, Ln71;->g()Ldc2;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    :goto_2c
    invoke-virtual {v4, v6}, Lj71;->a(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    add-int/lit8 v5, v5, 0x1

    .line 1235
    .line 1236
    goto :goto_2b

    .line 1237
    :cond_38
    invoke-virtual {v4}, Ln71;->g()Ldc2;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    array-length v4, v3

    .line 1242
    new-array v4, v4, [Lh7;

    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    :goto_2d
    array-length v5, v3

    .line 1246
    if-ge v6, v5, :cond_3c

    .line 1247
    .line 1248
    aget-object v5, v3, v6

    .line 1249
    .line 1250
    if-eqz v5, :cond_3b

    .line 1251
    .line 1252
    iget-object v7, v5, Lro0;->b:[I

    .line 1253
    .line 1254
    array-length v9, v7

    .line 1255
    if-nez v9, :cond_39

    .line 1256
    .line 1257
    goto :goto_2f

    .line 1258
    :cond_39
    array-length v9, v7

    .line 1259
    iget-object v5, v5, Lro0;->a:Lc13;

    .line 1260
    .line 1261
    const/4 v14, 0x1

    .line 1262
    if-ne v9, v14, :cond_3a

    .line 1263
    .line 1264
    new-instance v9, Lh7;

    .line 1265
    .line 1266
    const/4 v13, 0x0

    .line 1267
    aget v7, v7, v13

    .line 1268
    .line 1269
    filled-new-array {v7}, [I

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    invoke-direct {v9, v5, v7}, Lh7;-><init>(Lc13;[I)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_2e

    .line 1277
    :cond_3a
    invoke-virtual {v1, v6}, Ldc2;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    check-cast v9, Ls71;

    .line 1282
    .line 1283
    new-instance v10, Lh7;

    .line 1284
    .line 1285
    invoke-direct {v10, v5, v7}, Lh7;-><init>(Lc13;[I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v9}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 1289
    .line 1290
    .line 1291
    move-object v9, v10

    .line 1292
    :goto_2e
    aput-object v9, v4, v6

    .line 1293
    .line 1294
    :cond_3b
    :goto_2f
    add-int/lit8 v6, v6, 0x1

    .line 1295
    .line 1296
    goto :goto_2d

    .line 1297
    :cond_3c
    new-array v1, v2, [Lqc2;

    .line 1298
    .line 1299
    const/4 v6, 0x0

    .line 1300
    :goto_30
    if-ge v6, v2, :cond_40

    .line 1301
    .line 1302
    iget-object v3, v8, Lsm1;->b:[I

    .line 1303
    .line 1304
    aget v3, v3, v6

    .line 1305
    .line 1306
    iget-object v5, v0, Lqd0;->O:Landroid/util/SparseBooleanArray;

    .line 1307
    .line 1308
    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-nez v5, :cond_3f

    .line 1313
    .line 1314
    iget-object v5, v0, Lt13;->z:Ly71;

    .line 1315
    .line 1316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-virtual {v5, v3}, Lk71;->contains(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_3d

    .line 1325
    .line 1326
    goto :goto_31

    .line 1327
    :cond_3d
    iget-object v3, v8, Lsm1;->b:[I

    .line 1328
    .line 1329
    aget v3, v3, v6

    .line 1330
    .line 1331
    const/4 v5, -0x2

    .line 1332
    if-eq v3, v5, :cond_3e

    .line 1333
    .line 1334
    aget-object v3, v4, v6

    .line 1335
    .line 1336
    if-eqz v3, :cond_3f

    .line 1337
    .line 1338
    :cond_3e
    sget-object v3, Lqc2;->b:Lqc2;

    .line 1339
    .line 1340
    goto :goto_32

    .line 1341
    :cond_3f
    :goto_31
    const/4 v3, 0x0

    .line 1342
    :goto_32
    aput-object v3, v1, v6

    .line 1343
    .line 1344
    add-int/lit8 v6, v6, 0x1

    .line 1345
    .line 1346
    goto :goto_30

    .line 1347
    :cond_40
    iget-boolean v0, v0, Lqd0;->L:Z

    .line 1348
    .line 1349
    if-eqz v0, :cond_4b

    .line 1350
    .line 1351
    const/4 v0, -0x1

    .line 1352
    const/4 v2, -0x1

    .line 1353
    const/4 v6, 0x0

    .line 1354
    :goto_33
    iget v3, v8, Lsm1;->a:I

    .line 1355
    .line 1356
    if-ge v6, v3, :cond_49

    .line 1357
    .line 1358
    iget-object v3, v8, Lsm1;->b:[I

    .line 1359
    .line 1360
    aget v3, v3, v6

    .line 1361
    .line 1362
    aget-object v5, v4, v6

    .line 1363
    .line 1364
    const/4 v14, 0x1

    .line 1365
    const/4 v11, 0x2

    .line 1366
    if-eq v3, v14, :cond_42

    .line 1367
    .line 1368
    if-ne v3, v11, :cond_41

    .line 1369
    .line 1370
    goto :goto_35

    .line 1371
    :cond_41
    move/from16 v14, v19

    .line 1372
    .line 1373
    :goto_34
    const/4 v3, -0x1

    .line 1374
    goto :goto_39

    .line 1375
    :cond_42
    :goto_35
    if-eqz v5, :cond_41

    .line 1376
    .line 1377
    aget-object v7, v12, v6

    .line 1378
    .line 1379
    iget-object v9, v8, Lsm1;->c:[Le13;

    .line 1380
    .line 1381
    aget-object v9, v9, v6

    .line 1382
    .line 1383
    iget-object v10, v5, Lh7;->a:Lc13;

    .line 1384
    .line 1385
    iget-object v9, v9, Le13;->b:Ldc2;

    .line 1386
    .line 1387
    invoke-virtual {v9, v10}, Ls71;->indexOf(Ljava/lang/Object;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v9

    .line 1391
    if-ltz v9, :cond_43

    .line 1392
    .line 1393
    goto :goto_36

    .line 1394
    :cond_43
    const/4 v9, -0x1

    .line 1395
    :goto_36
    const/4 v10, 0x0

    .line 1396
    :goto_37
    iget-object v13, v5, Lh7;->c:[I

    .line 1397
    .line 1398
    array-length v14, v13

    .line 1399
    if-ge v10, v14, :cond_45

    .line 1400
    .line 1401
    aget-object v14, v7, v9

    .line 1402
    .line 1403
    aget v13, v13, v10

    .line 1404
    .line 1405
    aget v13, v14, v13

    .line 1406
    .line 1407
    and-int/lit8 v13, v13, 0x20

    .line 1408
    .line 1409
    move/from16 v14, v19

    .line 1410
    .line 1411
    if-eq v13, v14, :cond_44

    .line 1412
    .line 1413
    goto :goto_34

    .line 1414
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1415
    .line 1416
    move/from16 v19, v14

    .line 1417
    .line 1418
    goto :goto_37

    .line 1419
    :cond_45
    move/from16 v14, v19

    .line 1420
    .line 1421
    const/4 v15, 0x1

    .line 1422
    if-ne v3, v15, :cond_47

    .line 1423
    .line 1424
    const/4 v3, -0x1

    .line 1425
    if-eq v2, v3, :cond_46

    .line 1426
    .line 1427
    :goto_38
    const/4 v5, 0x0

    .line 1428
    goto :goto_3a

    .line 1429
    :cond_46
    move v2, v6

    .line 1430
    goto :goto_39

    .line 1431
    :cond_47
    const/4 v3, -0x1

    .line 1432
    if-eq v0, v3, :cond_48

    .line 1433
    .line 1434
    goto :goto_38

    .line 1435
    :cond_48
    move v0, v6

    .line 1436
    :goto_39
    add-int/lit8 v6, v6, 0x1

    .line 1437
    .line 1438
    move/from16 v19, v14

    .line 1439
    .line 1440
    goto :goto_33

    .line 1441
    :cond_49
    const/4 v3, -0x1

    .line 1442
    const/4 v5, 0x1

    .line 1443
    :goto_3a
    if-eq v2, v3, :cond_4a

    .line 1444
    .line 1445
    if-eq v0, v3, :cond_4a

    .line 1446
    .line 1447
    const/4 v3, 0x1

    .line 1448
    goto :goto_3b

    .line 1449
    :cond_4a
    const/4 v3, 0x0

    .line 1450
    :goto_3b
    and-int/2addr v3, v5

    .line 1451
    if-eqz v3, :cond_4b

    .line 1452
    .line 1453
    new-instance v3, Lqc2;

    .line 1454
    .line 1455
    const/4 v14, 0x1

    .line 1456
    invoke-direct {v3, v14}, Lqc2;-><init>(Z)V

    .line 1457
    .line 1458
    .line 1459
    aput-object v3, v1, v2

    .line 1460
    .line 1461
    aput-object v3, v1, v0

    .line 1462
    .line 1463
    :cond_4b
    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v1, [Lh7;

    .line 1470
    .line 1471
    array-length v2, v1

    .line 1472
    new-array v2, v2, [Ljava/util/List;

    .line 1473
    .line 1474
    const/4 v6, 0x0

    .line 1475
    :goto_3c
    array-length v3, v1

    .line 1476
    if-ge v6, v3, :cond_4d

    .line 1477
    .line 1478
    aget-object v3, v1, v6

    .line 1479
    .line 1480
    if-eqz v3, :cond_4c

    .line 1481
    .line 1482
    invoke-static {v3}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    goto :goto_3d

    .line 1487
    :cond_4c
    sget-object v3, Ls71;->b:Lo71;

    .line 1488
    .line 1489
    sget-object v3, Ldc2;->e:Ldc2;

    .line 1490
    .line 1491
    :goto_3d
    aput-object v3, v2, v6

    .line 1492
    .line 1493
    add-int/lit8 v6, v6, 0x1

    .line 1494
    .line 1495
    goto :goto_3c

    .line 1496
    :cond_4d
    new-instance v1, Ln71;

    .line 1497
    .line 1498
    const/4 v3, 0x4

    .line 1499
    invoke-direct {v1, v3}, Lj71;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    const/4 v6, 0x0

    .line 1503
    :goto_3e
    iget v4, v8, Lsm1;->a:I

    .line 1504
    .line 1505
    iget-object v5, v8, Lsm1;->c:[Le13;

    .line 1506
    .line 1507
    if-ge v6, v4, :cond_5b

    .line 1508
    .line 1509
    aget-object v4, v5, v6

    .line 1510
    .line 1511
    aget-object v7, v2, v6

    .line 1512
    .line 1513
    const/4 v9, 0x0

    .line 1514
    :goto_3f
    iget v10, v4, Le13;->a:I

    .line 1515
    .line 1516
    if-ge v9, v10, :cond_5a

    .line 1517
    .line 1518
    invoke-virtual {v4, v9}, Le13;->a(I)Lc13;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v10

    .line 1522
    aget-object v11, v5, v6

    .line 1523
    .line 1524
    invoke-virtual {v11, v9}, Le13;->a(I)Lc13;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v11

    .line 1528
    iget v11, v11, Lc13;->a:I

    .line 1529
    .line 1530
    new-array v12, v11, [I

    .line 1531
    .line 1532
    const/4 v13, 0x0

    .line 1533
    const/4 v14, 0x0

    .line 1534
    :goto_40
    if-ge v13, v11, :cond_4f

    .line 1535
    .line 1536
    iget-object v15, v8, Lsm1;->e:[[[I

    .line 1537
    .line 1538
    aget-object v15, v15, v6

    .line 1539
    .line 1540
    aget-object v15, v15, v9

    .line 1541
    .line 1542
    aget v15, v15, v13

    .line 1543
    .line 1544
    const/16 v17, 0x7

    .line 1545
    .line 1546
    and-int/lit8 v15, v15, 0x7

    .line 1547
    .line 1548
    if-eq v15, v3, :cond_4e

    .line 1549
    .line 1550
    goto :goto_41

    .line 1551
    :cond_4e
    add-int/lit8 v15, v14, 0x1

    .line 1552
    .line 1553
    aput v13, v12, v14

    .line 1554
    .line 1555
    move v14, v15

    .line 1556
    :goto_41
    add-int/lit8 v13, v13, 0x1

    .line 1557
    .line 1558
    goto :goto_40

    .line 1559
    :cond_4f
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1560
    .line 1561
    .line 1562
    move-result-object v11

    .line 1563
    const/16 v12, 0x10

    .line 1564
    .line 1565
    move-object/from16 v18, v2

    .line 1566
    .line 1567
    move v15, v12

    .line 1568
    const/4 v3, 0x0

    .line 1569
    const/4 v12, 0x0

    .line 1570
    const/4 v13, 0x0

    .line 1571
    const/4 v14, 0x0

    .line 1572
    :goto_42
    array-length v2, v11

    .line 1573
    if-ge v12, v2, :cond_51

    .line 1574
    .line 1575
    aget v2, v11, v12

    .line 1576
    .line 1577
    move/from16 v19, v2

    .line 1578
    .line 1579
    aget-object v2, v5, v6

    .line 1580
    .line 1581
    invoke-virtual {v2, v9}, Le13;->a(I)Lc13;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    iget-object v2, v2, Lc13;->d:[Lnv0;

    .line 1586
    .line 1587
    aget-object v2, v2, v19

    .line 1588
    .line 1589
    iget-object v2, v2, Lnv0;->l:Ljava/lang/String;

    .line 1590
    .line 1591
    add-int/lit8 v19, v14, 0x1

    .line 1592
    .line 1593
    if-nez v14, :cond_50

    .line 1594
    .line 1595
    move-object v3, v2

    .line 1596
    const/4 v14, 0x1

    .line 1597
    goto :goto_43

    .line 1598
    :cond_50
    invoke-static {v3, v2}, Ln73;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    const/4 v14, 0x1

    .line 1603
    xor-int/2addr v2, v14

    .line 1604
    or-int/2addr v2, v13

    .line 1605
    move v13, v2

    .line 1606
    :goto_43
    iget-object v2, v8, Lsm1;->e:[[[I

    .line 1607
    .line 1608
    aget-object v2, v2, v6

    .line 1609
    .line 1610
    aget-object v2, v2, v9

    .line 1611
    .line 1612
    aget v2, v2, v12

    .line 1613
    .line 1614
    and-int/lit8 v2, v2, 0x18

    .line 1615
    .line 1616
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 1617
    .line 1618
    .line 1619
    move-result v15

    .line 1620
    add-int/lit8 v12, v12, 0x1

    .line 1621
    .line 1622
    move/from16 v14, v19

    .line 1623
    .line 1624
    goto :goto_42

    .line 1625
    :cond_51
    const/4 v14, 0x1

    .line 1626
    if-eqz v13, :cond_52

    .line 1627
    .line 1628
    iget-object v2, v8, Lsm1;->d:[I

    .line 1629
    .line 1630
    aget v2, v2, v6

    .line 1631
    .line 1632
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 1633
    .line 1634
    .line 1635
    move-result v15

    .line 1636
    :cond_52
    if-eqz v15, :cond_53

    .line 1637
    .line 1638
    move v11, v14

    .line 1639
    goto :goto_44

    .line 1640
    :cond_53
    const/4 v11, 0x0

    .line 1641
    :goto_44
    iget v2, v10, Lc13;->a:I

    .line 1642
    .line 1643
    new-array v3, v2, [I

    .line 1644
    .line 1645
    new-array v2, v2, [Z

    .line 1646
    .line 1647
    const/4 v12, 0x0

    .line 1648
    :goto_45
    iget v13, v10, Lc13;->a:I

    .line 1649
    .line 1650
    if-ge v12, v13, :cond_59

    .line 1651
    .line 1652
    iget-object v13, v8, Lsm1;->e:[[[I

    .line 1653
    .line 1654
    aget-object v13, v13, v6

    .line 1655
    .line 1656
    aget-object v13, v13, v9

    .line 1657
    .line 1658
    aget v13, v13, v12

    .line 1659
    .line 1660
    const/4 v15, 0x7

    .line 1661
    and-int/2addr v13, v15

    .line 1662
    aput v13, v3, v12

    .line 1663
    .line 1664
    const/4 v13, 0x0

    .line 1665
    :goto_46
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1666
    .line 1667
    .line 1668
    move-result v14

    .line 1669
    if-ge v13, v14, :cond_58

    .line 1670
    .line 1671
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v14

    .line 1675
    check-cast v14, Lh7;

    .line 1676
    .line 1677
    iget-object v15, v14, Lh7;->a:Lc13;

    .line 1678
    .line 1679
    invoke-virtual {v15, v10}, Lc13;->equals(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v15

    .line 1683
    move-object/from16 v19, v4

    .line 1684
    .line 1685
    if-eqz v15, :cond_56

    .line 1686
    .line 1687
    const/4 v15, 0x0

    .line 1688
    :goto_47
    iget v4, v14, Lh7;->b:I

    .line 1689
    .line 1690
    if-ge v15, v4, :cond_55

    .line 1691
    .line 1692
    iget-object v4, v14, Lh7;->c:[I

    .line 1693
    .line 1694
    aget v4, v4, v15

    .line 1695
    .line 1696
    if-ne v4, v12, :cond_54

    .line 1697
    .line 1698
    :goto_48
    const/4 v4, -0x1

    .line 1699
    goto :goto_49

    .line 1700
    :cond_54
    add-int/lit8 v15, v15, 0x1

    .line 1701
    .line 1702
    goto :goto_47

    .line 1703
    :cond_55
    const/4 v15, -0x1

    .line 1704
    goto :goto_48

    .line 1705
    :goto_49
    if-eq v15, v4, :cond_57

    .line 1706
    .line 1707
    const/4 v13, 0x1

    .line 1708
    goto :goto_4a

    .line 1709
    :cond_56
    const/4 v4, -0x1

    .line 1710
    :cond_57
    add-int/lit8 v13, v13, 0x1

    .line 1711
    .line 1712
    move-object/from16 v4, v19

    .line 1713
    .line 1714
    const/4 v15, 0x7

    .line 1715
    goto :goto_46

    .line 1716
    :cond_58
    move-object/from16 v19, v4

    .line 1717
    .line 1718
    const/4 v4, -0x1

    .line 1719
    const/4 v13, 0x0

    .line 1720
    :goto_4a
    aput-boolean v13, v2, v12

    .line 1721
    .line 1722
    add-int/lit8 v12, v12, 0x1

    .line 1723
    .line 1724
    move-object/from16 v4, v19

    .line 1725
    .line 1726
    const/4 v14, 0x1

    .line 1727
    goto :goto_45

    .line 1728
    :cond_59
    move-object/from16 v19, v4

    .line 1729
    .line 1730
    const/4 v4, -0x1

    .line 1731
    new-instance v12, Ly13;

    .line 1732
    .line 1733
    invoke-direct {v12, v10, v11, v3, v2}, Ly13;-><init>(Lc13;Z[I[Z)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v1, v12}, Lj71;->a(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    add-int/lit8 v9, v9, 0x1

    .line 1740
    .line 1741
    move-object/from16 v2, v18

    .line 1742
    .line 1743
    move-object/from16 v4, v19

    .line 1744
    .line 1745
    const/4 v3, 0x4

    .line 1746
    goto/16 :goto_3f

    .line 1747
    .line 1748
    :cond_5a
    move-object/from16 v18, v2

    .line 1749
    .line 1750
    const/4 v4, -0x1

    .line 1751
    add-int/lit8 v6, v6, 0x1

    .line 1752
    .line 1753
    const/4 v3, 0x4

    .line 1754
    goto/16 :goto_3e

    .line 1755
    .line 1756
    :cond_5b
    iget-object v2, v8, Lsm1;->f:Le13;

    .line 1757
    .line 1758
    const/4 v6, 0x0

    .line 1759
    :goto_4b
    iget v3, v2, Le13;->a:I

    .line 1760
    .line 1761
    if-ge v6, v3, :cond_5c

    .line 1762
    .line 1763
    invoke-virtual {v2, v6}, Le13;->a(I)Lc13;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    iget v4, v3, Lc13;->a:I

    .line 1768
    .line 1769
    new-array v4, v4, [I

    .line 1770
    .line 1771
    const/4 v13, 0x0

    .line 1772
    invoke-static {v4, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1773
    .line 1774
    .line 1775
    iget v5, v3, Lc13;->a:I

    .line 1776
    .line 1777
    new-array v5, v5, [Z

    .line 1778
    .line 1779
    new-instance v7, Ly13;

    .line 1780
    .line 1781
    invoke-direct {v7, v3, v13, v4, v5}, Ly13;-><init>(Lc13;Z[I[Z)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1, v7}, Lj71;->a(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    add-int/lit8 v6, v6, 0x1

    .line 1788
    .line 1789
    goto :goto_4b

    .line 1790
    :cond_5c
    const/4 v13, 0x0

    .line 1791
    new-instance v2, La23;

    .line 1792
    .line 1793
    invoke-virtual {v1}, Ln71;->g()Ldc2;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-direct {v2, v1}, La23;-><init>(Ldc2;)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v1, Lw13;

    .line 1801
    .line 1802
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v3, [Lqc2;

    .line 1805
    .line 1806
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v0, [Lh7;

    .line 1809
    .line 1810
    invoke-direct {v1, v3, v0, v2, v8}, Lw13;-><init>([Lqc2;[Lh7;La23;Lsm1;)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v0, v1, Lw13;->e:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, [Lh7;

    .line 1816
    .line 1817
    array-length v2, v0

    .line 1818
    move v7, v13

    .line 1819
    :goto_4c
    if-ge v7, v2, :cond_5d

    .line 1820
    .line 1821
    aget-object v3, v0, v7

    .line 1822
    .line 1823
    add-int/lit8 v7, v7, 0x1

    .line 1824
    .line 1825
    goto :goto_4c

    .line 1826
    :cond_5d
    return-object v1

    .line 1827
    :goto_4d
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1828
    throw v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcr1;->a:Lar1;

    .line 2
    .line 3
    instance-of v1, v0, Ltw;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcr1;->f:Lfr1;

    .line 8
    .line 9
    iget-wide v1, p0, Lfr1;->d:J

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
    check-cast v0, Ltw;

    .line 23
    .line 24
    iput-wide v1, v0, Ltw;->e:J

    .line 25
    .line 26
    :cond_1
    return-void
.end method
