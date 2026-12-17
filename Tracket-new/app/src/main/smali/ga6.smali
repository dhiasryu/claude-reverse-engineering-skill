.class public final Lga6;
.super Lla6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lca6;


# instance fields
.field public A1:Z

.field public final i1:Landroid/content/Context;

.field public final j1:Luuf;

.field public final k1:Lid2;

.field public final l1:Lc46;

.field public final m1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n1:I

.field public o1:Z

.field public p1:Ls64;

.field public q1:Ls64;

.field public r1:J

.field public s1:Z

.field public t1:Z

.field public u1:Z

.field public v1:Z

.field public w1:I

.field public x1:Z

.field public y1:J

.field public z1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lda6;Landroid/os/Handler;Lyl3;Lid2;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lc46;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lc46;-><init>(B)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {p0, v1, v3, p2}, Lla6;-><init>(Landroid/content/Context;ILda6;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lga6;->i1:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p5, p0, Lga6;->k1:Lid2;

    .line 30
    .line 31
    iput-object v0, p0, Lga6;->l1:Lc46;

    .line 32
    .line 33
    const/16 p1, -0x3e8

    .line 34
    .line 35
    iput p1, p0, Lga6;->w1:I

    .line 36
    .line 37
    new-instance p1, Luuf;

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-direct {p1, p3, p4, p2}, Luuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lga6;->j1:Luuf;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lga6;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Lga6;->y1:J

    .line 58
    .line 59
    iput-wide p1, p0, Lga6;->z1:J

    .line 60
    .line 61
    iput-boolean v2, p0, Lga6;->A1:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B0(Ls64;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzk0;->E:Ltn8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-byte v0, v0, Ltn8;->a:B

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lga6;->G0(Ls64;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lzk0;->E:Ltn8;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-byte v2, v2, Ltn8;->a:B

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v0, p1, Ls64;->N:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p1, Ls64;->O:I

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lid2;->h(Ls64;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final C0(Ls64;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lzk0;->a(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Ls64;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Ls64;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lwg6;->g(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Lzk0;->a(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget v5, v1, Ls64;->T:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    if-eq v5, v8, :cond_2

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v5, v2

    .line 41
    :goto_1
    const/16 v9, 0x20

    .line 42
    .line 43
    const-string v11, "audio/raw"

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    const/4 v13, 0x4

    .line 48
    iget-object v14, v0, Lga6;->k1:Lid2;

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    invoke-static {v11, v3, v3}, Loa6;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_3

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lia6;

    .line 71
    .line 72
    :goto_2
    if-eqz v7, :cond_5

    .line 73
    .line 74
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lga6;->G0(Ls64;)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v14, v1}, Lid2;->h(Ls64;)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_6

    .line 83
    .line 84
    invoke-static {v13, v12, v9, v7}, Lzk0;->a(IIII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_5
    move v7, v3

    .line 90
    :cond_6
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_7

    .line 95
    .line 96
    invoke-virtual {v14, v1}, Lid2;->h(Ls64;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_12

    .line 101
    .line 102
    :cond_7
    iget v15, v1, Ls64;->J:I

    .line 103
    .line 104
    iget v2, v1, Ls64;->L:I

    .line 105
    .line 106
    move/from16 v17, v9

    .line 107
    .line 108
    new-instance v9, Lr64;

    .line 109
    .line 110
    invoke-direct {v9}, Lr64;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v11}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iput-object v10, v9, Lr64;->o:Ljava/lang/String;

    .line 118
    .line 119
    iput v15, v9, Lr64;->I:I

    .line 120
    .line 121
    iput v2, v9, Lr64;->K:I

    .line 122
    .line 123
    iput v8, v9, Lr64;->L:I

    .line 124
    .line 125
    new-instance v2, Ls64;

    .line 126
    .line 127
    invoke-direct {v2, v9}, Ls64;-><init>(Lr64;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v2}, Lid2;->h(Ls64;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_12

    .line 135
    .line 136
    if-nez v6, :cond_8

    .line 137
    .line 138
    sget-object v2, Ln65;->B:Lh65;

    .line 139
    .line 140
    sget-object v2, Lmk8;->F:Lmk8;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-virtual {v14, v1}, Lid2;->h(Ls64;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    invoke-static {v11, v3, v3}, Loa6;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_9
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v10, v2

    .line 166
    check-cast v10, Lia6;

    .line 167
    .line 168
    :goto_3
    if-eqz v10, :cond_a

    .line 169
    .line 170
    invoke-static {v10}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    invoke-static {v1, v3, v3}, Loa6;->g(Ls64;ZZ)Lmk8;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_12

    .line 184
    .line 185
    if-nez v5, :cond_b

    .line 186
    .line 187
    invoke-static {v8, v3, v3, v3}, Lzk0;->a(IIII)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    return v0

    .line 192
    :cond_b
    invoke-virtual {v2, v3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lia6;

    .line 197
    .line 198
    iget-object v0, v0, Lga6;->i1:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v4, v0, v1}, Lia6;->e(Landroid/content/Context;Ls64;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_d

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    :goto_5
    iget v8, v2, Lmk8;->E:I

    .line 208
    .line 209
    if-ge v6, v8, :cond_d

    .line 210
    .line 211
    invoke-virtual {v2, v6}, Lmk8;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lia6;

    .line 216
    .line 217
    invoke-virtual {v8, v0, v1}, Lia6;->e(Landroid/content/Context;Ls64;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_c

    .line 222
    .line 223
    move/from16 v16, v3

    .line 224
    .line 225
    move-object v4, v8

    .line 226
    const/4 v2, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_d
    move v2, v5

    .line 232
    const/16 v16, 0x1

    .line 233
    .line 234
    :goto_6
    if-nez v2, :cond_e

    .line 235
    .line 236
    const/4 v13, 0x3

    .line 237
    :cond_e
    if-eqz v2, :cond_f

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lia6;->f(Ls64;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    const/16 v12, 0x10

    .line 246
    .line 247
    :cond_f
    iget-boolean v0, v4, Lia6;->g:Z

    .line 248
    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    const/16 v0, 0x40

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_10
    move v0, v3

    .line 255
    :goto_7
    if-eqz v16, :cond_11

    .line 256
    .line 257
    const/16 v3, 0x80

    .line 258
    .line 259
    :cond_11
    or-int/2addr v13, v12

    .line 260
    or-int/lit8 v13, v13, 0x20

    .line 261
    .line 262
    or-int/2addr v13, v0

    .line 263
    or-int/2addr v13, v3

    .line 264
    or-int/2addr v13, v7

    .line 265
    return v13

    .line 266
    :cond_12
    return v4
.end method

.method public final G0(Ls64;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lid2;->a0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lt50;->d:Lt50;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lid2;->r:Lk90;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lid2;->g(Ls64;)Lu50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lk90;->b(Lu50;)Lv50;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ls50;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lv50;->a:Z

    .line 26
    .line 27
    iput-boolean v0, p1, Ls50;->a:Z

    .line 28
    .line 29
    iget-boolean v0, p0, Lv50;->b:Z

    .line 30
    .line 31
    iput-boolean v0, p1, Ls50;->b:Z

    .line 32
    .line 33
    iget-boolean p0, p0, Lv50;->c:Z

    .line 34
    .line 35
    iput-boolean p0, p1, Ls50;->c:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Ls50;->a()Lt50;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    iget-boolean p1, p0, Lt50;->a:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    iget-boolean p1, p0, Lt50;->b:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x600

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 p1, 0x200

    .line 55
    .line 56
    :goto_1
    iget-boolean p0, p0, Lt50;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    or-int/lit16 p1, p1, 0x800

    .line 61
    .line 62
    :cond_3
    return p1
.end method

.method public final H0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lga6;->m()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lga6;->k1:Lid2;

    .line 7
    .line 8
    iget-object v2, v1, Lid2;->b:Ldff;

    .line 9
    .line 10
    invoke-virtual {v1}, Lid2;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    iget-boolean v3, v1, Lid2;->H:Z

    .line 17
    .line 18
    if-nez v3, :cond_6

    .line 19
    .line 20
    iget-object v3, v1, Lid2;->t:Li90;

    .line 21
    .line 22
    invoke-virtual {v3}, Li90;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iget-object v3, v1, Lid2;->p:Lfd2;

    .line 27
    .line 28
    invoke-virtual {v1}, Lid2;->j()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    iget-object v3, v3, Lfd2;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lx50;

    .line 35
    .line 36
    iget v3, v3, Lx50;->b:I

    .line 37
    .line 38
    invoke-static {v3, v8, v9}, Lz3c;->G(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v3, v1, Lid2;->h:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lgd2;

    .line 59
    .line 60
    iget-wide v8, v8, Lgd2;->c:J

    .line 61
    .line 62
    cmp-long v8, v6, v8

    .line 63
    .line 64
    if-ltz v8, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lgd2;

    .line 71
    .line 72
    iput-object v8, v1, Lid2;->w:Lgd2;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v8, v1, Lid2;->w:Lgd2;

    .line 76
    .line 77
    iget-wide v9, v8, Lgd2;->c:J

    .line 78
    .line 79
    sub-long v11, v6, v9

    .line 80
    .line 81
    iget-object v6, v8, Lgd2;->a:Llt7;

    .line 82
    .line 83
    iget v6, v6, Llt7;->a:F

    .line 84
    .line 85
    invoke-static {v6, v11, v12}, Lz3c;->s(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget-object v3, v2, Ldff;->E:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lc5a;

    .line 98
    .line 99
    invoke-virtual {v3}, Lc5a;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-wide v8, v3, Lc5a;->m:J

    .line 106
    .line 107
    const-wide/16 v13, 0x400

    .line 108
    .line 109
    cmp-long v8, v8, v13

    .line 110
    .line 111
    if-ltz v8, :cond_2

    .line 112
    .line 113
    iget-wide v8, v3, Lc5a;->l:J

    .line 114
    .line 115
    iget-object v10, v3, Lc5a;->i:Lb5a;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v13, v10, Lb5a;->i:I

    .line 121
    .line 122
    iget v14, v10, Lb5a;->b:I

    .line 123
    .line 124
    mul-int/2addr v13, v14

    .line 125
    iget-object v10, v10, Lb5a;->q:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Lz4a;

    .line 128
    .line 129
    invoke-interface {v10}, Lz4a;->A()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    mul-int/2addr v10, v13

    .line 134
    int-to-long v13, v10

    .line 135
    sub-long v13, v8, v13

    .line 136
    .line 137
    iget-object v8, v3, Lc5a;->g:Ly70;

    .line 138
    .line 139
    iget v8, v8, Ly70;->a:I

    .line 140
    .line 141
    iget-object v9, v3, Lc5a;->f:Ly70;

    .line 142
    .line 143
    iget v9, v9, Ly70;->a:I

    .line 144
    .line 145
    const-wide/high16 v18, -0x8000000000000000L

    .line 146
    .line 147
    iget-wide v4, v3, Lc5a;->m:J

    .line 148
    .line 149
    if-ne v8, v9, :cond_1

    .line 150
    .line 151
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 152
    .line 153
    move-wide v15, v4

    .line 154
    invoke-static/range {v11 .. v17}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move-wide v15, v4

    .line 160
    int-to-long v3, v8

    .line 161
    mul-long/2addr v13, v3

    .line 162
    int-to-long v3, v9

    .line 163
    mul-long/2addr v15, v3

    .line 164
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 165
    .line 166
    invoke-static/range {v11 .. v17}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const-wide/high16 v18, -0x8000000000000000L

    .line 172
    .line 173
    iget v3, v3, Lc5a;->b:F

    .line 174
    .line 175
    float-to-double v3, v3

    .line 176
    long-to-double v8, v11

    .line 177
    mul-double/2addr v3, v8

    .line 178
    double-to-long v11, v3

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    .line 181
    .line 182
    :goto_1
    iget-object v3, v1, Lid2;->w:Lgd2;

    .line 183
    .line 184
    iget-wide v4, v3, Lgd2;->b:J

    .line 185
    .line 186
    add-long/2addr v4, v11

    .line 187
    sub-long/2addr v11, v6

    .line 188
    iput-wide v11, v3, Lgd2;->d:J

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 192
    .line 193
    iget-object v3, v1, Lid2;->w:Lgd2;

    .line 194
    .line 195
    iget-wide v4, v3, Lgd2;->b:J

    .line 196
    .line 197
    add-long/2addr v4, v6

    .line 198
    iget-wide v6, v3, Lgd2;->d:J

    .line 199
    .line 200
    add-long/2addr v4, v6

    .line 201
    :goto_2
    iget-object v2, v2, Ldff;->D:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ld0a;

    .line 204
    .line 205
    iget-wide v2, v2, Ld0a;->l:J

    .line 206
    .line 207
    iget-object v6, v1, Lid2;->p:Lfd2;

    .line 208
    .line 209
    iget-object v6, v6, Lfd2;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Lx50;

    .line 212
    .line 213
    iget v6, v6, Lx50;->b:I

    .line 214
    .line 215
    invoke-static {v6, v2, v3}, Lz3c;->G(IJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    add-long/2addr v6, v4

    .line 220
    iget-wide v4, v1, Lid2;->c0:J

    .line 221
    .line 222
    cmp-long v8, v2, v4

    .line 223
    .line 224
    if-lez v8, :cond_7

    .line 225
    .line 226
    iget-object v8, v1, Lid2;->p:Lfd2;

    .line 227
    .line 228
    sub-long v4, v2, v4

    .line 229
    .line 230
    iget-object v8, v8, Lfd2;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Lx50;

    .line 233
    .line 234
    iget v8, v8, Lx50;->b:I

    .line 235
    .line 236
    invoke-static {v8, v4, v5}, Lz3c;->G(IJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    iput-wide v2, v1, Lid2;->c0:J

    .line 241
    .line 242
    iget-wide v2, v1, Lid2;->d0:J

    .line 243
    .line 244
    add-long/2addr v2, v4

    .line 245
    iput-wide v2, v1, Lid2;->d0:J

    .line 246
    .line 247
    iget-object v2, v1, Lid2;->e0:Landroid/os/Handler;

    .line 248
    .line 249
    if-nez v2, :cond_5

    .line 250
    .line 251
    new-instance v2, Landroid/os/Handler;

    .line 252
    .line 253
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v1, Lid2;->e0:Landroid/os/Handler;

    .line 261
    .line 262
    :cond_5
    const/4 v3, 0x0

    .line 263
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Lid2;->e0:Landroid/os/Handler;

    .line 267
    .line 268
    new-instance v3, Le0;

    .line 269
    .line 270
    const/16 v4, 0xf

    .line 271
    .line 272
    invoke-direct {v3, v1, v4}, Le0;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    const-wide/16 v4, 0x64

    .line 276
    .line 277
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 282
    .line 283
    move-wide/from16 v6, v18

    .line 284
    .line 285
    :cond_7
    :goto_3
    cmp-long v1, v6, v18

    .line 286
    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    iget-boolean v1, v0, Lga6;->s1:Z

    .line 290
    .line 291
    if-nez v1, :cond_8

    .line 292
    .line 293
    iget-wide v1, v0, Lga6;->r1:J

    .line 294
    .line 295
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    :cond_8
    iput-wide v6, v0, Lga6;->r1:J

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    iput-boolean v1, v0, Lga6;->s1:Z

    .line 303
    .line 304
    :cond_9
    return-void
.end method

.method public final J(Lia6;Ls64;Ls64;Z)Ljc2;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lia6;->b(Ls64;Ls64;)Ljc2;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Ljc2;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lla6;->h0:Lo35;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lga6;->B0(Ls64;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v1, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    const-string v1, "OMX.google.raw.decoder"

    .line 22
    .line 23
    iget-object v2, p1, Lia6;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget v1, p3, Ls64;->q:I

    .line 29
    .line 30
    iget p0, p0, Lga6;->n1:I

    .line 31
    .line 32
    if-le v1, p0, :cond_1

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x40

    .line 35
    .line 36
    :cond_1
    move v6, v0

    .line 37
    new-instance v1, Ljc2;

    .line 38
    .line 39
    iget-object v2, p1, Lia6;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :goto_0
    move v5, p0

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-byte p0, p4, Ljc2;->d:B

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v1 .. v6}, Ljc2;-><init>(Ljava/lang/String;Ls64;Ls64;II)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final T(Ls64;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Ln65;->B:Lh65;

    .line 6
    .line 7
    sget-object p2, Lmk8;->F:Lmk8;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lga6;->k1:Lid2;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lid2;->h(Ls64;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Loa6;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lia6;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, v1}, Loa6;->g(Ls64;ZZ)Lmk8;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    sget-object v0, Loa6;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljn0;

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    iget-object p0, p0, Lga6;->i1:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1, v1}, Ljn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lzl1;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-direct {p0, p2, p1}, Lzl1;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final U(JJZ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lga6;->k1:Lid2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lid2;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-wide v7, v0, Lga6;->y1:J

    .line 19
    .line 20
    cmp-long v2, v7, v5

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    iget-boolean v7, v0, Lga6;->x1:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x2710

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Lla6;->S0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 40
    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lid2;->m()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-wide v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v7, v1, Lid2;->p:Lfd2;

    .line 52
    .line 53
    invoke-virtual {v7}, Lfd2;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    iget-object v3, v1, Lid2;->p:Lfd2;

    .line 60
    .line 61
    iget-object v4, v1, Lid2;->t:Li90;

    .line 62
    .line 63
    iget-object v4, v4, Li90;->a:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    int-to-long v10, v4

    .line 70
    iget-object v3, v3, Lfd2;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lx50;

    .line 73
    .line 74
    iget v3, v3, Lx50;->b:I

    .line 75
    .line 76
    invoke-static {v3, v10, v11}, Lz3c;->G(IJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v7, v1, Lid2;->t:Li90;

    .line 82
    .line 83
    iget-object v7, v7, Li90;->a:Landroid/media/AudioTrack;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v10, v7

    .line 90
    iget-object v7, v1, Lid2;->p:Lfd2;

    .line 91
    .line 92
    iget-object v7, v7, Lfd2;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lx50;

    .line 95
    .line 96
    iget v7, v7, Lx50;->a:I

    .line 97
    .line 98
    invoke-static {v7}, Lekh;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const v12, -0x7fffffff

    .line 103
    .line 104
    .line 105
    if-eq v7, v12, :cond_5

    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_5
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 109
    .line 110
    .line 111
    int-to-long v14, v7

    .line 112
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    const-wide/32 v12, 0xf4240

    .line 115
    .line 116
    .line 117
    invoke-static/range {v10 .. v16}, Lz3c;->I(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    :goto_1
    iget-boolean v7, v0, Lga6;->v1:Z

    .line 122
    .line 123
    if-eqz v7, :cond_7

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    cmp-long v2, v3, v5

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget-wide v5, v0, Lga6;->y1:J

    .line 132
    .line 133
    sub-long v5, v5, p1

    .line 134
    .line 135
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    long-to-float v0, v2

    .line 140
    iget-object v1, v1, Lid2;->x:Llt7;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget v1, v1, Llt7;->a:F

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 148
    .line 149
    :goto_2
    div-float/2addr v0, v1

    .line 150
    const/high16 v1, 0x40000000    # 2.0f

    .line 151
    .line 152
    div-float/2addr v0, v1

    .line 153
    float-to-long v0, v0

    .line 154
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    return-wide v0

    .line 159
    :cond_7
    return-wide v8
.end method

.method public final W(Lia6;Ls64;Landroid/media/MediaCrypto;F)Lgne;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    iget-object v4, v0, Lzk0;->K:[Ls64;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, Lia6;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "OMX.google.raw.decoder"

    .line 17
    .line 18
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v7, v3, Ls64;->q:I

    .line 22
    .line 23
    iget-object v8, v3, Ls64;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, v3, Ls64;->J:I

    .line 26
    .line 27
    array-length v10, v4

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v10, v12, :cond_1

    .line 31
    .line 32
    array-length v10, v4

    .line 33
    move v13, v11

    .line 34
    :goto_0
    if-ge v13, v10, :cond_1

    .line 35
    .line 36
    aget-object v14, v4, v13

    .line 37
    .line 38
    invoke-virtual {v1, v3, v14}, Lia6;->b(Ls64;Ls64;)Ljc2;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    iget-byte v15, v15, Ljc2;->d:B

    .line 43
    .line 44
    if-eqz v15, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget v14, v14, Ls64;->q:I

    .line 50
    .line 51
    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v7, v0, Lga6;->n1:I

    .line 59
    .line 60
    sget-object v4, Llb6;->a:Ljava/util/HashSet;

    .line 61
    .line 62
    const-string v4, "OMX.google.opus.decoder"

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    const-string v4, "c2.android.opus.decoder"

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    const-string v4, "OMX.google.vorbis.decoder"

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    const-string v4, "c2.android.vorbis.decoder"

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    move v4, v11

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v4, v12

    .line 97
    :goto_1
    iput-boolean v4, v0, Lga6;->o1:Z

    .line 98
    .line 99
    iget-object v4, v1, Lia6;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget v5, v0, Lga6;->n1:I

    .line 102
    .line 103
    new-instance v6, Landroid/media/MediaFormat;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "mime"

    .line 109
    .line 110
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "channel-count"

    .line 114
    .line 115
    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget v4, v3, Ls64;->L:I

    .line 119
    .line 120
    const-string v7, "sample-rate"

    .line 121
    .line 122
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v3, Ls64;->s:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lh0h;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v7, "max-input-size"

    .line 131
    .line 132
    invoke-static {v6, v7, v5}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "priority"

    .line 136
    .line 137
    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, -0x40800000    # -1.0f

    .line 141
    .line 142
    cmpl-float v5, v2, v5

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    const-string v5, "operating-rate"

    .line 147
    .line 148
    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    :cond_3
    const-string v2, "audio/ac4"

    .line 152
    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-static {v3}, Lic1;->b(Ls64;)Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const-string v7, "profile"

    .line 174
    .line 175
    invoke-static {v6, v7, v5}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v5, "level"

    .line 187
    .line 188
    invoke-static {v6, v5, v2}, Lh0h;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v5, 0x1c

    .line 194
    .line 195
    if-gt v2, v5, :cond_5

    .line 196
    .line 197
    const-string v2, "ac4-is-sync"

    .line 198
    .line 199
    invoke-virtual {v6, v2, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_5
    new-instance v2, Lr64;

    .line 203
    .line 204
    invoke-direct {v2}, Lr64;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v5, "audio/raw"

    .line 208
    .line 209
    invoke-static {v5}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v2, Lr64;->o:Ljava/lang/String;

    .line 214
    .line 215
    iput v9, v2, Lr64;->I:I

    .line 216
    .line 217
    iput v4, v2, Lr64;->K:I

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    iput v4, v2, Lr64;->L:I

    .line 221
    .line 222
    new-instance v7, Ls64;

    .line 223
    .line 224
    invoke-direct {v7, v2}, Ls64;-><init>(Lr64;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lga6;->k1:Lid2;

    .line 228
    .line 229
    invoke-virtual {v2, v7}, Lid2;->h(Ls64;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/4 v9, 0x2

    .line 234
    if-ne v7, v9, :cond_6

    .line 235
    .line 236
    const-string v7, "pcm-encoding"

    .line 237
    .line 238
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    const/16 v7, 0x20

    .line 244
    .line 245
    const-string v10, "max-output-channel-count"

    .line 246
    .line 247
    if-lt v4, v7, :cond_7

    .line 248
    .line 249
    const/16 v7, 0x63

    .line 250
    .line 251
    invoke-virtual {v6, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    :cond_7
    const/16 v7, 0x23

    .line 255
    .line 256
    if-lt v4, v7, :cond_8

    .line 257
    .line 258
    iget v4, v0, Lga6;->w1:I

    .line 259
    .line 260
    neg-int v4, v4

    .line 261
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    const-string v7, "importance"

    .line 266
    .line 267
    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    :cond_8
    const-string v4, "audio/iamf"

    .line 271
    .line 272
    invoke-static {v8, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    const/4 v7, 0x0

    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    iget-object v2, v2, Lid2;->r:Lk90;

    .line 280
    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    iget-object v2, v2, Lk90;->g:Lj30;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    move-object v2, v7

    .line 287
    :goto_2
    const/16 v4, 0xc

    .line 288
    .line 289
    const-string v12, "channel-mask"

    .line 290
    .line 291
    if-nez v2, :cond_a

    .line 292
    .line 293
    const-string v2, "MediaCodecAudioRenderer"

    .line 294
    .line 295
    const-string v11, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 296
    .line 297
    invoke-static {v2, v11}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v10, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    sget-object v9, La35;->a:Ls65;

    .line 308
    .line 309
    iget-object v9, v2, Lj30;->d:Ln65;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    move v14, v11

    .line 316
    :cond_b
    if-ge v14, v13, :cond_c

    .line 317
    .line 318
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    add-int/lit8 v14, v14, 0x1

    .line 323
    .line 324
    check-cast v15, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    sget-object v4, La35;->a:Ls65;

    .line 331
    .line 332
    invoke-virtual {v4, v15}, Lc65;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_b

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_c
    move/from16 v16, v11

    .line 340
    .line 341
    :goto_3
    if-eqz v16, :cond_d

    .line 342
    .line 343
    move/from16 v4, v16

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_d
    iget-object v2, v2, Lj30;->c:Ln65;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    move v9, v11

    .line 353
    :cond_e
    if-ge v9, v4, :cond_f

    .line 354
    .line 355
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    check-cast v13, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    sget-object v15, La35;->a:Ls65;

    .line 368
    .line 369
    invoke-virtual {v15, v13}, Lc65;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_e

    .line 374
    .line 375
    move v11, v14

    .line 376
    :cond_f
    if-eqz v11, :cond_10

    .line 377
    .line 378
    move v4, v11

    .line 379
    goto :goto_4

    .line 380
    :cond_10
    const/16 v4, 0xc

    .line 381
    .line 382
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v6, v12, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v10, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    :cond_11
    :goto_5
    invoke-virtual {v0, v6}, Lla6;->H(Landroid/media/MediaFormat;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lia6;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_12

    .line 402
    .line 403
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-nez v2, :cond_12

    .line 408
    .line 409
    move-object v7, v3

    .line 410
    :cond_12
    iput-object v7, v0, Lga6;->q1:Ls64;

    .line 411
    .line 412
    new-instance v2, Lgne;

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    iget-object v0, v0, Lga6;->l1:Lc46;

    .line 416
    .line 417
    move-object v5, v6

    .line 418
    move-object v6, v0

    .line 419
    move-object v0, v2

    .line 420
    move-object v2, v5

    .line 421
    move-object/from16 v5, p3

    .line 422
    .line 423
    invoke-direct/range {v0 .. v6}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-object v0
.end method

.method public final X(Lmb2;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p1, Lmb2;->D:Ls64;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v2, Ls64;->p:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lla6;->F0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p1, Lmb2;->I:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lmb2;->D:Ls64;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Ls64;->N:I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const-wide/32 v4, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v2, v4

    .line 59
    const-wide/32 v4, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v2, v4

    .line 63
    long-to-int v2, v2

    .line 64
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 65
    .line 66
    iget-object v3, p0, Lid2;->t:Li90;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Li90;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lid2;->p:Lfd2;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object v3, v3, Lfd2;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lx50;

    .line 83
    .line 84
    iget-boolean v3, v3, Lx50;->k:Z

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lid2;->t:Li90;

    .line 89
    .line 90
    if-ge v0, v1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object p0, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 97
    .line 98
    invoke-static {p0, p1, v2}, Lqg;->p(Landroid/media/AudioTrack;II)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lga6;->k1:Lid2;

    .line 3
    .line 4
    if-eq p1, v0, :cond_12

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_11

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_f

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_e

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_d

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_a

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_6

    .line 30
    .line 31
    const/16 v0, 0x13

    .line 32
    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    const/16 v0, 0x14

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    invoke-super {p0, p1, p2}, Lla6;->c(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Lk90;

    .line 47
    .line 48
    iget-object p0, v1, Lid2;->r:Lk90;

    .line 49
    .line 50
    if-eq p2, p0, :cond_13

    .line 51
    .line 52
    invoke-virtual {p0}, Lk90;->d()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v1, Lid2;->r:Lk90;

    .line 56
    .line 57
    iget-object p0, v1, Lid2;->s:Lcd2;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lk90;->f()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lk90;->e:Lxy5;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    new-instance p1, Lxy5;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0, v2}, Lxy5;-><init>(Ljava/lang/Thread;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p2, Lk90;->e:Lxy5;

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1, p0}, Lxy5;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1}, Lid2;->q()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/4 p1, -0x1

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    if-ne p0, p1, :cond_5

    .line 99
    .line 100
    :cond_4
    move p0, p1

    .line 101
    :cond_5
    iget p1, v1, Lid2;->X:I

    .line 102
    .line 103
    if-eq p1, p0, :cond_13

    .line 104
    .line 105
    iput p0, v1, Lid2;->X:I

    .line 106
    .line 107
    invoke-virtual {v1}, Lid2;->q()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-boolean p2, v1, Lid2;->U:Z

    .line 121
    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    iget p2, v1, Lid2;->T:I

    .line 125
    .line 126
    if-ne p2, p1, :cond_9

    .line 127
    .line 128
    iput-boolean v2, v1, Lid2;->U:Z

    .line 129
    .line 130
    :cond_7
    iget p2, v1, Lid2;->T:I

    .line 131
    .line 132
    if-eq p2, p1, :cond_9

    .line 133
    .line 134
    iput p1, v1, Lid2;->T:I

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    :cond_8
    iput-boolean v2, v1, Lid2;->S:Z

    .line 140
    .line 141
    invoke-virtual {v1}, Lid2;->q()V

    .line 142
    .line 143
    .line 144
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    if-lt p2, v3, :cond_13

    .line 147
    .line 148
    iget-object p0, p0, Lga6;->l1:Lc46;

    .line 149
    .line 150
    if-eqz p0, :cond_13

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lc46;->b(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p2, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    iput-boolean p0, v1, Lid2;->y:Z

    .line 166
    .line 167
    invoke-virtual {v1}, Lid2;->v()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_b

    .line 172
    .line 173
    sget-object p0, Llt7;->d:Llt7;

    .line 174
    .line 175
    :goto_0
    move-object v3, p0

    .line 176
    goto :goto_1

    .line 177
    :cond_b
    iget-object p0, v1, Lid2;->x:Llt7;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :goto_1
    new-instance v2, Lgd2;

    .line 181
    .line 182
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-direct/range {v2 .. v7}, Lgd2;-><init>(Llt7;JJ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lid2;->m()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_c

    .line 200
    .line 201
    iput-object v2, v1, Lid2;->v:Lgd2;

    .line 202
    .line 203
    return-void

    .line 204
    :cond_c
    iput-object v2, v1, Lid2;->w:Lgd2;

    .line 205
    .line 206
    return-void

    .line 207
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, p0, Lga6;->w1:I

    .line 217
    .line 218
    iget-object p1, p0, Lla6;->m0:Lea6;

    .line 219
    .line 220
    if-eqz p1, :cond_13

    .line 221
    .line 222
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    if-lt p2, v3, :cond_13

    .line 225
    .line 226
    new-instance p2, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 229
    .line 230
    .line 231
    iget p0, p0, Lga6;->w1:I

    .line 232
    .line 233
    neg-int p0, p0

    .line 234
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    const-string v0, "importance"

    .line 239
    .line 240
    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, p2}, Lea6;->b(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 248
    .line 249
    iput-object p2, v1, Lid2;->W:Landroid/media/AudioDeviceInfo;

    .line 250
    .line 251
    iget-object p0, v1, Lid2;->t:Li90;

    .line 252
    .line 253
    if-eqz p0, :cond_13

    .line 254
    .line 255
    iget-object p0, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 256
    .line 257
    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_f
    check-cast p2, Lwg0;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p0, v1, Lid2;->V:Lwg0;

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Lwg0;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_13

    .line 273
    .line 274
    iget-object p0, v1, Lid2;->t:Li90;

    .line 275
    .line 276
    if-eqz p0, :cond_10

    .line 277
    .line 278
    iget-object p0, v1, Lid2;->V:Lwg0;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_10
    iput-object p2, v1, Lid2;->V:Lwg0;

    .line 284
    .line 285
    return-void

    .line 286
    :cond_11
    check-cast p2, Le30;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object p0, v1, Lid2;->u:Le30;

    .line 292
    .line 293
    invoke-virtual {p0, p2}, Le30;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-nez p0, :cond_13

    .line 298
    .line 299
    iput-object p2, v1, Lid2;->u:Le30;

    .line 300
    .line 301
    iget-boolean p0, v1, Lid2;->Y:Z

    .line 302
    .line 303
    if-nez p0, :cond_13

    .line 304
    .line 305
    invoke-virtual {v1}, Lid2;->q()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast p2, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    iget p1, v1, Lid2;->K:F

    .line 319
    .line 320
    cmpl-float p1, p1, p0

    .line 321
    .line 322
    if-eqz p1, :cond_13

    .line 323
    .line 324
    iput p0, v1, Lid2;->K:F

    .line 325
    .line 326
    invoke-virtual {v1}, Lid2;->m()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_13

    .line 331
    .line 332
    iget-object p0, v1, Lid2;->t:Li90;

    .line 333
    .line 334
    iget p1, v1, Lid2;->K:F

    .line 335
    .line 336
    iget-object p0, p0, Li90;->a:Landroid/media/AudioTrack;

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 339
    .line 340
    .line 341
    :cond_13
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ligg;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lga6;->j1:Luuf;

    .line 9
    .line 10
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Li80;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2, p1, p0}, Li80;-><init>(BLjava/lang/Object;Luuf;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lga6;->j1:Luuf;

    .line 2
    .line 3
    iget-object p0, v1, Luuf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Li80;

    .line 10
    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v2, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Li80;-><init>(Luuf;Ljava/lang/String;JJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()Lca6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f0(Lgc1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lga6;->j1:Luuf;

    .line 2
    .line 3
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lai;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lzk0;->I:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lga6;->H0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lga6;->r1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lga6;->j1:Luuf;

    .line 2
    .line 3
    iget-object v0, p0, Luuf;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Li80;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2, p1, p0}, Li80;-><init>(BLjava/lang/Object;Luuf;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(Llt7;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lid2;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lid2;->x:Llt7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lid2;->s()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Llt7;

    .line 16
    .line 17
    iget v0, p1, Llt7;->a:F

    .line 18
    .line 19
    const v1, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    const/high16 v3, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lz3c;->f(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p1, p1, Llt7;->b:F

    .line 29
    .line 30
    invoke-static {p1, v1, v3}, Lz3c;->f(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-direct {v2, v0, p1}, Llt7;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lid2;->x:Llt7;

    .line 38
    .line 39
    new-instance v1, Lgd2;

    .line 40
    .line 41
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lgd2;-><init>(Llt7;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lid2;->m()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iput-object v1, p0, Lid2;->v:Lgd2;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput-object v1, p0, Lid2;->w:Lgd2;

    .line 64
    .line 65
    return-void
.end method

.method public final h0(Lfse;)Ljc2;
    .locals 3

    .line 1
    iget-object v0, p1, Lfse;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls64;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lga6;->p1:Ls64;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lla6;->h0(Lfse;)Ljc2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lga6;->j1:Luuf;

    .line 15
    .line 16
    iget-object v1, p0, Luuf;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v2, Li80;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Li80;-><init>(Luuf;Ls64;Ljc2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p1
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lga6;->u1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lga6;->u1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final i0(Ls64;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lga6;->q1:Ls64;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    :goto_0
    move-object p2, v2

    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lla6;->m0:Lea6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Ls64;->p:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "audio/raw"

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p1, Ls64;->M:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v0, "pcm-encoding"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-static {v0, v4}, Lz3c;->t(ILjava/nio/ByteOrder;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 v0, 0x2

    .line 64
    :goto_1
    const-string v4, "channel-count"

    .line 65
    .line 66
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v5, p1, Ls64;->K:I

    .line 71
    .line 72
    if-eq v5, v1, :cond_5

    .line 73
    .line 74
    iget v6, p1, Ls64;->J:I

    .line 75
    .line 76
    if-eq v6, v4, :cond_6

    .line 77
    .line 78
    :cond_5
    move v5, v1

    .line 79
    :cond_6
    const-string v6, "channel-mask"

    .line 80
    .line 81
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ne v7, v4, :cond_7

    .line 98
    .line 99
    move v5, v6

    .line 100
    :cond_7
    new-instance v6, Lr64;

    .line 101
    .line 102
    invoke-direct {v6}, Lr64;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, v6, Lr64;->o:Ljava/lang/String;

    .line 110
    .line 111
    iput v0, v6, Lr64;->L:I

    .line 112
    .line 113
    iget v0, p1, Ls64;->N:I

    .line 114
    .line 115
    iput v0, v6, Lr64;->M:I

    .line 116
    .line 117
    iget v0, p1, Ls64;->O:I

    .line 118
    .line 119
    iput v0, v6, Lr64;->N:I

    .line 120
    .line 121
    iget-object v0, p1, Ls64;->m:Lcg6;

    .line 122
    .line 123
    iput-object v0, v6, Lr64;->l:Lcg6;

    .line 124
    .line 125
    iget-object v0, p1, Ls64;->a:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, v6, Lr64;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, p1, Ls64;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, v6, Lr64;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p1, Ls64;->c:Ln65;

    .line 134
    .line 135
    invoke-static {v0}, Ln65;->m(Ljava/util/Collection;)Ln65;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v6, Lr64;->c:Ln65;

    .line 140
    .line 141
    iget-object v0, p1, Ls64;->d:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, v6, Lr64;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget v0, p1, Ls64;->e:I

    .line 146
    .line 147
    iput v0, v6, Lr64;->e:I

    .line 148
    .line 149
    iget p1, p1, Ls64;->f:I

    .line 150
    .line 151
    iput p1, v6, Lr64;->f:I

    .line 152
    .line 153
    iput v4, v6, Lr64;->I:I

    .line 154
    .line 155
    iput v5, v6, Lr64;->J:I

    .line 156
    .line 157
    const-string p1, "sample-rate"

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, v6, Lr64;->K:I

    .line 164
    .line 165
    new-instance p1, Ls64;

    .line 166
    .line 167
    invoke-direct {p1, v6}, Ls64;-><init>(Lr64;)V

    .line 168
    .line 169
    .line 170
    iget-boolean p2, p0, Lga6;->o1:Z

    .line 171
    .line 172
    if-eqz p2, :cond_0

    .line 173
    .line 174
    const/4 p2, 0x3

    .line 175
    iget v0, p1, Ls64;->J:I

    .line 176
    .line 177
    if-eq v0, p2, :cond_c

    .line 178
    .line 179
    const/4 p2, 0x5

    .line 180
    if-eq v0, p2, :cond_b

    .line 181
    .line 182
    const/4 p2, 0x6

    .line 183
    if-eq v0, p2, :cond_a

    .line 184
    .line 185
    const/4 p2, 0x7

    .line 186
    if-eq v0, p2, :cond_9

    .line 187
    .line 188
    const/16 p2, 0x8

    .line 189
    .line 190
    if-eq v0, p2, :cond_8

    .line 191
    .line 192
    sget-object p2, Lklc;->a:Le65;

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_8
    sget-object p2, Lklc;->e:Le65;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    sget-object p2, Lklc;->d:Le65;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    sget-object p2, Lklc;->c:Le65;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    sget-object p2, Lklc;->b:Le65;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    sget-object p2, Lklc;->a:Le65;

    .line 209
    .line 210
    :goto_2
    const/4 v0, 0x0

    .line 211
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    const/16 v5, 0x1d

    .line 215
    .line 216
    iget-object v6, p0, Lga6;->k1:Lid2;

    .line 217
    .line 218
    if-lt v3, v5, :cond_10

    .line 219
    .line 220
    :try_start_1
    iget-boolean v7, p0, Lla6;->F0:Z

    .line 221
    .line 222
    if-eqz v7, :cond_e

    .line 223
    .line 224
    iget-object v7, p0, Lzk0;->E:Ltn8;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-byte v7, v7, Ltn8;->a:B

    .line 230
    .line 231
    if-eqz v7, :cond_e

    .line 232
    .line 233
    iget-object v7, p0, Lzk0;->E:Ltn8;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-byte v7, v7, Ltn8;->a:B

    .line 239
    .line 240
    if-lt v3, v5, :cond_d

    .line 241
    .line 242
    move v3, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_d
    move v3, v0

    .line 245
    :goto_3
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 246
    .line 247
    .line 248
    iput-byte v7, v6, Lid2;->i:B

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_e
    if-lt v3, v5, :cond_f

    .line 252
    .line 253
    move v3, v4

    .line 254
    goto :goto_4

    .line 255
    :cond_f
    move v3, v0

    .line 256
    :goto_4
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 257
    .line 258
    .line 259
    iput-byte v0, v6, Lid2;->i:B

    .line 260
    .line 261
    :cond_10
    :goto_5
    new-instance v3, Lwlb;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object p1, v3, Lwlb;->A:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v2, v3, Lwlb;->B:Ljava/lang/Object;

    .line 269
    .line 270
    sget-object p1, Lyfb;->a:Lvfb;

    .line 271
    .line 272
    iput-object p1, v3, Lwlb;->D:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v2, v3, Lwlb;->E:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object p2, v3, Lwlb;->B:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object p1, p0, Lzk0;->Q:Lyfb;

    .line 279
    .line 280
    iput-object p1, v3, Lwlb;->D:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object p2, p0, Lzk0;->R:Lqc6;

    .line 283
    .line 284
    iput-object p2, v3, Lwlb;->E:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {p1}, Lyfb;->p()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_12

    .line 291
    .line 292
    iget-object p1, v3, Lwlb;->E:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Lqc6;

    .line 295
    .line 296
    if-eqz p1, :cond_12

    .line 297
    .line 298
    iget-object p2, v3, Lwlb;->D:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p2, Lyfb;

    .line 301
    .line 302
    iget-object p1, p1, Lqc6;->a:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {p2, p1}, Lyfb;->b(Ljava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-ne p1, v1, :cond_11

    .line 309
    .line 310
    move v4, v0

    .line 311
    :cond_11
    invoke-static {v4}, Lbhh;->g(Z)V

    .line 312
    .line 313
    .line 314
    :cond_12
    new-instance p1, Lp80;

    .line 315
    .line 316
    invoke-direct {p1, v3}, Lp80;-><init>(Lwlb;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, p1}, Lid2;->c(Lp80;)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lla6;->n0:Ls64;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lla6;->D0(Ls64;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :catch_0
    move-exception p1

    .line 329
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A:Ls64;

    .line 330
    .line 331
    const/16 v1, 0x1389

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2, v0, v1}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    throw p0
.end method

.method public final j()Llt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    iget-object p0, p0, Lid2;->x:Llt7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j0(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    iput-wide p1, p0, Lid2;->J:J

    .line 4
    .line 5
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lid2;->G:Z

    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lla6;->S0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lid2;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lid2;->O:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lid2;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final o()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lid2;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-wide v1, p0, Lga6;->z1:J

    .line 16
    .line 17
    iput-boolean v3, p0, Lga6;->A1:Z

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-boolean v0, p0, Lga6;->A1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-boolean v0, p0, Lga6;->x1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lzk0;->l()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lzk0;->O:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lzk0;->J:Lg59;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Lg59;

    .line 43
    .line 44
    invoke-interface {v0}, Lg59;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lzk0;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lzk0;->H:Lyxa;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-wide v6, p0, Lga6;->z1:J

    .line 66
    .line 67
    cmp-long v0, v6, v1

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iput-wide v4, p0, Lga6;->z1:J

    .line 72
    .line 73
    return v3

    .line 74
    :cond_2
    sub-long/2addr v4, v6

    .line 75
    const-wide/16 v0, 0x64

    .line 76
    .line 77
    cmp-long p0, v4, v0

    .line 78
    .line 79
    if-gez p0, :cond_3

    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final o0(JJLea6;Ljava/nio/ByteBuffer;IIIJZZLs64;)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lga6;->y1:J

    .line 10
    .line 11
    iget-object p1, p0, Lga6;->q1:Ls64;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p8, p8, 0x2

    .line 17
    .line 18
    if-eqz p8, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lea6;->j(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    if-eqz p12, :cond_2

    .line 28
    .line 29
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-interface {p5, p7}, Lea6;->j(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lla6;->W0:Lfb2;

    .line 35
    .line 36
    iget p3, p1, Lfb2;->g:I

    .line 37
    .line 38
    add-int/2addr p3, p9

    .line 39
    iput p3, p1, Lfb2;->g:I

    .line 40
    .line 41
    iget-object p0, p0, Lga6;->k1:Lid2;

    .line 42
    .line 43
    iput-boolean p2, p0, Lid2;->G:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :try_start_0
    new-instance p8, Lfa6;
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 48
    .line 49
    move p13, p9

    .line 50
    move-wide p11, p10

    .line 51
    move-object p9, p0

    .line 52
    move-object p10, p6

    .line 53
    :try_start_1
    invoke-direct/range {p8 .. p13}, Lfa6;-><init>(Lga6;Ljava/nio/ByteBuffer;JI)V

    .line 54
    .line 55
    .line 56
    if-eqz p5, :cond_3

    .line 57
    .line 58
    invoke-interface {p5, p8}, Lea6;->y(Ls7b;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p8}, Lfa6;->run()V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p0, p9, Lga6;->m1:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    if-eqz p5, :cond_4

    .line 74
    .line 75
    invoke-interface {p5, p7}, Lea6;->j(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p0, p9, Lla6;->W0:Lfb2;

    .line 79
    .line 80
    iget p1, p0, Lfb2;->f:I

    .line 81
    .line 82
    add-int/2addr p1, p13

    .line 83
    iput p1, p0, Lfb2;->f:I

    .line 84
    .line 85
    return p2

    .line 86
    :cond_5
    iput-wide p11, p9, Lga6;->y1:J

    .line 87
    .line 88
    return p1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    :goto_1
    move-object p0, v0

    .line 91
    goto :goto_3

    .line 92
    :catch_1
    move-exception v0

    .line 93
    :goto_2
    move-object p0, v0

    .line 94
    goto :goto_5

    .line 95
    :catch_2
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    invoke-static {p0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return p1

    .line 101
    :catch_3
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    throw p0

    .line 104
    :catch_4
    move-exception v0

    .line 105
    move-object p9, p0

    .line 106
    goto :goto_1

    .line 107
    :goto_3
    iget-boolean p1, p9, Lla6;->F0:Z

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p9, Lzk0;->E:Ltn8;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-byte p1, p1, Ltn8;->a:B

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    const/16 p1, 0x138b

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 p1, 0x138a

    .line 124
    .line 125
    :goto_4
    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->B:Z

    .line 126
    .line 127
    invoke-virtual {p9, p0, p14, p2, p1}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    throw p0

    .line 132
    :catch_5
    move-exception v0

    .line 133
    move-object p9, p0

    .line 134
    goto :goto_2

    .line 135
    :goto_5
    iget-object p1, p9, Lga6;->p1:Ls64;

    .line 136
    .line 137
    iget-boolean p2, p9, Lla6;->F0:Z

    .line 138
    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    iget-object p2, p9, Lzk0;->E:Ltn8;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-byte p2, p2, Ltn8;->a:B

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    const/16 p2, 0x138c

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    const/16 p2, 0x1389

    .line 154
    .line 155
    :goto_6
    iget-boolean p3, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A:Z

    .line 156
    .line 157
    invoke-virtual {p9, p0, p1, p3, p2}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lga6;->j1:Luuf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lga6;->t1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lga6;->p1:Ls64;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lga6;->y1:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lga6;->v1:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lga6;->k1:Lid2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lid2;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-super {p0}, Lla6;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lla6;->W0:Lfb2;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Luuf;->p(Lfb2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    invoke-super {p0}, Lla6;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lla6;->W0:Lfb2;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Luuf;->p(Lfb2;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    iget-object p0, p0, Lla6;->W0:Lfb2;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Luuf;->p(Lfb2;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public final q(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lfb2;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Lfb2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lla6;->W0:Lfb2;

    .line 8
    .line 9
    iget-object v0, p0, Lga6;->j1:Luuf;

    .line 10
    .line 11
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Li80;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v2, v3, p1, v0}, Li80;-><init>(BLjava/lang/Object;Luuf;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lzk0;->E:Ltn8;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p1, Ltn8;->b:Z

    .line 32
    .line 33
    iget-object v0, p0, Lga6;->k1:Lid2;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lid2;->S:Z

    .line 38
    .line 39
    invoke-static {p1}, Lbhh;->p(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v0, Lid2;->Y:Z

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, v0, Lid2;->Y:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lid2;->q()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean p1, v0, Lid2;->Y:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-boolean p2, v0, Lid2;->Y:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lid2;->q()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Lzk0;->G:Lnw7;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lid2;->m:Lnw7;

    .line 68
    .line 69
    iget-object p1, p0, Lzk0;->H:Lyxa;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p2, v0, Lid2;->r:Lk90;

    .line 75
    .line 76
    iput-object p1, p2, Lk90;->f:Lyxa;

    .line 77
    .line 78
    new-instance p1, Lll4;

    .line 79
    .line 80
    const/16 p2, 0xc

    .line 81
    .line 82
    invoke-direct {p1, p0, p2}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lid2;->n:Lll4;

    .line 86
    .line 87
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lla6;->r(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lga6;->k1:Lid2;

    .line 5
    .line 6
    invoke-virtual {p3}, Lid2;->f()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lga6;->r1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lga6;->y1:J

    .line 17
    .line 18
    iput-wide p1, p0, Lga6;->z1:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lga6;->A1:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lga6;->u1:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lga6;->v1:Z

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lga6;->s1:Z

    .line 29
    .line 30
    return-void
.end method

.method public final r0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lid2;->O:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lid2;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lid2;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lid2;->o()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lid2;->O:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lla6;->X0:Lka6;

    .line 26
    .line 27
    iget-wide v0, v0, Lka6;->h:J

    .line 28
    .line 29
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iput-wide v0, p0, Lga6;->y1:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-boolean v1, p0, Lla6;->F0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x138b

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v1, 0x138a

    .line 50
    .line 51
    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->D:Ls64;

    .line 52
    .line 53
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->B:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2, v3, v1}, Lzk0;->b(Ljava/lang/Exception;Ls64;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    iget-object v0, v0, Lid2;->r:Lk90;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk90;->d()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lga6;->l1:Lc46;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lc46;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lc46;->b:Landroid/media/LoudnessCodecController;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lq20;->j(Landroid/media/LoudnessCodecController;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lga6;->u1:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lga6;->v1:Z

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lga6;->y1:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lla6;->F0:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lla6;->s0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lla6;->q0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Lla6;->h0:Lo35;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lo35;->y(Lqw2;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v2, p0, Lla6;->h0:Lo35;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    iget-boolean v2, p0, Lga6;->t1:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lga6;->t1:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lid2;->r()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :catchall_0
    move-exception v3

    .line 44
    :try_start_2
    iget-object v4, p0, Lla6;->h0:Lo35;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lo35;->y(Lqw2;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object v2, p0, Lla6;->h0:Lo35;

    .line 52
    .line 53
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :catchall_1
    move-exception v2

    .line 55
    iget-boolean v3, p0, Lga6;->t1:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Lga6;->t1:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lid2;->r()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw v2
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lga6;->k1:Lid2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lid2;->n()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lga6;->x1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lga6;->H0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lga6;->x1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lga6;->k1:Lid2;

    .line 8
    .line 9
    iput-boolean v0, v1, Lid2;->R:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lid2;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lid2;->t:Li90;

    .line 23
    .line 24
    iget-object v2, v1, Li90;->e:Ll90;

    .line 25
    .line 26
    invoke-virtual {v2}, Ll90;->e()V

    .line 27
    .line 28
    .line 29
    iget-wide v5, v2, Ll90;->u:J

    .line 30
    .line 31
    cmp-long v5, v5, v3

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v2, Ll90;->h:Lz80;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lz80;->a(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, Ll90;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, v2, Ll90;->w:J

    .line 45
    .line 46
    iget-boolean v2, v1, Li90;->j:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Li90;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v1, v1, Li90;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-boolean v0, p0, Lga6;->v1:Z

    .line 62
    .line 63
    iput-wide v3, p0, Lga6;->z1:J

    .line 64
    .line 65
    iput-boolean v0, p0, Lga6;->A1:Z

    .line 66
    .line 67
    return-void
.end method
