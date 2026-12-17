.class public final Lx6h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkrh;

.field public final b:Ljava/lang/Object;

.field public final c:[Lkth;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lb7h;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lpqh;

.field public final k:Lsyc;

.field public final l:Lid6;

.field public m:Lx6h;

.field public n:Lxth;

.field public o:Lulb;

.field public p:J


# direct methods
.method public constructor <init>([Lpqh;JLsyc;Lazc;Lid6;Lb7h;Lulb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6h;->j:[Lpqh;

    .line 5
    .line 6
    iput-wide p2, p0, Lx6h;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lx6h;->k:Lsyc;

    .line 9
    .line 10
    iput-object p6, p0, Lx6h;->l:Lid6;

    .line 11
    .line 12
    iget-object p1, p7, Lb7h;->a:Lsrh;

    .line 13
    .line 14
    iget-object p2, p1, Lsrh;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lx6h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lx6h;->g:Lb7h;

    .line 19
    .line 20
    sget-object p3, Lxth;->d:Lxth;

    .line 21
    .line 22
    iput-object p3, p0, Lx6h;->n:Lxth;

    .line 23
    .line 24
    iput-object p8, p0, Lx6h;->o:Lulb;

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    new-array p4, p3, [Lkth;

    .line 28
    .line 29
    iput-object p4, p0, Lx6h;->c:[Lkth;

    .line 30
    .line 31
    new-array p4, p3, [Z

    .line 32
    .line 33
    iput-object p4, p0, Lx6h;->h:[Z

    .line 34
    .line 35
    new-array p3, p3, [Z

    .line 36
    .line 37
    iput-object p3, p0, Lx6h;->i:[Z

    .line 38
    .line 39
    iget-wide p3, p7, Lb7h;->b:J

    .line 40
    .line 41
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget p7, Lz9h;->k:I

    .line 45
    .line 46
    check-cast p2, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object p7, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lsrh;->a(Ljava/lang/Object;)Lsrh;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p6, Lid6;->G:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Li8h;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p7, p6, Lid6;->J:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p7, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p7, p6, Lid6;->H:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p7, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p7

    .line 84
    check-cast p7, Le8h;

    .line 85
    .line 86
    if-eqz p7, :cond_0

    .line 87
    .line 88
    iget-object p8, p7, Le8h;->a:Ltqh;

    .line 89
    .line 90
    iget-object p7, p7, Le8h;->b:Ln8h;

    .line 91
    .line 92
    invoke-virtual {p8, p7}, Ltqh;->o(Ltrh;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p7, p2, Li8h;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object p7, p2, Li8h;->a:Lorh;

    .line 101
    .line 102
    invoke-virtual {p7, p1, p5, p3, p4}, Lorh;->x(Lsrh;Lazc;J)Lkrh;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p3, p6, Lid6;->F:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p3, Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p6}, Lid6;->n()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lx6h;->a:Lkrh;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lx6h;->g:Lb7h;

    .line 2
    .line 3
    iget-wide v0, v0, Lb7h;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lx6h;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx6h;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lx6h;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lx6h;->a:Lkrh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkrh;->zzb()J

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

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx6h;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lx6h;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lx6h;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lx6h;->g:Lb7h;

    .line 16
    .line 17
    iget-wide v2, p0, Lb7h;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lx6h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lx6h;->g:Lb7h;

    .line 6
    .line 7
    iget-wide v0, p0, Lb7h;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lx6h;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lx6h;->a:Lkrh;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkrh;->zzb()J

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
    iget-object p0, p0, Lx6h;->g:Lb7h;

    .line 29
    .line 30
    iget-wide v0, p0, Lb7h;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e(Lppd;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx6h;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lx6h;->a:Lkrh;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkrh;->m()Lxth;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx6h;->n:Lxth;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lx6h;->f(Lppd;)Lulb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lx6h;->g:Lb7h;

    .line 17
    .line 18
    iget-wide v0, p1, Lb7h;->b:J

    .line 19
    .line 20
    iget-wide v3, p1, Lb7h;->e:J

    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v3, v5

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, v0, v3

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    add-long/2addr v3, v0

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_0
    move-wide v3, v0

    .line 45
    const/4 p1, 0x2

    .line 46
    new-array v6, p1, [Z

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lx6h;->g(Lulb;JZ[Z)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    iget-wide v2, v1, Lx6h;->p:J

    .line 55
    .line 56
    iget-object v0, v1, Lx6h;->g:Lb7h;

    .line 57
    .line 58
    iget-wide v4, v0, Lb7h;->b:J

    .line 59
    .line 60
    sub-long/2addr v4, p0

    .line 61
    add-long/2addr v4, v2

    .line 62
    iput-wide v4, v1, Lx6h;->p:J

    .line 63
    .line 64
    iget-wide v2, v0, Lb7h;->c:J

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1, v2, v3}, Lb7h;->a(JJ)Lb7h;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lx6h;->g:Lb7h;

    .line 71
    .line 72
    return-void
.end method

.method public final f(Lppd;)Lulb;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx6h;->n:Lxth;

    .line 4
    .line 5
    iget-object v2, v0, Lx6h;->k:Lsyc;

    .line 6
    .line 7
    iget-object v0, v0, Lx6h;->j:[Lpqh;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v4, v3, [I

    .line 14
    .line 15
    new-array v5, v3, [[Lmqd;

    .line 16
    .line 17
    new-array v10, v3, [[[I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    if-ge v6, v3, :cond_0

    .line 21
    .line 22
    iget v7, v1, Lxth;->a:I

    .line 23
    .line 24
    new-array v8, v7, [Lmqd;

    .line 25
    .line 26
    aput-object v8, v5, v6

    .line 27
    .line 28
    new-array v7, v7, [[I

    .line 29
    .line 30
    aput-object v7, v10, v6

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v13, 0x2

    .line 36
    new-array v9, v13, [I

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_1
    if-ge v6, v13, :cond_1

    .line 40
    .line 41
    aget-object v7, v0, v6

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    aput v7, v9, v6

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_2
    iget v7, v1, Lxth;->a:I

    .line 55
    .line 56
    if-ge v6, v7, :cond_9

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Lxth;->a(I)Lmqd;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v8, v7, Lmqd;->c:I

    .line 63
    .line 64
    iget-object v11, v7, Lmqd;->d:[Lyph;

    .line 65
    .line 66
    iget v3, v7, Lmqd;->a:I

    .line 67
    .line 68
    move/from16 v20, v13

    .line 69
    .line 70
    const/16 p1, 0x0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x1

    .line 75
    .line 76
    const/16 v17, 0x1

    .line 77
    .line 78
    :goto_3
    if-ge v12, v13, :cond_6

    .line 79
    .line 80
    aget-object v13, v0, v12

    .line 81
    .line 82
    move/from16 v14, p1

    .line 83
    .line 84
    move-object/from16 v22, v0

    .line 85
    .line 86
    move v0, v14

    .line 87
    :goto_4
    move-object/from16 v19, v1

    .line 88
    .line 89
    if-ge v14, v3, :cond_2

    .line 90
    .line 91
    aget-object v1, v11, v14

    .line 92
    .line 93
    invoke-virtual {v13, v1}, Lpqh;->K(Lyph;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit8 v1, v1, 0x7

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/lit8 v14, v14, 0x1

    .line 104
    .line 105
    move-object/from16 v1, v19

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_2
    aget v1, v4, v12

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    move/from16 v1, p1

    .line 116
    .line 117
    :goto_5
    if-gt v0, v15, :cond_4

    .line 118
    .line 119
    if-ne v0, v15, :cond_5

    .line 120
    .line 121
    const/4 v13, 0x5

    .line 122
    if-ne v8, v13, :cond_5

    .line 123
    .line 124
    if-nez v17, :cond_5

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    move v15, v0

    .line 129
    move/from16 v20, v12

    .line 130
    .line 131
    move/from16 v17, v16

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_4
    move v15, v0

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    move/from16 v20, v12

    .line 138
    .line 139
    :cond_5
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    move-object/from16 v1, v19

    .line 142
    .line 143
    move-object/from16 v0, v22

    .line 144
    .line 145
    const/4 v13, 0x2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object/from16 v22, v0

    .line 148
    .line 149
    move-object/from16 v19, v1

    .line 150
    .line 151
    move v1, v13

    .line 152
    move/from16 v0, v20

    .line 153
    .line 154
    if-ne v0, v1, :cond_7

    .line 155
    .line 156
    new-array v1, v3, [I

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_7
    aget-object v1, v22, v0

    .line 160
    .line 161
    new-array v8, v3, [I

    .line 162
    .line 163
    move/from16 v12, p1

    .line 164
    .line 165
    :goto_7
    if-ge v12, v3, :cond_8

    .line 166
    .line 167
    aget-object v13, v11, v12

    .line 168
    .line 169
    invoke-virtual {v1, v13}, Lpqh;->K(Lyph;)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    aput v13, v8, v12

    .line 174
    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move-object v1, v8

    .line 179
    :goto_8
    aget v3, v4, v0

    .line 180
    .line 181
    aget-object v8, v5, v0

    .line 182
    .line 183
    aput-object v7, v8, v3

    .line 184
    .line 185
    aget-object v7, v10, v0

    .line 186
    .line 187
    aput-object v1, v7, v3

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    aput v3, v4, v0

    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    move-object/from16 v1, v19

    .line 196
    .line 197
    move-object/from16 v0, v22

    .line 198
    .line 199
    const/4 v13, 0x2

    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_9
    move-object/from16 v22, v0

    .line 203
    .line 204
    move v1, v13

    .line 205
    const/16 p1, 0x0

    .line 206
    .line 207
    const/4 v13, 0x5

    .line 208
    const/16 v16, 0x1

    .line 209
    .line 210
    new-array v8, v1, [Lxth;

    .line 211
    .line 212
    new-array v7, v1, [I

    .line 213
    .line 214
    move/from16 v0, p1

    .line 215
    .line 216
    :goto_9
    if-ge v0, v1, :cond_a

    .line 217
    .line 218
    aget v1, v4, v0

    .line 219
    .line 220
    new-instance v3, Lxth;

    .line 221
    .line 222
    aget-object v6, v5, v0

    .line 223
    .line 224
    invoke-static {v6, v1}, Ligf;->o([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, [Lmqd;

    .line 229
    .line 230
    invoke-direct {v3, v6}, Lxth;-><init>([Lmqd;)V

    .line 231
    .line 232
    .line 233
    aput-object v3, v8, v0

    .line 234
    .line 235
    aget-object v3, v10, v0

    .line 236
    .line 237
    invoke-static {v3, v1}, Ligf;->o([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, [[I

    .line 242
    .line 243
    aput-object v1, v10, v0

    .line 244
    .line 245
    aget-object v1, v22, v0

    .line 246
    .line 247
    invoke-virtual {v1}, Lpqh;->o()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    aget-object v1, v22, v0

    .line 251
    .line 252
    iget-byte v1, v1, Lpqh;->B:B

    .line 253
    .line 254
    aput v1, v7, v0

    .line 255
    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    const/4 v1, 0x2

    .line 259
    goto :goto_9

    .line 260
    :cond_a
    move/from16 v21, v1

    .line 261
    .line 262
    aget v0, v4, v21

    .line 263
    .line 264
    new-instance v11, Lxth;

    .line 265
    .line 266
    aget-object v1, v5, v21

    .line 267
    .line 268
    invoke-static {v1, v0}, Ligf;->o([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, [Lmqd;

    .line 273
    .line 274
    invoke-direct {v11, v0}, Lxth;-><init>([Lmqd;)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Lzy4;

    .line 278
    .line 279
    invoke-direct/range {v6 .. v11}, Lzy4;-><init>([I[Lxth;[I[[[ILxth;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v2, Lsyc;->f:Ljava/lang/Thread;

    .line 287
    .line 288
    iget-object v0, v2, Lsyc;->i:Ljava/lang/Boolean;

    .line 289
    .line 290
    if-nez v0, :cond_b

    .line 291
    .line 292
    iget-object v1, v2, Lsyc;->c:Landroid/content/Context;

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    invoke-static {v1}, Ligf;->j(Landroid/content/Context;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v2, Lsyc;->i:Ljava/lang/Boolean;

    .line 305
    .line 306
    :cond_b
    iget-object v1, v2, Lsyc;->e:Lcyc;

    .line 307
    .line 308
    iget-boolean v1, v1, Lcyc;->A:Z

    .line 309
    .line 310
    const/16 v3, 0x14

    .line 311
    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    const/16 v4, 0x20

    .line 317
    .line 318
    if-lt v1, v4, :cond_c

    .line 319
    .line 320
    iget-object v1, v2, Lsyc;->g:Lb6a;

    .line 321
    .line 322
    if-nez v1, :cond_c

    .line 323
    .line 324
    iget-object v1, v2, Lsyc;->c:Landroid/content/Context;

    .line 325
    .line 326
    new-instance v4, Lb6a;

    .line 327
    .line 328
    new-instance v5, Llh;

    .line 329
    .line 330
    invoke-direct {v5, v2, v3}, Llh;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    move/from16 v7, v16

    .line 334
    .line 335
    invoke-direct {v4, v1, v5, v0, v7}, Lb6a;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    .line 336
    .line 337
    .line 338
    iput-object v4, v2, Lsyc;->g:Lb6a;

    .line 339
    .line 340
    :cond_c
    const/4 v1, 0x2

    .line 341
    new-array v0, v1, [Luyc;

    .line 342
    .line 343
    iget-object v4, v2, Lsyc;->e:Lcyc;

    .line 344
    .line 345
    invoke-static {v6, v4}, Lsyc;->k(Lzy4;Levd;)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v2, Lsyc;->e:Lcyc;

    .line 349
    .line 350
    invoke-static {v6, v4, v0}, Lsyc;->l(Lzy4;Lcyc;[Luyc;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v2, Lsyc;->e:Lcyc;

    .line 354
    .line 355
    invoke-static {v6, v4, v0}, Lsyc;->a(Lzy4;Lcyc;[Luyc;)V

    .line 356
    .line 357
    .line 358
    iget-object v15, v2, Lsyc;->e:Lcyc;

    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    invoke-static {v0, v7}, Lsyc;->b([Luyc;I)Landroid/util/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-nez v4, :cond_f

    .line 366
    .line 367
    move/from16 v4, p1

    .line 368
    .line 369
    :goto_a
    if-ge v4, v1, :cond_e

    .line 370
    .line 371
    iget-object v5, v6, Lzy4;->B:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v5, [I

    .line 374
    .line 375
    aget v5, v5, v4

    .line 376
    .line 377
    if-ne v5, v1, :cond_d

    .line 378
    .line 379
    iget-object v1, v6, Lzy4;->D:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, [Lxth;

    .line 382
    .line 383
    aget-object v1, v1, v4

    .line 384
    .line 385
    iget v1, v1, Lxth;->a:I

    .line 386
    .line 387
    if-lez v1, :cond_d

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    goto :goto_b

    .line 391
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    const/4 v1, 0x2

    .line 394
    goto :goto_a

    .line 395
    :cond_e
    move/from16 v1, p1

    .line 396
    .line 397
    :goto_b
    new-instance v4, Lh30;

    .line 398
    .line 399
    invoke-direct {v4, v2, v15, v1, v9}, Lh30;-><init>(Lsyc;Lcyc;Z[I)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lgib;->D:Lgib;

    .line 403
    .line 404
    const/4 v7, 0x1

    .line 405
    invoke-static {v7, v6, v10, v4, v1}, Lsyc;->c(ILzy4;[[[ILgyc;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-eqz v4, :cond_f

    .line 410
    .line 411
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, Luyc;

    .line 422
    .line 423
    aput-object v5, v0, v1

    .line 424
    .line 425
    :cond_f
    if-nez v4, :cond_10

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    :goto_c
    const/4 v5, 0x2

    .line 429
    goto :goto_d

    .line 430
    :cond_10
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Luyc;

    .line 433
    .line 434
    iget-object v5, v4, Luyc;->a:Lmqd;

    .line 435
    .line 436
    iget-object v4, v4, Luyc;->b:[I

    .line 437
    .line 438
    aget v4, v4, p1

    .line 439
    .line 440
    iget-object v5, v5, Lmqd;->d:[Lyph;

    .line 441
    .line 442
    aget-object v4, v5, v4

    .line 443
    .line 444
    iget-object v4, v4, Lyph;->d:Ljava/lang/String;

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :goto_d
    invoke-static {v0, v5}, Lsyc;->b([Luyc;I)Landroid/util/Pair;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const/4 v5, 0x4

    .line 452
    invoke-static {v0, v5}, Lsyc;->b([Luyc;I)Landroid/util/Pair;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    const/4 v12, -0x1

    .line 457
    if-nez v7, :cond_1a

    .line 458
    .line 459
    if-nez v11, :cond_1a

    .line 460
    .line 461
    iget-object v7, v15, Levd;->q:Lcud;

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-boolean v7, v15, Levd;->g:Z

    .line 467
    .line 468
    if-eqz v7, :cond_16

    .line 469
    .line 470
    iget-object v7, v2, Lsyc;->c:Landroid/content/Context;

    .line 471
    .line 472
    if-eqz v7, :cond_16

    .line 473
    .line 474
    sget-object v11, Ligf;->a:Ljava/lang/String;

    .line 475
    .line 476
    const-string v11, "display"

    .line 477
    .line 478
    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    check-cast v11, Landroid/hardware/display/DisplayManager;

    .line 483
    .line 484
    if-eqz v11, :cond_11

    .line 485
    .line 486
    move/from16 v14, p1

    .line 487
    .line 488
    invoke-virtual {v11, v14}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    goto :goto_e

    .line 493
    :cond_11
    const/4 v11, 0x0

    .line 494
    :goto_e
    if-nez v11, :cond_12

    .line 495
    .line 496
    const-string v11, "window"

    .line 497
    .line 498
    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Landroid/view/WindowManager;

    .line 503
    .line 504
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    :cond_12
    invoke-virtual {v11}, Landroid/view/Display;->getDisplayId()I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    if-nez v14, :cond_15

    .line 516
    .line 517
    invoke-static {v7}, Ligf;->j(Landroid/content/Context;)Z

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-eqz v14, :cond_15

    .line 522
    .line 523
    const-string v14, "vendor.display-size"

    .line 524
    .line 525
    invoke-static {v14}, Ligf;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v17

    .line 533
    if-nez v17, :cond_14

    .line 534
    .line 535
    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    const-string v1, "x"

    .line 540
    .line 541
    invoke-virtual {v13, v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    array-length v13, v1

    .line 546
    const/4 v12, 0x2

    .line 547
    if-ne v13, v12, :cond_13

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    aget-object v13, v1, v12

    .line 551
    .line 552
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    const/16 v16, 0x1

    .line 557
    .line 558
    aget-object v1, v1, v16

    .line 559
    .line 560
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-lez v12, :cond_13

    .line 565
    .line 566
    if-lez v1, :cond_13

    .line 567
    .line 568
    new-instance v13, Landroid/graphics/Point;

    .line 569
    .line 570
    invoke-direct {v13, v12, v1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    .line 572
    .line 573
    goto :goto_f

    .line 574
    :catch_0
    :cond_13
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    const-string v12, "Util"

    .line 579
    .line 580
    const-string v13, "Invalid display size: "

    .line 581
    .line 582
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v12, v1}, Lrl7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_14
    const-string v1, "Sony"

    .line 590
    .line 591
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_15

    .line 598
    .line 599
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 600
    .line 601
    const-string v12, "BRAVIA"

    .line 602
    .line 603
    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_15

    .line 608
    .line 609
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const-string v7, "com.sony.dtv.hardware.panel.qfhd"

    .line 614
    .line 615
    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_15

    .line 620
    .line 621
    new-instance v13, Landroid/graphics/Point;

    .line 622
    .line 623
    const/16 v1, 0xf00

    .line 624
    .line 625
    const/16 v7, 0x870

    .line 626
    .line 627
    invoke-direct {v13, v1, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_15
    new-instance v13, Landroid/graphics/Point;

    .line 632
    .line 633
    invoke-direct {v13}, Landroid/graphics/Point;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    iput v7, v13, Landroid/graphics/Point;->x:I

    .line 645
    .line 646
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    iput v1, v13, Landroid/graphics/Point;->y:I

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_16
    const/4 v13, 0x0

    .line 654
    :goto_f
    new-instance v14, Lzy4;

    .line 655
    .line 656
    const/16 v19, 0x18

    .line 657
    .line 658
    move-object/from16 v17, v9

    .line 659
    .line 660
    move-object/from16 v18, v13

    .line 661
    .line 662
    const/4 v13, 0x5

    .line 663
    move-object/from16 v16, v4

    .line 664
    .line 665
    invoke-direct/range {v14 .. v19}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v1, v16

    .line 669
    .line 670
    sget-object v4, Lgib;->G:Lgib;

    .line 671
    .line 672
    const/4 v12, 0x2

    .line 673
    invoke-static {v12, v6, v10, v14, v4}, Lsyc;->c(ILzy4;[[[ILgyc;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-nez v4, :cond_17

    .line 678
    .line 679
    iget-object v9, v15, Levd;->q:Lcud;

    .line 680
    .line 681
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    new-instance v9, Lo35;

    .line 685
    .line 686
    invoke-direct {v9, v15, v3}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    sget-object v3, Lgib;->E:Lgib;

    .line 690
    .line 691
    invoke-static {v5, v6, v10, v9, v3}, Lsyc;->c(ILzy4;[[[ILgyc;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    goto :goto_10

    .line 696
    :cond_17
    const/4 v3, 0x0

    .line 697
    :goto_10
    if-eqz v3, :cond_19

    .line 698
    .line 699
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v4, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v3, Luyc;

    .line 710
    .line 711
    aput-object v3, v0, v4

    .line 712
    .line 713
    :cond_18
    :goto_11
    const/4 v3, 0x3

    .line 714
    goto :goto_12

    .line 715
    :cond_19
    if-eqz v4, :cond_18

    .line 716
    .line 717
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, Ljava/lang/Integer;

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v4, Luyc;

    .line 728
    .line 729
    aput-object v4, v0, v3

    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_1a
    move-object v1, v4

    .line 733
    goto :goto_11

    .line 734
    :goto_12
    invoke-static {v0, v3}, Lsyc;->b([Luyc;I)Landroid/util/Pair;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    if-nez v4, :cond_1c

    .line 739
    .line 740
    iget-object v3, v15, Levd;->q:Lcud;

    .line 741
    .line 742
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-boolean v3, v15, Levd;->t:Z

    .line 746
    .line 747
    if-eqz v3, :cond_1b

    .line 748
    .line 749
    iget-object v3, v2, Lsyc;->c:Landroid/content/Context;

    .line 750
    .line 751
    if-eqz v3, :cond_1b

    .line 752
    .line 753
    const-string v4, "captioning"

    .line 754
    .line 755
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    .line 760
    .line 761
    if-eqz v3, :cond_1b

    .line 762
    .line 763
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-eqz v4, :cond_1b

    .line 768
    .line 769
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    if-eqz v3, :cond_1b

    .line 774
    .line 775
    sget-object v4, Ligf;->a:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    goto :goto_13

    .line 782
    :cond_1b
    const/4 v3, 0x0

    .line 783
    :goto_13
    new-instance v4, Ldff;

    .line 784
    .line 785
    const/16 v9, 0x13

    .line 786
    .line 787
    invoke-direct {v4, v15, v1, v3, v9}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    sget-object v1, Lgib;->F:Lgib;

    .line 791
    .line 792
    const/4 v3, 0x3

    .line 793
    invoke-static {v3, v6, v10, v4, v1}, Lsyc;->c(ILzy4;[[[ILgyc;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-eqz v1, :cond_1c

    .line 798
    .line 799
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v3, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Luyc;

    .line 810
    .line 811
    aput-object v1, v0, v3

    .line 812
    .line 813
    :cond_1c
    iget-object v1, v15, Levd;->q:Lcud;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    new-instance v1, Lgzf;

    .line 819
    .line 820
    invoke-direct {v1, v5}, Lryf;-><init>(I)V

    .line 821
    .line 822
    .line 823
    const/4 v3, 0x0

    .line 824
    :goto_14
    const/4 v12, 0x2

    .line 825
    if-ge v3, v12, :cond_1f

    .line 826
    .line 827
    aget-object v4, v0, v3

    .line 828
    .line 829
    if-eqz v4, :cond_1e

    .line 830
    .line 831
    iget-object v9, v15, Lcyc;->E:Landroid/util/SparseBooleanArray;

    .line 832
    .line 833
    invoke-virtual {v9, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    if-nez v9, :cond_1e

    .line 838
    .line 839
    iget-object v9, v15, Levd;->v:Lhzf;

    .line 840
    .line 841
    iget-object v11, v4, Luyc;->a:Lmqd;

    .line 842
    .line 843
    iget v12, v11, Lmqd;->c:I

    .line 844
    .line 845
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v12

    .line 849
    invoke-virtual {v9, v12}, Lsyf;->contains(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-nez v9, :cond_1e

    .line 854
    .line 855
    iget-object v9, v11, Lmqd;->b:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v1, v9}, Lgzf;->f(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    const/4 v9, 0x0

    .line 861
    :goto_15
    iget-object v12, v4, Luyc;->b:[I

    .line 862
    .line 863
    array-length v14, v12

    .line 864
    if-ge v9, v14, :cond_1e

    .line 865
    .line 866
    aget v12, v12, v9

    .line 867
    .line 868
    iget-object v14, v11, Lmqd;->d:[Lyph;

    .line 869
    .line 870
    aget-object v12, v14, v12

    .line 871
    .line 872
    iget-object v12, v12, Lyph;->m:Ljava/lang/String;

    .line 873
    .line 874
    if-eqz v12, :cond_1d

    .line 875
    .line 876
    invoke-virtual {v1, v12}, Lgzf;->f(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_1f
    invoke-virtual {v1}, Lgzf;->h()Lhzf;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    new-instance v3, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    new-instance v4, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 897
    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    :goto_16
    const/4 v12, 0x2

    .line 901
    if-ge v9, v12, :cond_23

    .line 902
    .line 903
    iget-object v12, v6, Lzy4;->B:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v12, [I

    .line 906
    .line 907
    aget v12, v12, v9

    .line 908
    .line 909
    if-ne v12, v13, :cond_22

    .line 910
    .line 911
    iget-object v12, v6, Lzy4;->D:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v12, [Lxth;

    .line 914
    .line 915
    aget-object v12, v12, v9

    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    :goto_17
    iget v5, v12, Lxth;->a:I

    .line 919
    .line 920
    if-ge v14, v5, :cond_22

    .line 921
    .line 922
    invoke-virtual {v12, v14}, Lxth;->a(I)Lmqd;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    aget-object v17, v10, v9

    .line 930
    .line 931
    aget-object v17, v17, v14

    .line 932
    .line 933
    invoke-virtual/range {v17 .. v17}, [I->clone()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v17

    .line 937
    move-object/from16 v7, v17

    .line 938
    .line 939
    check-cast v7, [I

    .line 940
    .line 941
    const/4 v11, 0x0

    .line 942
    const/16 v17, 0x80

    .line 943
    .line 944
    :goto_18
    array-length v13, v7

    .line 945
    if-ge v11, v13, :cond_21

    .line 946
    .line 947
    iget-object v13, v5, Lmqd;->d:[Lyph;

    .line 948
    .line 949
    aget-object v13, v13, v11

    .line 950
    .line 951
    iget-object v13, v13, Lyph;->m:Ljava/lang/String;

    .line 952
    .line 953
    if-eqz v13, :cond_20

    .line 954
    .line 955
    invoke-virtual {v1, v13}, Lsyf;->contains(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v13

    .line 959
    if-nez v13, :cond_20

    .line 960
    .line 961
    aput v17, v7, v11

    .line 962
    .line 963
    :cond_20
    add-int/lit8 v11, v11, 0x1

    .line 964
    .line 965
    goto :goto_18

    .line 966
    :cond_21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    add-int/lit8 v14, v14, 0x1

    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 973
    .line 974
    const/4 v13, 0x5

    .line 975
    goto :goto_16

    .line 976
    :cond_23
    const/16 v17, 0x80

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    new-array v5, v1, [Lmqd;

    .line 983
    .line 984
    sget-object v7, Ligf;->a:Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    if-ne v7, v1, :cond_24

    .line 991
    .line 992
    const/4 v1, 0x1

    .line 993
    goto :goto_19

    .line 994
    :cond_24
    const/4 v1, 0x0

    .line 995
    :goto_19
    invoke-static {v1}, Lw5g;->p(Z)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    new-instance v1, Lxth;

    .line 1002
    .line 1003
    invoke-direct {v1, v5}, Lxth;-><init>([Lmqd;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    new-array v5, v3, [[I

    .line 1011
    .line 1012
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    if-ne v7, v3, :cond_25

    .line 1017
    .line 1018
    const/4 v3, 0x1

    .line 1019
    goto :goto_1a

    .line 1020
    :cond_25
    const/4 v3, 0x0

    .line 1021
    :goto_1a
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    const/4 v3, 0x0

    .line 1028
    :goto_1b
    const/4 v12, 0x2

    .line 1029
    if-ge v3, v12, :cond_29

    .line 1030
    .line 1031
    iget-object v4, v6, Lzy4;->B:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v4, [I

    .line 1034
    .line 1035
    aget v4, v4, v3

    .line 1036
    .line 1037
    const/4 v13, 0x5

    .line 1038
    if-eq v4, v13, :cond_26

    .line 1039
    .line 1040
    move/from16 v7, v17

    .line 1041
    .line 1042
    goto :goto_1c

    .line 1043
    :cond_26
    invoke-static {v1, v5, v15}, Lsyc;->j(Lxth;[[ILcyc;)Luyc;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    aput-object v4, v0, v3

    .line 1048
    .line 1049
    if-eqz v4, :cond_28

    .line 1050
    .line 1051
    iget-object v4, v4, Luyc;->a:Lmqd;

    .line 1052
    .line 1053
    iget-object v7, v1, Lxth;->b:Li0g;

    .line 1054
    .line 1055
    invoke-virtual {v7, v4}, Lbzf;->indexOf(Ljava/lang/Object;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    if-gez v4, :cond_27

    .line 1060
    .line 1061
    const/4 v4, -0x1

    .line 1062
    :cond_27
    aget-object v4, v5, v4

    .line 1063
    .line 1064
    move/from16 v7, v17

    .line 1065
    .line 1066
    invoke-static {v4, v7}, Ljava/util/Arrays;->fill([II)V

    .line 1067
    .line 1068
    .line 1069
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 1070
    .line 1071
    move/from16 v17, v7

    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_28
    const/4 v1, 0x0

    .line 1075
    :goto_1d
    const/4 v12, 0x2

    .line 1076
    goto :goto_1e

    .line 1077
    :cond_29
    const/4 v1, 0x0

    .line 1078
    :goto_1e
    if-ge v1, v12, :cond_2b

    .line 1079
    .line 1080
    iget-object v3, v6, Lzy4;->B:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v3, [I

    .line 1083
    .line 1084
    aget v3, v3, v1

    .line 1085
    .line 1086
    if-eq v3, v12, :cond_2a

    .line 1087
    .line 1088
    const/4 v7, 0x1

    .line 1089
    if-eq v3, v7, :cond_2a

    .line 1090
    .line 1091
    const/4 v4, 0x3

    .line 1092
    if-eq v3, v4, :cond_2a

    .line 1093
    .line 1094
    const/4 v5, 0x4

    .line 1095
    if-eq v3, v5, :cond_2a

    .line 1096
    .line 1097
    const/4 v13, 0x5

    .line 1098
    if-eq v3, v13, :cond_2a

    .line 1099
    .line 1100
    aget-object v3, v0, v1

    .line 1101
    .line 1102
    if-nez v3, :cond_2a

    .line 1103
    .line 1104
    iget-object v3, v6, Lzy4;->D:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v3, [Lxth;

    .line 1107
    .line 1108
    aget-object v3, v3, v1

    .line 1109
    .line 1110
    aget-object v5, v10, v1

    .line 1111
    .line 1112
    invoke-static {v3, v5, v15}, Lsyc;->j(Lxth;[[ILcyc;)Luyc;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    aput-object v3, v0, v1

    .line 1117
    .line 1118
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    .line 1119
    .line 1120
    goto :goto_1d

    .line 1121
    :cond_2b
    iget-object v1, v2, Lsyc;->e:Lcyc;

    .line 1122
    .line 1123
    invoke-static {v6, v1}, Lsyc;->k(Lzy4;Levd;)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v1, v2, Lsyc;->e:Lcyc;

    .line 1127
    .line 1128
    invoke-static {v6, v1, v0}, Lsyc;->l(Lzy4;Lcyc;[Luyc;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v2, Lsyc;->e:Lcyc;

    .line 1132
    .line 1133
    invoke-static {v6, v1, v0}, Lsyc;->a(Lzy4;Lcyc;[Luyc;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v1, v2, Lsyc;->b:Luzc;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    new-instance v1, Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    :goto_1f
    const-wide/16 v4, 0x0

    .line 1148
    .line 1149
    const/4 v12, 0x2

    .line 1150
    if-ge v3, v12, :cond_2d

    .line 1151
    .line 1152
    aget-object v7, v0, v3

    .line 1153
    .line 1154
    if-eqz v7, :cond_2c

    .line 1155
    .line 1156
    iget-object v7, v7, Luyc;->b:[I

    .line 1157
    .line 1158
    array-length v7, v7

    .line 1159
    const/4 v9, 0x1

    .line 1160
    if-le v7, v9, :cond_2c

    .line 1161
    .line 1162
    sget-object v7, Lbzf;->B:Luyf;

    .line 1163
    .line 1164
    new-instance v7, Ltyf;

    .line 1165
    .line 1166
    const/4 v9, 0x4

    .line 1167
    invoke-direct {v7, v9}, Lryf;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v9, Lkxc;

    .line 1171
    .line 1172
    invoke-direct {v9, v4, v5, v4, v5}, Lkxc;-><init>(JJ)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v7, v9}, Lryf;->a(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    goto :goto_20

    .line 1182
    :cond_2c
    const/4 v7, 0x0

    .line 1183
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 1187
    .line 1188
    goto :goto_1f

    .line 1189
    :cond_2d
    new-array v3, v12, [[J

    .line 1190
    .line 1191
    const/4 v9, 0x0

    .line 1192
    :goto_21
    const-wide/16 v13, -0x1

    .line 1193
    .line 1194
    if-ge v9, v12, :cond_31

    .line 1195
    .line 1196
    aget-object v11, v0, v9

    .line 1197
    .line 1198
    if-nez v11, :cond_2e

    .line 1199
    .line 1200
    const/4 v12, 0x0

    .line 1201
    new-array v11, v12, [J

    .line 1202
    .line 1203
    aput-object v11, v3, v9

    .line 1204
    .line 1205
    goto :goto_23

    .line 1206
    :cond_2e
    iget-object v12, v11, Luyc;->b:[I

    .line 1207
    .line 1208
    array-length v15, v12

    .line 1209
    new-array v15, v15, [J

    .line 1210
    .line 1211
    aput-object v15, v3, v9

    .line 1212
    .line 1213
    const/4 v15, 0x0

    .line 1214
    :goto_22
    array-length v4, v12

    .line 1215
    if-ge v15, v4, :cond_30

    .line 1216
    .line 1217
    iget-object v4, v11, Luyc;->a:Lmqd;

    .line 1218
    .line 1219
    aget v5, v12, v15

    .line 1220
    .line 1221
    iget-object v4, v4, Lmqd;->d:[Lyph;

    .line 1222
    .line 1223
    aget-object v4, v4, v5

    .line 1224
    .line 1225
    iget v4, v4, Lyph;->j:I

    .line 1226
    .line 1227
    int-to-long v4, v4

    .line 1228
    aget-object v17, v3, v9

    .line 1229
    .line 1230
    cmp-long v23, v4, v13

    .line 1231
    .line 1232
    if-nez v23, :cond_2f

    .line 1233
    .line 1234
    const-wide/16 v4, 0x0

    .line 1235
    .line 1236
    :cond_2f
    aput-wide v4, v17, v15

    .line 1237
    .line 1238
    add-int/lit8 v15, v15, 0x1

    .line 1239
    .line 1240
    goto :goto_22

    .line 1241
    :cond_30
    aget-object v4, v3, v9

    .line 1242
    .line 1243
    invoke-static {v4}, Ljava/util/Arrays;->sort([J)V

    .line 1244
    .line 1245
    .line 1246
    :goto_23
    add-int/lit8 v9, v9, 0x1

    .line 1247
    .line 1248
    const/4 v12, 0x2

    .line 1249
    goto :goto_21

    .line 1250
    :cond_31
    new-array v4, v12, [I

    .line 1251
    .line 1252
    new-array v5, v12, [J

    .line 1253
    .line 1254
    const/4 v9, 0x0

    .line 1255
    :goto_24
    if-ge v9, v12, :cond_33

    .line 1256
    .line 1257
    aget-object v11, v3, v9

    .line 1258
    .line 1259
    array-length v12, v11

    .line 1260
    if-nez v12, :cond_32

    .line 1261
    .line 1262
    const-wide/16 v23, 0x0

    .line 1263
    .line 1264
    goto :goto_25

    .line 1265
    :cond_32
    const/4 v12, 0x0

    .line 1266
    aget-wide v23, v11, v12

    .line 1267
    .line 1268
    :goto_25
    aput-wide v23, v5, v9

    .line 1269
    .line 1270
    add-int/lit8 v9, v9, 0x1

    .line 1271
    .line 1272
    const/4 v12, 0x2

    .line 1273
    goto :goto_24

    .line 1274
    :cond_33
    invoke-static {v1, v5}, Lnxc;->b(Ljava/util/ArrayList;[J)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v9, Ljava/util/TreeMap;

    .line 1278
    .line 1279
    sget-object v11, Lg0g;->B:Lg0g;

    .line 1280
    .line 1281
    invoke-direct {v9, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v11, Laz0;

    .line 1285
    .line 1286
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    new-instance v12, Le0g;

    .line 1290
    .line 1291
    invoke-direct {v12, v9, v11}, Le0g;-><init>(Ljava/util/Map;Laz0;)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v9, 0x0

    .line 1295
    :goto_26
    const/4 v11, 0x2

    .line 1296
    if-ge v9, v11, :cond_3c

    .line 1297
    .line 1298
    aget-object v11, v3, v9

    .line 1299
    .line 1300
    array-length v11, v11

    .line 1301
    const/4 v15, 0x1

    .line 1302
    if-gt v11, v15, :cond_35

    .line 1303
    .line 1304
    move-wide/from16 v23, v13

    .line 1305
    .line 1306
    :cond_34
    move-object/from16 v17, v0

    .line 1307
    .line 1308
    move-object/from16 v19, v3

    .line 1309
    .line 1310
    move-object/from16 v27, v4

    .line 1311
    .line 1312
    goto/16 :goto_2d

    .line 1313
    .line 1314
    :cond_35
    new-array v15, v11, [D

    .line 1315
    .line 1316
    move-wide/from16 v23, v13

    .line 1317
    .line 1318
    const/4 v7, 0x0

    .line 1319
    :goto_27
    aget-object v13, v3, v9

    .line 1320
    .line 1321
    array-length v14, v13

    .line 1322
    const-wide/16 v25, 0x0

    .line 1323
    .line 1324
    if-ge v7, v14, :cond_37

    .line 1325
    .line 1326
    aget-wide v13, v13, v7

    .line 1327
    .line 1328
    cmp-long v17, v13, v23

    .line 1329
    .line 1330
    if-eqz v17, :cond_36

    .line 1331
    .line 1332
    long-to-double v13, v13

    .line 1333
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v25

    .line 1337
    :cond_36
    aput-wide v25, v15, v7

    .line 1338
    .line 1339
    add-int/lit8 v7, v7, 0x1

    .line 1340
    .line 1341
    goto :goto_27

    .line 1342
    :cond_37
    add-int/lit8 v11, v11, -0x1

    .line 1343
    .line 1344
    aget-wide v13, v15, v11

    .line 1345
    .line 1346
    const/4 v7, 0x0

    .line 1347
    aget-wide v27, v15, v7

    .line 1348
    .line 1349
    sub-double v13, v13, v27

    .line 1350
    .line 1351
    const/4 v7, 0x0

    .line 1352
    :goto_28
    if-ge v7, v11, :cond_34

    .line 1353
    .line 1354
    aget-wide v27, v15, v7

    .line 1355
    .line 1356
    add-int/lit8 v7, v7, 0x1

    .line 1357
    .line 1358
    aget-wide v29, v15, v7

    .line 1359
    .line 1360
    add-double v27, v27, v29

    .line 1361
    .line 1362
    cmpl-double v17, v13, v25

    .line 1363
    .line 1364
    if-nez v17, :cond_38

    .line 1365
    .line 1366
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 1367
    .line 1368
    :goto_29
    move-object/from16 v17, v0

    .line 1369
    .line 1370
    goto :goto_2a

    .line 1371
    :cond_38
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    .line 1372
    .line 1373
    mul-double v27, v27, v29

    .line 1374
    .line 1375
    const/16 v17, 0x0

    .line 1376
    .line 1377
    aget-wide v29, v15, v17

    .line 1378
    .line 1379
    sub-double v27, v27, v29

    .line 1380
    .line 1381
    div-double v27, v27, v13

    .line 1382
    .line 1383
    goto :goto_29

    .line 1384
    :goto_2a
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    move-object/from16 v19, v3

    .line 1389
    .line 1390
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    move-object/from16 v27, v4

    .line 1395
    .line 1396
    iget-object v4, v12, Le0g;->E:Ljava/util/Map;

    .line 1397
    .line 1398
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v28

    .line 1402
    move/from16 p0, v7

    .line 1403
    .line 1404
    move-object/from16 v7, v28

    .line 1405
    .line 1406
    check-cast v7, Ljava/util/Collection;

    .line 1407
    .line 1408
    if-nez v7, :cond_3a

    .line 1409
    .line 1410
    iget-object v7, v12, Le0g;->G:Laz0;

    .line 1411
    .line 1412
    invoke-virtual {v7}, Laz0;->zza()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    check-cast v7, Ljava/util/List;

    .line 1417
    .line 1418
    check-cast v7, Ljava/util/List;

    .line 1419
    .line 1420
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    if-eqz v3, :cond_39

    .line 1425
    .line 1426
    iget v3, v12, Le0g;->F:I

    .line 1427
    .line 1428
    const/16 v18, 0x1

    .line 1429
    .line 1430
    add-int/lit8 v3, v3, 0x1

    .line 1431
    .line 1432
    iput v3, v12, Le0g;->F:I

    .line 1433
    .line 1434
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    goto :goto_2c

    .line 1438
    :cond_39
    const-string v0, "New Collection violated the Collection spec"

    .line 1439
    .line 1440
    invoke-static {v0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v0, 0x0

    .line 1444
    :goto_2b
    const/4 v12, 0x2

    .line 1445
    goto/16 :goto_32

    .line 1446
    .line 1447
    :cond_3a
    const/16 v18, 0x1

    .line 1448
    .line 1449
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_3b

    .line 1454
    .line 1455
    iget v0, v12, Le0g;->F:I

    .line 1456
    .line 1457
    add-int/lit8 v0, v0, 0x1

    .line 1458
    .line 1459
    iput v0, v12, Le0g;->F:I

    .line 1460
    .line 1461
    :cond_3b
    :goto_2c
    move/from16 v7, p0

    .line 1462
    .line 1463
    move-object/from16 v0, v17

    .line 1464
    .line 1465
    move-object/from16 v3, v19

    .line 1466
    .line 1467
    move-object/from16 v4, v27

    .line 1468
    .line 1469
    goto :goto_28

    .line 1470
    :goto_2d
    add-int/lit8 v9, v9, 0x1

    .line 1471
    .line 1472
    move-object/from16 v0, v17

    .line 1473
    .line 1474
    move-object/from16 v3, v19

    .line 1475
    .line 1476
    move-wide/from16 v13, v23

    .line 1477
    .line 1478
    move-object/from16 v4, v27

    .line 1479
    .line 1480
    goto/16 :goto_26

    .line 1481
    .line 1482
    :cond_3c
    move-object/from16 v17, v0

    .line 1483
    .line 1484
    move-object/from16 v19, v3

    .line 1485
    .line 1486
    move-object/from16 v27, v4

    .line 1487
    .line 1488
    iget-object v0, v12, Lzxf;->B:Ljava/util/Collection;

    .line 1489
    .line 1490
    if-nez v0, :cond_3d

    .line 1491
    .line 1492
    invoke-virtual {v12}, Lzxf;->a()Ljava/util/Collection;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    iput-object v0, v12, Lzxf;->B:Ljava/util/Collection;

    .line 1497
    .line 1498
    :cond_3d
    invoke-static {v0}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    const/4 v3, 0x0

    .line 1503
    :goto_2e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    if-ge v3, v4, :cond_3e

    .line 1508
    .line 1509
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    check-cast v4, Ljava/lang/Integer;

    .line 1514
    .line 1515
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    aget v7, v27, v4

    .line 1520
    .line 1521
    const/16 v18, 0x1

    .line 1522
    .line 1523
    add-int/lit8 v7, v7, 0x1

    .line 1524
    .line 1525
    aput v7, v27, v4

    .line 1526
    .line 1527
    aget-object v9, v19, v4

    .line 1528
    .line 1529
    aget-wide v11, v9, v7

    .line 1530
    .line 1531
    aput-wide v11, v5, v4

    .line 1532
    .line 1533
    invoke-static {v1, v5}, Lnxc;->b(Ljava/util/ArrayList;[J)V

    .line 1534
    .line 1535
    .line 1536
    add-int/lit8 v3, v3, 0x1

    .line 1537
    .line 1538
    goto :goto_2e

    .line 1539
    :cond_3e
    const/4 v0, 0x0

    .line 1540
    :goto_2f
    const/4 v12, 0x2

    .line 1541
    if-ge v0, v12, :cond_40

    .line 1542
    .line 1543
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    if-eqz v3, :cond_3f

    .line 1548
    .line 1549
    aget-wide v3, v5, v0

    .line 1550
    .line 1551
    const/16 v18, 0x1

    .line 1552
    .line 1553
    shl-long v3, v3, v18

    .line 1554
    .line 1555
    aput-wide v3, v5, v0

    .line 1556
    .line 1557
    :cond_3f
    add-int/lit8 v0, v0, 0x1

    .line 1558
    .line 1559
    goto :goto_2f

    .line 1560
    :cond_40
    invoke-static {v1, v5}, Lnxc;->b(Ljava/util/ArrayList;[J)V

    .line 1561
    .line 1562
    .line 1563
    const-string v0, "initialCapacity"

    .line 1564
    .line 1565
    const/4 v5, 0x4

    .line 1566
    invoke-static {v5, v0}, Lh7g;->j(ILjava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    new-array v0, v5, [Ljava/lang/Object;

    .line 1570
    .line 1571
    move-object v4, v0

    .line 1572
    const/4 v0, 0x0

    .line 1573
    const/4 v3, 0x0

    .line 1574
    :goto_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    if-ge v0, v5, :cond_43

    .line 1579
    .line 1580
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    check-cast v5, Ltyf;

    .line 1585
    .line 1586
    if-nez v5, :cond_41

    .line 1587
    .line 1588
    sget-object v5, Li0g;->F:Li0g;

    .line 1589
    .line 1590
    goto :goto_31

    .line 1591
    :cond_41
    invoke-virtual {v5}, Ltyf;->f()Li0g;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    :goto_31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    array-length v7, v4

    .line 1599
    add-int/lit8 v9, v3, 0x1

    .line 1600
    .line 1601
    invoke-static {v7, v9}, Lryf;->d(II)I

    .line 1602
    .line 1603
    .line 1604
    move-result v11

    .line 1605
    if-le v11, v7, :cond_42

    .line 1606
    .line 1607
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    :cond_42
    aput-object v5, v4, v3

    .line 1612
    .line 1613
    add-int/lit8 v0, v0, 0x1

    .line 1614
    .line 1615
    move v3, v9

    .line 1616
    goto :goto_30

    .line 1617
    :cond_43
    invoke-static {v4, v3}, Lbzf;->q([Ljava/lang/Object;I)Li0g;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    goto/16 :goto_2b

    .line 1622
    .line 1623
    :goto_32
    new-array v1, v12, [Lvyc;

    .line 1624
    .line 1625
    const/4 v14, 0x0

    .line 1626
    :goto_33
    if-ge v14, v12, :cond_46

    .line 1627
    .line 1628
    aget-object v3, v17, v14

    .line 1629
    .line 1630
    if-eqz v3, :cond_45

    .line 1631
    .line 1632
    iget-object v4, v3, Luyc;->b:[I

    .line 1633
    .line 1634
    array-length v5, v4

    .line 1635
    if-eqz v5, :cond_45

    .line 1636
    .line 1637
    iget-object v3, v3, Luyc;->a:Lmqd;

    .line 1638
    .line 1639
    const/4 v7, 0x1

    .line 1640
    if-ne v5, v7, :cond_44

    .line 1641
    .line 1642
    new-instance v5, Lnxc;

    .line 1643
    .line 1644
    const/4 v12, 0x0

    .line 1645
    aget v4, v4, v12

    .line 1646
    .line 1647
    filled-new-array {v4}, [I

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    invoke-direct {v5, v3, v4}, Lnxc;-><init>(Lmqd;[I)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_34

    .line 1655
    :cond_44
    invoke-virtual {v0, v14}, Li0g;->get(I)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    check-cast v5, Lbzf;

    .line 1660
    .line 1661
    new-instance v7, Lnxc;

    .line 1662
    .line 1663
    invoke-direct {v7, v3, v4}, Lnxc;-><init>(Lmqd;[I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v5}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 1667
    .line 1668
    .line 1669
    move-object v5, v7

    .line 1670
    :goto_34
    aput-object v5, v1, v14

    .line 1671
    .line 1672
    :cond_45
    add-int/lit8 v14, v14, 0x1

    .line 1673
    .line 1674
    const/4 v12, 0x2

    .line 1675
    goto :goto_33

    .line 1676
    :cond_46
    new-array v0, v12, [Lkah;

    .line 1677
    .line 1678
    const/4 v14, 0x0

    .line 1679
    :goto_35
    if-ge v14, v12, :cond_49

    .line 1680
    .line 1681
    iget-object v3, v6, Lzy4;->B:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v3, [I

    .line 1684
    .line 1685
    aget v3, v3, v14

    .line 1686
    .line 1687
    iget-object v4, v2, Lsyc;->e:Lcyc;

    .line 1688
    .line 1689
    iget-object v4, v4, Lcyc;->E:Landroid/util/SparseBooleanArray;

    .line 1690
    .line 1691
    invoke-virtual {v4, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    if-nez v4, :cond_48

    .line 1696
    .line 1697
    iget-object v4, v2, Lsyc;->e:Lcyc;

    .line 1698
    .line 1699
    iget-object v4, v4, Levd;->v:Lhzf;

    .line 1700
    .line 1701
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    invoke-virtual {v4, v3}, Lsyf;->contains(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-nez v3, :cond_48

    .line 1710
    .line 1711
    iget-object v3, v6, Lzy4;->B:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v3, [I

    .line 1714
    .line 1715
    aget v3, v3, v14

    .line 1716
    .line 1717
    const/4 v4, -0x2

    .line 1718
    if-eq v3, v4, :cond_47

    .line 1719
    .line 1720
    aget-object v3, v1, v14

    .line 1721
    .line 1722
    if-eqz v3, :cond_48

    .line 1723
    .line 1724
    :cond_47
    sget-object v3, Lkah;->a:Lkah;

    .line 1725
    .line 1726
    goto :goto_36

    .line 1727
    :cond_48
    const/4 v3, 0x0

    .line 1728
    :goto_36
    aput-object v3, v0, v14

    .line 1729
    .line 1730
    add-int/lit8 v14, v14, 0x1

    .line 1731
    .line 1732
    const/4 v12, 0x2

    .line 1733
    goto :goto_35

    .line 1734
    :cond_49
    iget-object v2, v2, Lsyc;->e:Lcyc;

    .line 1735
    .line 1736
    iget-object v2, v2, Levd;->q:Lcud;

    .line 1737
    .line 1738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, [Lvyc;

    .line 1748
    .line 1749
    array-length v2, v1

    .line 1750
    new-array v3, v2, [Ljava/util/List;

    .line 1751
    .line 1752
    const/4 v14, 0x0

    .line 1753
    :goto_37
    array-length v4, v1

    .line 1754
    if-ge v14, v4, :cond_4b

    .line 1755
    .line 1756
    aget-object v4, v1, v14

    .line 1757
    .line 1758
    if-eqz v4, :cond_4a

    .line 1759
    .line 1760
    invoke-static {v4}, Lbzf;->k(Ljava/lang/Object;)Li0g;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    goto :goto_38

    .line 1765
    :cond_4a
    sget-object v4, Lbzf;->B:Luyf;

    .line 1766
    .line 1767
    sget-object v4, Li0g;->F:Li0g;

    .line 1768
    .line 1769
    :goto_38
    aput-object v4, v3, v14

    .line 1770
    .line 1771
    add-int/lit8 v14, v14, 0x1

    .line 1772
    .line 1773
    goto :goto_37

    .line 1774
    :cond_4b
    new-instance v1, Ltyf;

    .line 1775
    .line 1776
    const/4 v5, 0x4

    .line 1777
    invoke-direct {v1, v5}, Lryf;-><init>(I)V

    .line 1778
    .line 1779
    .line 1780
    const/4 v14, 0x0

    .line 1781
    :goto_39
    const/4 v12, 0x2

    .line 1782
    if-ge v14, v12, :cond_57

    .line 1783
    .line 1784
    aget-object v4, v8, v14

    .line 1785
    .line 1786
    const/4 v5, 0x0

    .line 1787
    :goto_3a
    iget v7, v4, Lxth;->a:I

    .line 1788
    .line 1789
    if-ge v5, v7, :cond_56

    .line 1790
    .line 1791
    invoke-virtual {v4, v5}, Lxth;->a(I)Lmqd;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v7

    .line 1795
    aget-object v9, v8, v14

    .line 1796
    .line 1797
    invoke-virtual {v9, v5}, Lxth;->a(I)Lmqd;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v9

    .line 1801
    iget v9, v9, Lmqd;->a:I

    .line 1802
    .line 1803
    new-array v11, v9, [I

    .line 1804
    .line 1805
    const/4 v13, 0x0

    .line 1806
    const/4 v15, 0x0

    .line 1807
    :goto_3b
    if-ge v13, v9, :cond_4d

    .line 1808
    .line 1809
    aget-object v17, v10, v14

    .line 1810
    .line 1811
    aget-object v17, v17, v5

    .line 1812
    .line 1813
    aget v17, v17, v13

    .line 1814
    .line 1815
    and-int/lit8 v12, v17, 0x7

    .line 1816
    .line 1817
    move-object/from16 v17, v3

    .line 1818
    .line 1819
    const/4 v3, 0x4

    .line 1820
    if-ne v12, v3, :cond_4c

    .line 1821
    .line 1822
    add-int/lit8 v12, v15, 0x1

    .line 1823
    .line 1824
    aput v13, v11, v15

    .line 1825
    .line 1826
    move v15, v12

    .line 1827
    :cond_4c
    add-int/lit8 v13, v13, 0x1

    .line 1828
    .line 1829
    move-object/from16 v3, v17

    .line 1830
    .line 1831
    goto :goto_3b

    .line 1832
    :cond_4d
    move-object/from16 v17, v3

    .line 1833
    .line 1834
    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1835
    .line 1836
    .line 1837
    move-result-object v9

    .line 1838
    const/16 v11, 0x10

    .line 1839
    .line 1840
    move-object/from16 p0, v4

    .line 1841
    .line 1842
    const/4 v3, 0x0

    .line 1843
    const/4 v12, 0x0

    .line 1844
    const/4 v13, 0x0

    .line 1845
    const/4 v15, 0x0

    .line 1846
    :goto_3c
    array-length v4, v9

    .line 1847
    if-ge v12, v4, :cond_4f

    .line 1848
    .line 1849
    aget v4, v9, v12

    .line 1850
    .line 1851
    move/from16 v19, v4

    .line 1852
    .line 1853
    aget-object v4, v8, v14

    .line 1854
    .line 1855
    invoke-virtual {v4, v5}, Lxth;->a(I)Lmqd;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    iget-object v4, v4, Lmqd;->d:[Lyph;

    .line 1860
    .line 1861
    aget-object v4, v4, v19

    .line 1862
    .line 1863
    iget-object v4, v4, Lyph;->o:Ljava/lang/String;

    .line 1864
    .line 1865
    add-int/lit8 v19, v15, 0x1

    .line 1866
    .line 1867
    if-nez v15, :cond_4e

    .line 1868
    .line 1869
    move-object v3, v4

    .line 1870
    goto :goto_3d

    .line 1871
    :cond_4e
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v4

    .line 1875
    const/16 v18, 0x1

    .line 1876
    .line 1877
    xor-int/lit8 v4, v4, 0x1

    .line 1878
    .line 1879
    or-int/2addr v13, v4

    .line 1880
    :goto_3d
    aget-object v4, v10, v14

    .line 1881
    .line 1882
    aget-object v4, v4, v5

    .line 1883
    .line 1884
    aget v4, v4, v12

    .line 1885
    .line 1886
    and-int/lit8 v4, v4, 0x18

    .line 1887
    .line 1888
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 1889
    .line 1890
    .line 1891
    move-result v11

    .line 1892
    add-int/lit8 v12, v12, 0x1

    .line 1893
    .line 1894
    move/from16 v15, v19

    .line 1895
    .line 1896
    goto :goto_3c

    .line 1897
    :cond_4f
    const/16 v18, 0x1

    .line 1898
    .line 1899
    if-eqz v13, :cond_50

    .line 1900
    .line 1901
    iget-object v3, v6, Lzy4;->E:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v3, [I

    .line 1904
    .line 1905
    aget v3, v3, v14

    .line 1906
    .line 1907
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 1908
    .line 1909
    .line 1910
    move-result v11

    .line 1911
    :cond_50
    if-eqz v11, :cond_51

    .line 1912
    .line 1913
    move/from16 v15, v18

    .line 1914
    .line 1915
    goto :goto_3e

    .line 1916
    :cond_51
    const/4 v15, 0x0

    .line 1917
    :goto_3e
    iget v3, v7, Lmqd;->a:I

    .line 1918
    .line 1919
    new-array v4, v3, [I

    .line 1920
    .line 1921
    new-array v9, v3, [Z

    .line 1922
    .line 1923
    const/4 v11, 0x0

    .line 1924
    :goto_3f
    if-ge v11, v3, :cond_55

    .line 1925
    .line 1926
    aget-object v12, v10, v14

    .line 1927
    .line 1928
    aget-object v12, v12, v5

    .line 1929
    .line 1930
    aget v12, v12, v11

    .line 1931
    .line 1932
    and-int/lit8 v12, v12, 0x7

    .line 1933
    .line 1934
    aput v12, v4, v11

    .line 1935
    .line 1936
    const/4 v12, 0x0

    .line 1937
    const/4 v13, 0x0

    .line 1938
    :goto_40
    if-ge v12, v2, :cond_54

    .line 1939
    .line 1940
    move/from16 v19, v2

    .line 1941
    .line 1942
    aget-object v2, v17, v12

    .line 1943
    .line 1944
    move/from16 v23, v3

    .line 1945
    .line 1946
    move/from16 v24, v5

    .line 1947
    .line 1948
    const/4 v3, 0x0

    .line 1949
    :goto_41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1950
    .line 1951
    .line 1952
    move-result v5

    .line 1953
    if-ge v3, v5, :cond_53

    .line 1954
    .line 1955
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    check-cast v5, Lvyc;

    .line 1960
    .line 1961
    move-object/from16 v25, v2

    .line 1962
    .line 1963
    invoke-interface {v5}, Lvyc;->zza()Lmqd;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    invoke-virtual {v2, v7}, Lmqd;->equals(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    if-eqz v2, :cond_52

    .line 1972
    .line 1973
    invoke-interface {v5, v11}, Lvyc;->M(I)I

    .line 1974
    .line 1975
    .line 1976
    move-result v2

    .line 1977
    const/4 v5, -0x1

    .line 1978
    if-eq v2, v5, :cond_52

    .line 1979
    .line 1980
    move/from16 v13, v18

    .line 1981
    .line 1982
    goto :goto_42

    .line 1983
    :cond_52
    add-int/lit8 v3, v3, 0x1

    .line 1984
    .line 1985
    move-object/from16 v2, v25

    .line 1986
    .line 1987
    goto :goto_41

    .line 1988
    :cond_53
    :goto_42
    add-int/lit8 v12, v12, 0x1

    .line 1989
    .line 1990
    move/from16 v2, v19

    .line 1991
    .line 1992
    move/from16 v3, v23

    .line 1993
    .line 1994
    move/from16 v5, v24

    .line 1995
    .line 1996
    goto :goto_40

    .line 1997
    :cond_54
    move/from16 v24, v5

    .line 1998
    .line 1999
    aput-boolean v13, v9, v11

    .line 2000
    .line 2001
    add-int/lit8 v11, v11, 0x1

    .line 2002
    .line 2003
    move/from16 v5, v24

    .line 2004
    .line 2005
    goto :goto_3f

    .line 2006
    :cond_55
    move/from16 v19, v2

    .line 2007
    .line 2008
    move/from16 v24, v5

    .line 2009
    .line 2010
    new-instance v2, Ldwd;

    .line 2011
    .line 2012
    invoke-direct {v2, v7, v15, v4, v9}, Ldwd;-><init>(Lmqd;Z[I[Z)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v1, v2}, Lryf;->a(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    add-int/lit8 v2, v24, 0x1

    .line 2019
    .line 2020
    move-object/from16 v4, p0

    .line 2021
    .line 2022
    move v5, v2

    .line 2023
    move-object/from16 v3, v17

    .line 2024
    .line 2025
    move/from16 v2, v19

    .line 2026
    .line 2027
    goto/16 :goto_3a

    .line 2028
    .line 2029
    :cond_56
    add-int/lit8 v14, v14, 0x1

    .line 2030
    .line 2031
    goto/16 :goto_39

    .line 2032
    .line 2033
    :cond_57
    const/16 v18, 0x1

    .line 2034
    .line 2035
    iget-object v2, v6, Lzy4;->F:Ljava/lang/Object;

    .line 2036
    .line 2037
    check-cast v2, Lxth;

    .line 2038
    .line 2039
    const/4 v14, 0x0

    .line 2040
    :goto_43
    iget v3, v2, Lxth;->a:I

    .line 2041
    .line 2042
    if-ge v14, v3, :cond_58

    .line 2043
    .line 2044
    invoke-virtual {v2, v14}, Lxth;->a(I)Lmqd;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    iget v4, v3, Lmqd;->a:I

    .line 2049
    .line 2050
    new-array v5, v4, [I

    .line 2051
    .line 2052
    const/4 v12, 0x0

    .line 2053
    invoke-static {v5, v12}, Ljava/util/Arrays;->fill([II)V

    .line 2054
    .line 2055
    .line 2056
    new-array v4, v4, [Z

    .line 2057
    .line 2058
    new-instance v7, Ldwd;

    .line 2059
    .line 2060
    invoke-direct {v7, v3, v12, v5, v4}, Ldwd;-><init>(Lmqd;Z[I[Z)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v1, v7}, Lryf;->a(Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    add-int/lit8 v14, v14, 0x1

    .line 2067
    .line 2068
    goto :goto_43

    .line 2069
    :cond_58
    const/4 v12, 0x0

    .line 2070
    new-instance v2, Lbxd;

    .line 2071
    .line 2072
    invoke-virtual {v1}, Ltyf;->f()Li0g;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    invoke-direct {v2, v1}, Lbxd;-><init>(Li0g;)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v1, Lulb;

    .line 2080
    .line 2081
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v3, [Lkah;

    .line 2084
    .line 2085
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v0, [Lvyc;

    .line 2088
    .line 2089
    invoke-direct {v1, v3, v0, v2, v6}, Lulb;-><init>([Lkah;[Lvyc;Lbxd;Lzy4;)V

    .line 2090
    .line 2091
    .line 2092
    iget-object v0, v1, Lulb;->D:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, [Lvyc;

    .line 2095
    .line 2096
    move v14, v12

    .line 2097
    :goto_44
    iget v2, v1, Lulb;->A:I

    .line 2098
    .line 2099
    if-ge v14, v2, :cond_5c

    .line 2100
    .line 2101
    invoke-virtual {v1, v14}, Lulb;->h(I)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v2

    .line 2105
    if-eqz v2, :cond_5a

    .line 2106
    .line 2107
    aget-object v2, v0, v14

    .line 2108
    .line 2109
    if-nez v2, :cond_59

    .line 2110
    .line 2111
    aget-object v2, v22, v14

    .line 2112
    .line 2113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    move v15, v12

    .line 2117
    goto :goto_45

    .line 2118
    :cond_59
    move/from16 v15, v18

    .line 2119
    .line 2120
    :goto_45
    invoke-static {v15}, Lw5g;->p(Z)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_47

    .line 2124
    :cond_5a
    aget-object v2, v0, v14

    .line 2125
    .line 2126
    if-nez v2, :cond_5b

    .line 2127
    .line 2128
    move/from16 v15, v18

    .line 2129
    .line 2130
    goto :goto_46

    .line 2131
    :cond_5b
    move v15, v12

    .line 2132
    :goto_46
    invoke-static {v15}, Lw5g;->p(Z)V

    .line 2133
    .line 2134
    .line 2135
    :goto_47
    add-int/lit8 v14, v14, 0x1

    .line 2136
    .line 2137
    goto :goto_44

    .line 2138
    :cond_5c
    array-length v2, v0

    .line 2139
    :goto_48
    if-ge v12, v2, :cond_5d

    .line 2140
    .line 2141
    aget-object v3, v0, v12

    .line 2142
    .line 2143
    add-int/lit8 v12, v12, 0x1

    .line 2144
    .line 2145
    goto :goto_48

    .line 2146
    :cond_5d
    return-object v1
.end method

.method public final g(Lulb;JZ[Z)J
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Lulb;->A:I

    .line 4
    .line 5
    iget-object v5, p0, Lx6h;->i:[Z

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lx6h;->o:Lulb;

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Lulb;->i(Lulb;I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v10, v0

    .line 21
    :cond_1
    aput-boolean v10, v5, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v1, v0

    .line 27
    :goto_1
    const/4 v2, 0x2

    .line 28
    iget-object v11, p0, Lx6h;->j:[Lpqh;

    .line 29
    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    aget-object v2, v11, v1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p0}, Lx6h;->i()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lx6h;->o:Lulb;

    .line 44
    .line 45
    iget-object v1, p0, Lx6h;->m:Lx6h;

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    move v1, v0

    .line 50
    :goto_2
    iget-object v3, p0, Lx6h;->o:Lulb;

    .line 51
    .line 52
    iget v4, v3, Lulb;->A:I

    .line 53
    .line 54
    if-ge v1, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lulb;->h(I)Z

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lx6h;->o:Lulb;

    .line 60
    .line 61
    iget-object v3, v3, Lulb;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, [Lvyc;

    .line 64
    .line 65
    aget-object v3, v3, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object v1, p1, Lulb;->D:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, [Lvyc;

    .line 74
    .line 75
    iget-object v3, p0, Lx6h;->a:Lkrh;

    .line 76
    .line 77
    iget-object v6, p0, Lx6h;->c:[Lkth;

    .line 78
    .line 79
    move-wide v8, p2

    .line 80
    move-object/from16 v7, p5

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v9}, Lkrh;->f([Lvyc;[Z[Lkth;[ZJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    move v1, v0

    .line 87
    :goto_3
    if-ge v1, v2, :cond_5

    .line 88
    .line 89
    aget-object v3, v11, v1

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iput-boolean v0, p0, Lx6h;->f:Z

    .line 98
    .line 99
    move v1, v0

    .line 100
    :goto_4
    if-ge v1, v2, :cond_8

    .line 101
    .line 102
    aget-object v3, v6, v1

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lulb;->h(I)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 111
    .line 112
    .line 113
    aget-object v3, v11, v1

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-boolean v10, p0, Lx6h;->f:Z

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    aget-object v3, v4, v1

    .line 122
    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    move v3, v10

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move v3, v0

    .line 128
    :goto_5
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 129
    .line 130
    .line 131
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    return-wide p2
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx6h;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx6h;->l:Lid6;

    .line 5
    .line 6
    iget-object p0, p0, Lx6h;->a:Lkrh;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lid6;->F:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Li8h;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Li8h;->a:Lorh;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lorh;->b(Lrrh;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Li8h;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object p0, p0, Lkrh;->A:Lsrh;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lid6;->n()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v2}, Lid6;->r(Li8h;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lrl7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx6h;->m:Lx6h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lx6h;->o:Lulb;

    .line 7
    .line 8
    iget v2, v1, Lulb;->A:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lulb;->h(I)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lx6h;->o:Lulb;

    .line 16
    .line 17
    iget-object v1, v1, Lulb;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lvyc;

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
