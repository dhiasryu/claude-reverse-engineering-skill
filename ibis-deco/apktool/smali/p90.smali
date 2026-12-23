.class public final Lp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le32;
.implements Lvr1;
.implements Lhh0;


# instance fields
.field public final a:Lsv2;

.field public final b:Luy2;

.field public final c:Lwy2;

.field public final d:Lya;

.field public final e:Landroid/util/SparseArray;

.field public f:Lmi1;

.field public g:Li32;

.field public h:Lyv2;

.field public i:Z


# direct methods
.method public constructor <init>(Lsv2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp90;->a:Lsv2;

    .line 8
    .line 9
    new-instance v0, Lmi1;

    .line 10
    .line 11
    sget v1, Lp73;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lg90;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lg90;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, v2}, Lmi1;-><init>(Landroid/os/Looper;Lsv2;Lji1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lp90;->f:Lmi1;

    .line 35
    .line 36
    new-instance p1, Luy2;

    .line 37
    .line 38
    invoke-direct {p1}, Luy2;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lp90;->b:Luy2;

    .line 42
    .line 43
    new-instance v0, Lwy2;

    .line 44
    .line 45
    invoke-direct {v0}, Lwy2;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lp90;->c:Lwy2;

    .line 49
    .line 50
    new-instance v0, Lya;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lya;->a:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Ls71;->b:Lo71;

    .line 58
    .line 59
    sget-object p1, Ldc2;->e:Ldc2;

    .line 60
    .line 61
    iput-object p1, v0, Lya;->b:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object p1, Lic2;->g:Lic2;

    .line 64
    .line 65
    iput-object p1, v0, Lya;->c:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lp90;->d:Lya;

    .line 68
    .line 69
    new-instance p1, Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lp90;->e:Landroid/util/SparseArray;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(ILmr1;Lrq1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lp90;->g(ILmr1;)Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lp7;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p2, p1, v0, p3}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Lq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lp90;->d:Lya;

    .line 2
    .line 3
    iget-object v0, v0, Lya;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmr1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lp90;->d(Lmr1;)Lq8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(ILmr1;Lxi1;Lrq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp90;->g(ILmr1;)Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li90;

    .line 6
    .line 7
    const/16 p3, 0x14

    .line 8
    .line 9
    invoke-direct {p2, p3}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lmr1;)Lq8;
    .locals 3

    .line 1
    iget-object v0, p0, Lp90;->g:Li32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lp90;->d:Lya;

    .line 12
    .line 13
    iget-object v1, v1, Lya;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lic2;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyy2;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lmr1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lp90;->b:Luy2;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lyy2;->g(Ljava/lang/Object;Luy2;)Luy2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Luy2;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lp90;->f(Lyy2;ILmr1;)Lq8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lp90;->g:Li32;

    .line 44
    .line 45
    check-cast p1, Leo0;

    .line 46
    .line 47
    invoke-virtual {p1}, Leo0;->g()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Lp90;->g:Li32;

    .line 52
    .line 53
    check-cast v1, Leo0;

    .line 54
    .line 55
    invoke-virtual {v1}, Leo0;->j()Lyy2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lyy2;->o()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge p1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v1, Lyy2;->a:Lsy2;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lp90;->f(Lyy2;ILmr1;)Lq8;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final e(ILmr1;Lxi1;Lrq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp90;->g(ILmr1;)Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li90;

    .line 6
    .line 7
    const/16 p3, 0x1a

    .line 8
    .line 9
    invoke-direct {p2, p3}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Lyy2;ILmr1;)Lq8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lyy2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lp90;->a:Lsv2;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Lp90;->g:Li32;

    .line 28
    .line 29
    check-cast v6, Leo0;

    .line 30
    .line 31
    invoke-virtual {v6}, Leo0;->j()Lyy2;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v3, v6}, Lyy2;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v6, v0, Lp90;->g:Li32;

    .line 42
    .line 43
    check-cast v6, Leo0;

    .line 44
    .line 45
    invoke-virtual {v6}, Leo0;->g()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lmr1;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v0, Lp90;->g:Li32;

    .line 67
    .line 68
    check-cast v6, Leo0;

    .line 69
    .line 70
    invoke-virtual {v6}, Leo0;->e()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v9, v5, Lmr1;->b:I

    .line 75
    .line 76
    if-ne v6, v9, :cond_2

    .line 77
    .line 78
    iget-object v6, v0, Lp90;->g:Li32;

    .line 79
    .line 80
    check-cast v6, Leo0;

    .line 81
    .line 82
    invoke-virtual {v6}, Leo0;->f()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v9, v5, Lmr1;->c:I

    .line 87
    .line 88
    if-ne v6, v9, :cond_2

    .line 89
    .line 90
    iget-object v6, v0, Lp90;->g:Li32;

    .line 91
    .line 92
    check-cast v6, Leo0;

    .line 93
    .line 94
    invoke-virtual {v6}, Leo0;->h()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v0, Lp90;->g:Li32;

    .line 103
    .line 104
    check-cast v6, Leo0;

    .line 105
    .line 106
    invoke-virtual {v6}, Leo0;->L()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v6, Leo0;->Z:Lv22;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Leo0;->d(Lv22;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v3}, Lyy2;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v6, v0, Lp90;->c:Lwy2;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v6, v7, v8}, Lyy2;->m(ILwy2;J)Lwy2;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v6, v6, Lwy2;->j:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Lp73;->M(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    iget-object v8, v0, Lp90;->d:Lya;

    .line 137
    .line 138
    iget-object v8, v8, Lya;->d:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v10, v8

    .line 141
    check-cast v10, Lmr1;

    .line 142
    .line 143
    new-instance v8, Lq8;

    .line 144
    .line 145
    iget-object v9, v0, Lp90;->g:Li32;

    .line 146
    .line 147
    check-cast v9, Leo0;

    .line 148
    .line 149
    invoke-virtual {v9}, Leo0;->j()Lyy2;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v11, v0, Lp90;->g:Li32;

    .line 154
    .line 155
    check-cast v11, Leo0;

    .line 156
    .line 157
    invoke-virtual {v11}, Leo0;->g()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v12, v0, Lp90;->g:Li32;

    .line 162
    .line 163
    check-cast v12, Leo0;

    .line 164
    .line 165
    invoke-virtual {v12}, Leo0;->h()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    iget-object v0, v0, Lp90;->g:Li32;

    .line 170
    .line 171
    check-cast v0, Leo0;

    .line 172
    .line 173
    invoke-virtual {v0}, Leo0;->L()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Leo0;->Z:Lv22;

    .line 177
    .line 178
    iget-wide v14, v0, Lv22;->r:J

    .line 179
    .line 180
    invoke-static {v14, v15}, Lp73;->M(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    move-object v0, v8

    .line 185
    move-object v8, v9

    .line 186
    move v9, v11

    .line 187
    move-wide v11, v12

    .line 188
    move-wide v13, v14

    .line 189
    invoke-direct/range {v0 .. v14}, Lq8;-><init>(JLyy2;ILmr1;JLyy2;ILmr1;JJ)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public final g(ILmr1;)Lq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lp90;->g:Li32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lp90;->d:Lya;

    .line 9
    .line 10
    iget-object v0, v0, Lya;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lic2;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lic2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyy2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lp90;->d(Lmr1;)Lq8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lyy2;->a:Lsy2;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lp90;->f(Lyy2;ILmr1;)Lq8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lp90;->g:Li32;

    .line 35
    .line 36
    check-cast p2, Leo0;

    .line 37
    .line 38
    invoke-virtual {p2}, Leo0;->j()Lyy2;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lyy2;->o()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p2, Lyy2;->a:Lsy2;

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p2, p1, v0}, Lp90;->f(Lyy2;ILmr1;)Lq8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final h(ILmr1;Lxi1;Lrq1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp90;->g(ILmr1;)Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li90;

    .line 6
    .line 7
    const/16 p3, 0x1b

    .line 8
    .line 9
    invoke-direct {p2, p3}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()Lq8;
    .locals 1

    .line 1
    iget-object v0, p0, Lp90;->d:Lya;

    .line 2
    .line 3
    iget-object v0, v0, Lya;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmr1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lp90;->d(Lmr1;)Lq8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(ILmr1;Lxi1;Lrq1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp90;->g(ILmr1;)Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Li90;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Li90;-><init>(Lq8;Lxi1;Lrq1;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lp90;->k(Lq8;ILhi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Lq8;ILhi1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp90;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp90;->f:Lmi1;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lmi1;->e(ILhi1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Leo0;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp90;->g:Li32;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp90;->d:Lya;

    .line 6
    .line 7
    iget-object v0, v0, Lya;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls71;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Ls80;->n(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lp90;->g:Li32;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Lp90;->a:Lsv2;

    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Lsv2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lyv2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lp90;->h:Lyv2;

    .line 37
    .line 38
    iget-object v0, p0, Lp90;->f:Lmi1;

    .line 39
    .line 40
    new-instance v5, Lp7;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v5, p0, v1, p1}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lmi1;->a:Lsv2;

    .line 47
    .line 48
    new-instance v1, Lmi1;

    .line 49
    .line 50
    iget-object v2, v0, Lmi1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    .line 52
    iget-boolean v6, v0, Lmi1;->i:Z

    .line 53
    .line 54
    move-object v3, p2

    .line 55
    invoke-direct/range {v1 .. v6}, Lmi1;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lsv2;Lji1;Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lp90;->f:Lmi1;

    .line 59
    .line 60
    return-void
.end method

.method public final onAvailableCommandsChanged(La32;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm90;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCues(Ld50;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 3

    .line 18
    invoke-virtual {p0}, Lp90;->b()Lq8;

    move-result-object v0

    .line 19
    new-instance v1, Lh90;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lh90;-><init>(Ljava/lang/Object;Ljava/util/List;I)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lp90;->k(Lq8;ILhi1;)V

    return-void
.end method

.method public final onEvents(Li32;Lc32;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lm90;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMediaItemTransition(Loq1;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljp;

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onMediaMetadataChanged(Luq1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMetadata(Landroidx/media3/common/Metadata;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljp;

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lg90;

    .line 6
    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lg90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackParametersChanged(Lx22;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljp;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Lmr1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lp90;->d(Lmr1;)Lq8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lv6;

    .line 22
    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, p1}, Lv6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Lmr1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lp90;->d(Lmr1;)Lq8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lg90;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljp;

    .line 6
    .line 7
    const/16 v0, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    .line 51
    return-void
.end method

.method public final onPositionDiscontinuity(Lg32;Lg32;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp90;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lp90;->g:Li32;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lp90;->d:Lya;

    .line 13
    .line 14
    iget-object v2, v1, Lya;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ls71;

    .line 17
    .line 18
    iget-object v3, v1, Lya;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lmr1;

    .line 21
    .line 22
    iget-object v4, v1, Lya;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Luy2;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lya;->y(Li32;Ls71;Lmr1;Luy2;)Lmr1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lya;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v2, Lj90;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v4, p1

    .line 40
    move-object v6, p2

    .line 41
    move v5, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-virtual {p0, v3, p1, v2}, Lp90;->k(Lq8;ILhi1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li90;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li90;

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-direct {p2, v0}, Li90;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTimelineChanged(Lyy2;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp90;->g:Li32;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lp90;->d:Lya;

    .line 7
    .line 8
    iget-object v0, p2, Lya;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls71;

    .line 11
    .line 12
    iget-object v1, p2, Lya;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lmr1;

    .line 15
    .line 16
    iget-object v2, p2, Lya;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Luy2;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lya;->y(Li32;Ls71;Lmr1;Luy2;)Lmr1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lya;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Leo0;

    .line 27
    .line 28
    invoke-virtual {p1}, Leo0;->j()Lyy2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lya;->L(Lyy2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lm90;

    .line 40
    .line 41
    const/16 v0, 0xf

    .line 42
    .line 43
    invoke-direct {p2, v0}, Lm90;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0, p2}, Lp90;->k(Lq8;ILhi1;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onTracksChanged(Lb23;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->b()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg90;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lg90;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoSizeChanged(Lw93;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ll90;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Ll90;-><init>(Lq8;Lw93;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lp90;->k(Lq8;ILhi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->i()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljp;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljp;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lp90;->k(Lq8;ILhi1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
