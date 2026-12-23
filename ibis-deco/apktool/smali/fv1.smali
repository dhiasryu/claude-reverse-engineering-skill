.class public final Lfv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp0;
.implements Lfi2;


# instance fields
.field public A:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

.field public final a:Liu2;

.field public final b:I

.field public final c:Ls12;

.field public final d:Ls12;

.field public final e:Ls12;

.field public final f:Ls12;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lri2;

.field public final i:Ljava/util/ArrayList;

.field public j:Ldc2;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Ls12;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Lhp0;

.field public v:[Ldv1;

.field public w:[[J

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Liu2;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv1;->a:Liu2;

    .line 5
    .line 6
    iput p2, p0, Lfv1;->b:I

    .line 7
    .line 8
    sget-object p1, Ls71;->b:Lo71;

    .line 9
    .line 10
    sget-object p1, Ldc2;->e:Ldc2;

    .line 11
    .line 12
    iput-object p1, p0, Lfv1;->j:Ldc2;

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    and-int/2addr p2, p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v0

    .line 22
    :goto_0
    iput p2, p0, Lfv1;->k:I

    .line 23
    .line 24
    new-instance p2, Lri2;

    .line 25
    .line 26
    invoke-direct {p2}, Lri2;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lfv1;->h:Lri2;

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lfv1;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p2, Ls12;

    .line 39
    .line 40
    const/16 v1, 0x10

    .line 41
    .line 42
    invoke-direct {p2, v1}, Ls12;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lfv1;->f:Ls12;

    .line 46
    .line 47
    new-instance p2, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lfv1;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p2, Ls12;

    .line 55
    .line 56
    sget-object v1, Li95;->j:[B

    .line 57
    .line 58
    invoke-direct {p2, v1}, Ls12;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lfv1;->c:Ls12;

    .line 62
    .line 63
    new-instance p2, Ls12;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ls12;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lfv1;->d:Ls12;

    .line 69
    .line 70
    new-instance p1, Ls12;

    .line 71
    .line 72
    invoke-direct {p1}, Ls12;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lfv1;->e:Ls12;

    .line 76
    .line 77
    const/4 p1, -0x1

    .line 78
    iput p1, p0, Lfv1;->p:I

    .line 79
    .line 80
    sget-object p1, Lhp0;->X8:Lc20;

    .line 81
    .line 82
    iput-object p1, p0, Lfv1;->u:Lhp0;

    .line 83
    .line 84
    new-array p1, v0, [Ldv1;

    .line 85
    .line 86
    iput-object p1, p0, Lfv1;->v:[Ldv1;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfv1;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lfv1;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lfv1;->p:I

    .line 11
    .line 12
    iput v0, p0, Lfv1;->q:I

    .line 13
    .line 14
    iput v0, p0, Lfv1;->r:I

    .line 15
    .line 16
    iput v0, p0, Lfv1;->s:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lfv1;->k:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lfv1;->k:I

    .line 30
    .line 31
    iput v0, p0, Lfv1;->n:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lfv1;->h:Lri2;

    .line 35
    .line 36
    iget-object p2, p1, Lri2;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iput v0, p1, Lri2;->b:I

    .line 42
    .line 43
    iget-object p0, p0, Lfv1;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lfv1;->v:[Ldv1;

    .line 50
    .line 51
    array-length p1, p0

    .line 52
    move p2, v0

    .line 53
    :goto_0
    if-ge p2, p1, :cond_6

    .line 54
    .line 55
    aget-object v2, p0, p2

    .line 56
    .line 57
    iget-object v3, v2, Ldv1;->b:Lo13;

    .line 58
    .line 59
    iget-object v4, v3, Lo13;->f:[J

    .line 60
    .line 61
    invoke-static {v4, p3, p4, v0}, Lp73;->d([JJZ)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_1
    if-ltz v4, :cond_3

    .line 66
    .line 67
    iget-object v5, v3, Lo13;->g:[I

    .line 68
    .line 69
    aget v5, v5, v4

    .line 70
    .line 71
    and-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v1

    .line 80
    :goto_2
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3, p3, p4}, Lo13;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :cond_4
    iput v4, v2, Ldv1;->e:I

    .line 87
    .line 88
    iget-object v2, v2, Ldv1;->d:Lf33;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iput-boolean v0, v2, Lf33;->b:Z

    .line 93
    .line 94
    iput v0, v2, Lf33;->c:I

    .line 95
    .line 96
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-void
.end method

.method public final e(J)Ldi2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lfv1;->v:[Ldv1;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lji2;->c:Lji2;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldi2;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5}, Ldi2;-><init>(Lji2;Lji2;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget v4, v0, Lfv1;->x:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    if-eq v4, v9, :cond_5

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Ldv1;->b:Lo13;

    .line 29
    .line 30
    iget-object v4, v3, Lo13;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Lp73;->d([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 37
    .line 38
    iget-object v13, v3, Lo13;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v12, v9

    .line 51
    :goto_1
    if-ne v12, v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lo13;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_3
    iget-object v13, v3, Lo13;->c:[J

    .line 58
    .line 59
    if-ne v12, v9, :cond_4

    .line 60
    .line 61
    new-instance v0, Ldi2;

    .line 62
    .line 63
    invoke-direct {v0, v5, v5}, Ldi2;-><init>(Lji2;Lji2;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    aget-wide v14, v4, v12

    .line 68
    .line 69
    aget-wide v16, v13, v12

    .line 70
    .line 71
    cmp-long v5, v14, v1

    .line 72
    .line 73
    if-gez v5, :cond_6

    .line 74
    .line 75
    iget v5, v3, Lo13;->b:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    if-ge v12, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Lo13;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v9, :cond_6

    .line 86
    .line 87
    if-eq v1, v12, :cond_6

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v13, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v14, v1

    .line 100
    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    move v1, v6

    .line 106
    move-wide/from16 v4, v16

    .line 107
    .line 108
    :goto_3
    iget-object v12, v0, Lfv1;->v:[Ldv1;

    .line 109
    .line 110
    array-length v13, v12

    .line 111
    if-ge v1, v13, :cond_11

    .line 112
    .line 113
    iget v13, v0, Lfv1;->x:I

    .line 114
    .line 115
    if-eq v1, v13, :cond_10

    .line 116
    .line 117
    aget-object v12, v12, v1

    .line 118
    .line 119
    iget-object v12, v12, Ldv1;->b:Lo13;

    .line 120
    .line 121
    iget-object v13, v12, Lo13;->c:[J

    .line 122
    .line 123
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-object v7, v12, Lo13;->g:[I

    .line 129
    .line 130
    iget-object v8, v12, Lo13;->f:[J

    .line 131
    .line 132
    invoke-static {v8, v14, v15, v6}, Lp73;->d([JJZ)I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    :goto_4
    if-ltz v18, :cond_8

    .line 137
    .line 138
    aget v19, v7, v18

    .line 139
    .line 140
    and-int/lit8 v19, v19, 0x1

    .line 141
    .line 142
    if-eqz v19, :cond_7

    .line 143
    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    add-int/lit8 v18, v18, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v6, v9

    .line 151
    :goto_5
    if-ne v6, v9, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12, v14, v15}, Lo13;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :cond_9
    if-ne v6, v9, :cond_a

    .line 158
    .line 159
    move-wide/from16 p1, v10

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move-wide/from16 p1, v10

    .line 163
    .line 164
    aget-wide v9, v13, v6

    .line 165
    .line 166
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_6
    cmp-long v6, v2, v16

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v8, v2, v3, v6}, Lp73;->d([JJZ)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_7
    if-ltz v8, :cond_c

    .line 180
    .line 181
    aget v9, v7, v8

    .line 182
    .line 183
    and-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    if-eqz v9, :cond_b

    .line 186
    .line 187
    :goto_8
    const/4 v7, -0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const/4 v8, -0x1

    .line 193
    goto :goto_8

    .line 194
    :goto_9
    if-ne v8, v7, :cond_d

    .line 195
    .line 196
    invoke-virtual {v12, v2, v3}, Lo13;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_d
    if-ne v8, v7, :cond_e

    .line 201
    .line 202
    move-wide/from16 v10, p1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    aget-wide v8, v13, v8

    .line 206
    .line 207
    move-wide/from16 v10, p1

    .line 208
    .line 209
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_a

    .line 214
    :cond_f
    move-wide/from16 v10, p1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, -0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_10
    move v7, v9

    .line 220
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    move v9, v7

    .line 228
    goto :goto_3

    .line 229
    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    new-instance v0, Lji2;

    .line 235
    .line 236
    invoke-direct {v0, v14, v15, v4, v5}, Lji2;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    cmp-long v1, v2, v16

    .line 240
    .line 241
    if-nez v1, :cond_12

    .line 242
    .line 243
    new-instance v1, Ldi2;

    .line 244
    .line 245
    invoke-direct {v1, v0, v0}, Ldi2;-><init>(Lji2;Lji2;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_12
    new-instance v1, Lji2;

    .line 250
    .line 251
    invoke-direct {v1, v2, v3, v10, v11}, Lji2;-><init>(JJ)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Ldi2;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Ldi2;-><init>(Lji2;Lji2;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfv1;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(Lfp0;)Z
    .locals 3

    .line 1
    iget v0, p0, Lfv1;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lny3;->F(Lfp0;ZZ)Lmo2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Ls71;->b:Lo71;

    .line 24
    .line 25
    sget-object v0, Ldc2;->e:Ldc2;

    .line 26
    .line 27
    :goto_1
    iput-object v0, p0, Lfv1;->j:Ldc2;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv1;->j:Ldc2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lfp0;Ldt0;)I
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lfv1;->k:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lfv1;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v7, v0, Lfv1;->e:Ls12;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v14, 0x4

    .line 18
    const/4 v15, 0x0

    .line 19
    const-wide/16 v16, -0x1

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    if-eqz v3, :cond_3e

    .line 24
    .line 25
    const-wide/32 v18, 0x40000

    .line 26
    .line 27
    .line 28
    if-eq v3, v9, :cond_30

    .line 29
    .line 30
    if-eq v3, v8, :cond_18

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-ne v3, v7, :cond_17

    .line 34
    .line 35
    iget-object v3, v0, Lfv1;->h:Lri2;

    .line 36
    .line 37
    const-wide/16 v20, 0x8

    .line 38
    .line 39
    iget-object v4, v3, Lri2;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v5, v3, Lri2;->b:I

    .line 42
    .line 43
    if-eqz v5, :cond_14

    .line 44
    .line 45
    if-eq v5, v9, :cond_12

    .line 46
    .line 47
    const/16 v6, 0xb01

    .line 48
    .line 49
    const/16 v23, 0x8

    .line 50
    .line 51
    const/16 v11, 0xb00

    .line 52
    .line 53
    const/16 v9, 0x890

    .line 54
    .line 55
    if-eq v5, v8, :cond_d

    .line 56
    .line 57
    if-ne v5, v7, :cond_c

    .line 58
    .line 59
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 64
    .line 65
    .line 66
    move-result-wide v18

    .line 67
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 68
    .line 69
    .line 70
    move-result-wide v20

    .line 71
    sub-long v18, v18, v20

    .line 72
    .line 73
    iget v3, v3, Lri2;->c:I

    .line 74
    .line 75
    int-to-long v7, v3

    .line 76
    sub-long v7, v18, v7

    .line 77
    .line 78
    long-to-int v3, v7

    .line 79
    new-instance v7, Ls12;

    .line 80
    .line 81
    invoke-direct {v7, v3}, Ls12;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v7, Ls12;->a:[B

    .line 85
    .line 86
    invoke-interface {v1, v8, v15, v3}, Lfp0;->readFully([BII)V

    .line 87
    .line 88
    .line 89
    move v1, v15

    .line 90
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_b

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lpi2;

    .line 101
    .line 102
    iget-wide v12, v3, Lpi2;->a:J

    .line 103
    .line 104
    sub-long v12, v12, v16

    .line 105
    .line 106
    long-to-int v12, v12

    .line 107
    invoke-virtual {v7, v12}, Ls12;->F(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v14}, Ls12;->G(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ls12;->i()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    sget-object v13, Ljv;->c:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {v7, v12, v13}, Ls12;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    sparse-switch v20, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    :goto_2
    const/4 v5, -0x1

    .line 131
    goto :goto_3

    .line 132
    :sswitch_0
    const-string v8, "Super_SlowMotion_BGM"

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    move v5, v14

    .line 142
    goto :goto_3

    .line 143
    :sswitch_1
    const-string v8, "Super_SlowMotion_Deflickering_On"

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const/4 v5, 0x3

    .line 153
    goto :goto_3

    .line 154
    :sswitch_2
    const-string v8, "Super_SlowMotion_Data"

    .line 155
    .line 156
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    const/4 v5, 0x2

    .line 164
    goto :goto_3

    .line 165
    :sswitch_3
    const-string v8, "Super_SlowMotion_Edit_Data"

    .line 166
    .line 167
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/4 v5, 0x1

    .line 175
    goto :goto_3

    .line 176
    :sswitch_4
    const-string v8, "SlowMotion_Data"

    .line 177
    .line 178
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move v5, v15

    .line 186
    :goto_3
    packed-switch v5, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    const-string v0, "Invalid SEF name"

    .line 190
    .line 191
    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    throw v0

    .line 196
    :pswitch_0
    move v8, v6

    .line 197
    goto :goto_4

    .line 198
    :pswitch_1
    const/16 v8, 0xb04

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :pswitch_2
    move v8, v11

    .line 202
    goto :goto_4

    .line 203
    :pswitch_3
    const/16 v8, 0xb03

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :pswitch_4
    move v8, v9

    .line 207
    :goto_4
    iget v3, v3, Lpi2;->b:I

    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x8

    .line 210
    .line 211
    sub-int/2addr v3, v12

    .line 212
    if-eq v8, v9, :cond_7

    .line 213
    .line 214
    if-eq v8, v11, :cond_a

    .line 215
    .line 216
    if-eq v8, v6, :cond_a

    .line 217
    .line 218
    const/16 v3, 0xb03

    .line 219
    .line 220
    if-eq v8, v3, :cond_a

    .line 221
    .line 222
    const/16 v3, 0xb04

    .line 223
    .line 224
    if-ne v8, v3, :cond_6

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_6
    invoke-static {}, Lyp3;->n()V

    .line 229
    .line 230
    .line 231
    return v15

    .line 232
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v3, v13}, Ls12;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v5, Lri2;->e:Lio;

    .line 242
    .line 243
    invoke-virtual {v5, v3}, Lio;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move v13, v15

    .line 248
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-ge v13, v5, :cond_9

    .line 253
    .line 254
    sget-object v5, Lri2;->d:Lio;

    .line 255
    .line 256
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    move-object/from16 v8, v20

    .line 261
    .line 262
    check-cast v8, Ljava/lang/CharSequence;

    .line 263
    .line 264
    invoke-virtual {v5, v8}, Lio;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    const/4 v14, 0x3

    .line 273
    if-ne v5, v14, :cond_8

    .line 274
    .line 275
    :try_start_0
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v29

    .line 285
    const/4 v14, 0x1

    .line 286
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v19

    .line 290
    check-cast v19, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v31

    .line 296
    const/4 v14, 0x2

    .line 297
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    const/16 v26, 0x1

    .line 308
    .line 309
    add-int/lit8 v8, v8, -0x1

    .line 310
    .line 311
    shl-int v33, v26, v8

    .line 312
    .line 313
    new-instance v28, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 314
    .line 315
    invoke-direct/range {v28 .. v33}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;-><init>(JJI)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v8, v28

    .line 319
    .line 320
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    add-int/lit8 v13, v13, 0x1

    .line 324
    .line 325
    const/4 v14, 0x4

    .line 326
    goto :goto_5

    .line 327
    :catch_0
    move-exception v0

    .line 328
    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :cond_8
    invoke-static {v10, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    throw v0

    .line 338
    :cond_9
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;

    .line 339
    .line 340
    invoke-direct {v3, v12}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    .line 341
    .line 342
    .line 343
    iget-object v8, v0, Lfv1;->i:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 349
    .line 350
    const/4 v14, 0x4

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_b
    const-wide/16 v12, 0x0

    .line 354
    .line 355
    iput-wide v12, v2, Ldt0;->a:J

    .line 356
    .line 357
    :goto_7
    const/4 v14, 0x1

    .line 358
    goto/16 :goto_c

    .line 359
    .line 360
    :cond_c
    invoke-static {}, Lyp3;->n()V

    .line 361
    .line 362
    .line 363
    return v15

    .line 364
    :cond_d
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    iget v10, v3, Lri2;->c:I

    .line 369
    .line 370
    add-int/lit8 v10, v10, -0x14

    .line 371
    .line 372
    new-instance v12, Ls12;

    .line 373
    .line 374
    invoke-direct {v12, v10}, Ls12;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iget-object v13, v12, Ls12;->a:[B

    .line 378
    .line 379
    invoke-interface {v1, v13, v15, v10}, Lfp0;->readFully([BII)V

    .line 380
    .line 381
    .line 382
    move v1, v15

    .line 383
    :goto_8
    div-int/lit8 v13, v10, 0xc

    .line 384
    .line 385
    if-ge v1, v13, :cond_10

    .line 386
    .line 387
    const/4 v14, 0x2

    .line 388
    invoke-virtual {v12, v14}, Ls12;->G(I)V

    .line 389
    .line 390
    .line 391
    iget-object v13, v12, Ls12;->a:[B

    .line 392
    .line 393
    iget v5, v12, Ls12;->b:I

    .line 394
    .line 395
    move/from16 v27, v14

    .line 396
    .line 397
    add-int/lit8 v14, v5, 0x1

    .line 398
    .line 399
    iput v14, v12, Ls12;->b:I

    .line 400
    .line 401
    aget-byte v15, v13, v5

    .line 402
    .line 403
    and-int/lit16 v15, v15, 0xff

    .line 404
    .line 405
    add-int/lit8 v5, v5, 0x2

    .line 406
    .line 407
    iput v5, v12, Ls12;->b:I

    .line 408
    .line 409
    aget-byte v5, v13, v14

    .line 410
    .line 411
    and-int/lit16 v5, v5, 0xff

    .line 412
    .line 413
    shl-int/lit8 v5, v5, 0x8

    .line 414
    .line 415
    or-int/2addr v5, v15

    .line 416
    int-to-short v5, v5

    .line 417
    if-eq v5, v9, :cond_e

    .line 418
    .line 419
    if-eq v5, v11, :cond_e

    .line 420
    .line 421
    if-eq v5, v6, :cond_e

    .line 422
    .line 423
    const/16 v13, 0xb03

    .line 424
    .line 425
    const/16 v14, 0xb04

    .line 426
    .line 427
    if-eq v5, v13, :cond_f

    .line 428
    .line 429
    if-eq v5, v14, :cond_f

    .line 430
    .line 431
    move/from16 v5, v23

    .line 432
    .line 433
    invoke-virtual {v12, v5}, Ls12;->G(I)V

    .line 434
    .line 435
    .line 436
    move-wide/from16 v16, v7

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_e
    const/16 v13, 0xb03

    .line 440
    .line 441
    const/16 v14, 0xb04

    .line 442
    .line 443
    :cond_f
    iget v5, v3, Lri2;->c:I

    .line 444
    .line 445
    move-wide/from16 v16, v7

    .line 446
    .line 447
    int-to-long v6, v5

    .line 448
    sub-long v7, v16, v6

    .line 449
    .line 450
    invoke-virtual {v12}, Ls12;->i()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    int-to-long v5, v5

    .line 455
    sub-long/2addr v7, v5

    .line 456
    invoke-virtual {v12}, Ls12;->i()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    new-instance v6, Lpi2;

    .line 461
    .line 462
    invoke-direct {v6, v7, v8, v5}, Lpi2;-><init>(JI)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 469
    .line 470
    move-wide/from16 v7, v16

    .line 471
    .line 472
    const/16 v6, 0xb01

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v23, 0x8

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_11

    .line 483
    .line 484
    const-wide/16 v12, 0x0

    .line 485
    .line 486
    iput-wide v12, v2, Ldt0;->a:J

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :cond_11
    const/4 v5, 0x3

    .line 492
    iput v5, v3, Lri2;->b:I

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lpi2;

    .line 500
    .line 501
    iget-wide v3, v1, Lpi2;->a:J

    .line 502
    .line 503
    iput-wide v3, v2, Ldt0;->a:J

    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_12
    move v5, v15

    .line 508
    new-instance v4, Ls12;

    .line 509
    .line 510
    const/16 v6, 0x8

    .line 511
    .line 512
    invoke-direct {v4, v6}, Ls12;-><init>(I)V

    .line 513
    .line 514
    .line 515
    iget-object v7, v4, Ls12;->a:[B

    .line 516
    .line 517
    invoke-interface {v1, v7, v5, v6}, Lfp0;->readFully([BII)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Ls12;->i()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    add-int/2addr v5, v6

    .line 525
    iput v5, v3, Lri2;->c:I

    .line 526
    .line 527
    invoke-virtual {v4}, Ls12;->g()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    const v5, 0x53454654

    .line 532
    .line 533
    .line 534
    if-eq v4, v5, :cond_13

    .line 535
    .line 536
    const-wide/16 v12, 0x0

    .line 537
    .line 538
    iput-wide v12, v2, Ldt0;->a:J

    .line 539
    .line 540
    goto/16 :goto_7

    .line 541
    .line 542
    :cond_13
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 543
    .line 544
    .line 545
    move-result-wide v4

    .line 546
    iget v1, v3, Lri2;->c:I

    .line 547
    .line 548
    add-int/lit8 v1, v1, -0xc

    .line 549
    .line 550
    int-to-long v6, v1

    .line 551
    sub-long/2addr v4, v6

    .line 552
    iput-wide v4, v2, Ldt0;->a:J

    .line 553
    .line 554
    const/4 v14, 0x2

    .line 555
    iput v14, v3, Lri2;->b:I

    .line 556
    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :cond_14
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    cmp-long v1, v4, v16

    .line 564
    .line 565
    if-eqz v1, :cond_16

    .line 566
    .line 567
    cmp-long v1, v4, v20

    .line 568
    .line 569
    if-gez v1, :cond_15

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_15
    sub-long v4, v4, v20

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_16
    :goto_a
    const-wide/16 v4, 0x0

    .line 576
    .line 577
    :goto_b
    iput-wide v4, v2, Ldt0;->a:J

    .line 578
    .line 579
    const/4 v14, 0x1

    .line 580
    iput v14, v3, Lri2;->b:I

    .line 581
    .line 582
    :goto_c
    iget-wide v1, v2, Ldt0;->a:J

    .line 583
    .line 584
    const-wide/16 v24, 0x0

    .line 585
    .line 586
    cmp-long v1, v1, v24

    .line 587
    .line 588
    if-nez v1, :cond_3d

    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    iput v5, v0, Lfv1;->k:I

    .line 592
    .line 593
    iput v5, v0, Lfv1;->n:I

    .line 594
    .line 595
    return v14

    .line 596
    :cond_17
    move v5, v15

    .line 597
    invoke-static {}, Lyp3;->n()V

    .line 598
    .line 599
    .line 600
    return v5

    .line 601
    :cond_18
    const-wide/16 v20, 0x8

    .line 602
    .line 603
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    iget v5, v0, Lfv1;->p:I

    .line 608
    .line 609
    const/4 v6, -0x1

    .line 610
    if-ne v5, v6, :cond_23

    .line 611
    .line 612
    const/4 v8, -0x1

    .line 613
    const/4 v9, -0x1

    .line 614
    const/4 v11, 0x1

    .line 615
    const/4 v12, 0x1

    .line 616
    const/4 v13, 0x0

    .line 617
    const-wide v14, 0x7fffffffffffffffL

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    const-wide v16, 0x7fffffffffffffffL

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    const-wide v29, 0x7fffffffffffffffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    const-wide v31, 0x7fffffffffffffffL

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :goto_d
    iget-object v5, v0, Lfv1;->v:[Ldv1;

    .line 638
    .line 639
    array-length v6, v5

    .line 640
    if-ge v13, v6, :cond_20

    .line 641
    .line 642
    aget-object v5, v5, v13

    .line 643
    .line 644
    iget v6, v5, Ldv1;->e:I

    .line 645
    .line 646
    iget-object v5, v5, Ldv1;->b:Lo13;

    .line 647
    .line 648
    iget v10, v5, Lo13;->b:I

    .line 649
    .line 650
    if-ne v6, v10, :cond_19

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_19
    iget-object v5, v5, Lo13;->c:[J

    .line 654
    .line 655
    aget-wide v34, v5, v6

    .line 656
    .line 657
    iget-object v5, v0, Lfv1;->w:[[J

    .line 658
    .line 659
    sget v10, Lp73;->a:I

    .line 660
    .line 661
    aget-object v5, v5, v13

    .line 662
    .line 663
    aget-wide v36, v5, v6

    .line 664
    .line 665
    sub-long v34, v34, v3

    .line 666
    .line 667
    const-wide/16 v24, 0x0

    .line 668
    .line 669
    cmp-long v5, v34, v24

    .line 670
    .line 671
    if-ltz v5, :cond_1b

    .line 672
    .line 673
    cmp-long v5, v34, v18

    .line 674
    .line 675
    if-ltz v5, :cond_1a

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_1a
    const/4 v5, 0x0

    .line 679
    goto :goto_f

    .line 680
    :cond_1b
    :goto_e
    const/4 v5, 0x1

    .line 681
    :goto_f
    if-nez v5, :cond_1c

    .line 682
    .line 683
    if-nez v12, :cond_1d

    .line 684
    .line 685
    :cond_1c
    if-ne v5, v12, :cond_1e

    .line 686
    .line 687
    cmp-long v6, v34, v29

    .line 688
    .line 689
    if-gez v6, :cond_1e

    .line 690
    .line 691
    :cond_1d
    move v12, v5

    .line 692
    move v9, v13

    .line 693
    move-wide/from16 v29, v34

    .line 694
    .line 695
    move-wide/from16 v16, v36

    .line 696
    .line 697
    :cond_1e
    cmp-long v6, v36, v14

    .line 698
    .line 699
    if-gez v6, :cond_1f

    .line 700
    .line 701
    move v11, v5

    .line 702
    move v8, v13

    .line 703
    move-wide/from16 v14, v36

    .line 704
    .line 705
    :cond_1f
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    goto :goto_d

    .line 709
    :cond_20
    cmp-long v5, v14, v31

    .line 710
    .line 711
    if-eqz v5, :cond_21

    .line 712
    .line 713
    if-eqz v11, :cond_21

    .line 714
    .line 715
    const-wide/32 v5, 0xa00000

    .line 716
    .line 717
    .line 718
    add-long/2addr v14, v5

    .line 719
    cmp-long v5, v16, v14

    .line 720
    .line 721
    if-gez v5, :cond_22

    .line 722
    .line 723
    :cond_21
    move v8, v9

    .line 724
    :cond_22
    iput v8, v0, Lfv1;->p:I

    .line 725
    .line 726
    const/4 v6, -0x1

    .line 727
    if-ne v8, v6, :cond_23

    .line 728
    .line 729
    move/from16 v22, v6

    .line 730
    .line 731
    goto/16 :goto_1c

    .line 732
    .line 733
    :cond_23
    iget-object v5, v0, Lfv1;->v:[Ldv1;

    .line 734
    .line 735
    iget v6, v0, Lfv1;->p:I

    .line 736
    .line 737
    aget-object v5, v5, v6

    .line 738
    .line 739
    iget-object v8, v5, Ldv1;->c:Lm13;

    .line 740
    .line 741
    iget-object v6, v5, Ldv1;->a:Ly03;

    .line 742
    .line 743
    iget-object v9, v5, Ldv1;->b:Lo13;

    .line 744
    .line 745
    iget v10, v5, Ldv1;->e:I

    .line 746
    .line 747
    iget-object v11, v9, Lo13;->c:[J

    .line 748
    .line 749
    aget-wide v12, v11, v10

    .line 750
    .line 751
    iget-object v11, v9, Lo13;->d:[I

    .line 752
    .line 753
    aget v11, v11, v10

    .line 754
    .line 755
    iget-object v14, v5, Ldv1;->d:Lf33;

    .line 756
    .line 757
    sub-long v3, v12, v3

    .line 758
    .line 759
    iget v15, v0, Lfv1;->q:I

    .line 760
    .line 761
    move-wide/from16 v16, v3

    .line 762
    .line 763
    int-to-long v3, v15

    .line 764
    add-long v3, v16, v3

    .line 765
    .line 766
    const-wide/16 v24, 0x0

    .line 767
    .line 768
    cmp-long v15, v3, v24

    .line 769
    .line 770
    if-ltz v15, :cond_24

    .line 771
    .line 772
    cmp-long v15, v3, v18

    .line 773
    .line 774
    if-ltz v15, :cond_25

    .line 775
    .line 776
    :cond_24
    const/16 v26, 0x1

    .line 777
    .line 778
    goto/16 :goto_15

    .line 779
    .line 780
    :cond_25
    iget v2, v6, Ly03;->g:I

    .line 781
    .line 782
    const/4 v12, 0x1

    .line 783
    if-ne v2, v12, :cond_26

    .line 784
    .line 785
    add-long v3, v3, v20

    .line 786
    .line 787
    add-int/lit8 v11, v11, -0x8

    .line 788
    .line 789
    :cond_26
    long-to-int v2, v3

    .line 790
    invoke-interface {v1, v2}, Lfp0;->n(I)V

    .line 791
    .line 792
    .line 793
    iget v2, v6, Ly03;->j:I

    .line 794
    .line 795
    if-eqz v2, :cond_2a

    .line 796
    .line 797
    iget-object v3, v0, Lfv1;->d:Ls12;

    .line 798
    .line 799
    iget-object v4, v3, Ls12;->a:[B

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    aput-byte v28, v4, v28

    .line 804
    .line 805
    const/16 v26, 0x1

    .line 806
    .line 807
    aput-byte v28, v4, v26

    .line 808
    .line 809
    const/16 v27, 0x2

    .line 810
    .line 811
    aput-byte v28, v4, v27

    .line 812
    .line 813
    rsub-int/lit8 v6, v2, 0x4

    .line 814
    .line 815
    :goto_11
    iget v7, v0, Lfv1;->r:I

    .line 816
    .line 817
    if-ge v7, v11, :cond_29

    .line 818
    .line 819
    iget v7, v0, Lfv1;->s:I

    .line 820
    .line 821
    if-nez v7, :cond_28

    .line 822
    .line 823
    invoke-interface {v1, v4, v6, v2}, Lfp0;->readFully([BII)V

    .line 824
    .line 825
    .line 826
    iget v7, v0, Lfv1;->q:I

    .line 827
    .line 828
    add-int/2addr v7, v2

    .line 829
    iput v7, v0, Lfv1;->q:I

    .line 830
    .line 831
    const/4 v12, 0x0

    .line 832
    invoke-virtual {v3, v12}, Ls12;->F(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3}, Ls12;->g()I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-ltz v7, :cond_27

    .line 840
    .line 841
    iput v7, v0, Lfv1;->s:I

    .line 842
    .line 843
    iget-object v7, v0, Lfv1;->c:Ls12;

    .line 844
    .line 845
    invoke-virtual {v7, v12}, Ls12;->F(I)V

    .line 846
    .line 847
    .line 848
    const/4 v13, 0x4

    .line 849
    invoke-interface {v8, v7, v13, v12}, Lm13;->b(Ls12;II)V

    .line 850
    .line 851
    .line 852
    iget v7, v0, Lfv1;->r:I

    .line 853
    .line 854
    add-int/2addr v7, v13

    .line 855
    iput v7, v0, Lfv1;->r:I

    .line 856
    .line 857
    add-int/2addr v11, v6

    .line 858
    goto :goto_11

    .line 859
    :cond_27
    const-string v0, "Invalid NAL length"

    .line 860
    .line 861
    const/4 v1, 0x0

    .line 862
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    throw v0

    .line 867
    :cond_28
    const/4 v12, 0x0

    .line 868
    invoke-interface {v8, v1, v7, v12}, Lm13;->c(Lg70;IZ)I

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    iget v12, v0, Lfv1;->q:I

    .line 873
    .line 874
    add-int/2addr v12, v7

    .line 875
    iput v12, v0, Lfv1;->q:I

    .line 876
    .line 877
    iget v12, v0, Lfv1;->r:I

    .line 878
    .line 879
    add-int/2addr v12, v7

    .line 880
    iput v12, v0, Lfv1;->r:I

    .line 881
    .line 882
    iget v12, v0, Lfv1;->s:I

    .line 883
    .line 884
    sub-int/2addr v12, v7

    .line 885
    iput v12, v0, Lfv1;->s:I

    .line 886
    .line 887
    goto :goto_11

    .line 888
    :cond_29
    move v13, v11

    .line 889
    goto :goto_13

    .line 890
    :cond_2a
    iget-object v2, v6, Ly03;->f:Landroidx/media3/common/b;

    .line 891
    .line 892
    iget-object v2, v2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 893
    .line 894
    const-string v3, "audio/ac4"

    .line 895
    .line 896
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_2c

    .line 901
    .line 902
    iget v2, v0, Lfv1;->r:I

    .line 903
    .line 904
    if-nez v2, :cond_2b

    .line 905
    .line 906
    invoke-static {v11, v7}, Llb1;->u(ILs12;)V

    .line 907
    .line 908
    .line 909
    const/4 v2, 0x7

    .line 910
    const/4 v12, 0x0

    .line 911
    invoke-interface {v8, v7, v2, v12}, Lm13;->b(Ls12;II)V

    .line 912
    .line 913
    .line 914
    iget v3, v0, Lfv1;->r:I

    .line 915
    .line 916
    add-int/2addr v3, v2

    .line 917
    iput v3, v0, Lfv1;->r:I

    .line 918
    .line 919
    :cond_2b
    add-int/lit8 v11, v11, 0x7

    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_2c
    if-eqz v14, :cond_2d

    .line 923
    .line 924
    invoke-virtual {v14, v1}, Lf33;->f(Lfp0;)V

    .line 925
    .line 926
    .line 927
    :cond_2d
    :goto_12
    iget v2, v0, Lfv1;->r:I

    .line 928
    .line 929
    if-ge v2, v11, :cond_29

    .line 930
    .line 931
    sub-int v2, v11, v2

    .line 932
    .line 933
    const/4 v12, 0x0

    .line 934
    invoke-interface {v8, v1, v2, v12}, Lm13;->c(Lg70;IZ)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    iget v3, v0, Lfv1;->q:I

    .line 939
    .line 940
    add-int/2addr v3, v2

    .line 941
    iput v3, v0, Lfv1;->q:I

    .line 942
    .line 943
    iget v3, v0, Lfv1;->r:I

    .line 944
    .line 945
    add-int/2addr v3, v2

    .line 946
    iput v3, v0, Lfv1;->r:I

    .line 947
    .line 948
    iget v3, v0, Lfv1;->s:I

    .line 949
    .line 950
    sub-int/2addr v3, v2

    .line 951
    iput v3, v0, Lfv1;->s:I

    .line 952
    .line 953
    goto :goto_12

    .line 954
    :goto_13
    iget-object v1, v9, Lo13;->f:[J

    .line 955
    .line 956
    aget-wide v2, v1, v10

    .line 957
    .line 958
    iget-object v1, v9, Lo13;->g:[I

    .line 959
    .line 960
    aget v11, v1, v10

    .line 961
    .line 962
    if-eqz v14, :cond_2e

    .line 963
    .line 964
    move-object v1, v9

    .line 965
    move-object v9, v8

    .line 966
    move-object v8, v14

    .line 967
    const/4 v14, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    move v12, v11

    .line 970
    move-wide/from16 v38, v2

    .line 971
    .line 972
    move v2, v10

    .line 973
    move-wide/from16 v10, v38

    .line 974
    .line 975
    invoke-virtual/range {v8 .. v15}, Lf33;->d(Lm13;JIIILk13;)V

    .line 976
    .line 977
    .line 978
    const/16 v26, 0x1

    .line 979
    .line 980
    add-int/lit8 v10, v2, 0x1

    .line 981
    .line 982
    iget v1, v1, Lo13;->b:I

    .line 983
    .line 984
    if-ne v10, v1, :cond_2f

    .line 985
    .line 986
    const/4 v1, 0x0

    .line 987
    invoke-virtual {v8, v9, v1}, Lf33;->b(Lm13;Lk13;)V

    .line 988
    .line 989
    .line 990
    goto :goto_14

    .line 991
    :cond_2e
    move-object v9, v8

    .line 992
    move v12, v11

    .line 993
    const/16 v26, 0x1

    .line 994
    .line 995
    move-wide v10, v2

    .line 996
    const/4 v1, 0x0

    .line 997
    const/4 v14, 0x0

    .line 998
    move-wide v9, v10

    .line 999
    move v11, v12

    .line 1000
    move v12, v13

    .line 1001
    move v13, v1

    .line 1002
    invoke-interface/range {v8 .. v14}, Lm13;->a(JIIILk13;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_2f
    :goto_14
    iget v1, v5, Ldv1;->e:I

    .line 1006
    .line 1007
    add-int/lit8 v1, v1, 0x1

    .line 1008
    .line 1009
    iput v1, v5, Ldv1;->e:I

    .line 1010
    .line 1011
    const/4 v6, -0x1

    .line 1012
    iput v6, v0, Lfv1;->p:I

    .line 1013
    .line 1014
    const/4 v12, 0x0

    .line 1015
    iput v12, v0, Lfv1;->q:I

    .line 1016
    .line 1017
    iput v12, v0, Lfv1;->r:I

    .line 1018
    .line 1019
    iput v12, v0, Lfv1;->s:I

    .line 1020
    .line 1021
    return v12

    .line 1022
    :goto_15
    iput-wide v12, v2, Ldt0;->a:J

    .line 1023
    .line 1024
    return v26

    .line 1025
    :cond_30
    iget-wide v6, v0, Lfv1;->m:J

    .line 1026
    .line 1027
    iget v3, v0, Lfv1;->n:I

    .line 1028
    .line 1029
    int-to-long v8, v3

    .line 1030
    sub-long/2addr v6, v8

    .line 1031
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    add-long/2addr v8, v6

    .line 1036
    iget-object v3, v0, Lfv1;->o:Ls12;

    .line 1037
    .line 1038
    if-eqz v3, :cond_39

    .line 1039
    .line 1040
    iget-object v10, v3, Ls12;->a:[B

    .line 1041
    .line 1042
    iget v11, v0, Lfv1;->n:I

    .line 1043
    .line 1044
    long-to-int v6, v6

    .line 1045
    invoke-interface {v1, v10, v11, v6}, Lfp0;->readFully([BII)V

    .line 1046
    .line 1047
    .line 1048
    iget v6, v0, Lfv1;->l:I

    .line 1049
    .line 1050
    if-ne v6, v4, :cond_38

    .line 1051
    .line 1052
    const/4 v14, 0x1

    .line 1053
    iput-boolean v14, v0, Lfv1;->t:Z

    .line 1054
    .line 1055
    const/16 v5, 0x8

    .line 1056
    .line 1057
    invoke-virtual {v3, v5}, Ls12;->F(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v3}, Ls12;->g()I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    const v5, 0x71742020

    .line 1065
    .line 1066
    .line 1067
    const v6, 0x68656963

    .line 1068
    .line 1069
    .line 1070
    if-eq v4, v6, :cond_32

    .line 1071
    .line 1072
    if-eq v4, v5, :cond_31

    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    goto :goto_16

    .line 1076
    :cond_31
    const/4 v4, 0x1

    .line 1077
    goto :goto_16

    .line 1078
    :cond_32
    const/4 v4, 0x2

    .line 1079
    :goto_16
    if-eqz v4, :cond_33

    .line 1080
    .line 1081
    goto :goto_18

    .line 1082
    :cond_33
    const/4 v13, 0x4

    .line 1083
    invoke-virtual {v3, v13}, Ls12;->G(I)V

    .line 1084
    .line 1085
    .line 1086
    :cond_34
    invoke-virtual {v3}, Ls12;->a()I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-lez v4, :cond_37

    .line 1091
    .line 1092
    invoke-virtual {v3}, Ls12;->g()I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    if-eq v4, v6, :cond_36

    .line 1097
    .line 1098
    if-eq v4, v5, :cond_35

    .line 1099
    .line 1100
    const/4 v4, 0x0

    .line 1101
    goto :goto_17

    .line 1102
    :cond_35
    const/4 v4, 0x1

    .line 1103
    goto :goto_17

    .line 1104
    :cond_36
    const/4 v4, 0x2

    .line 1105
    :goto_17
    if-eqz v4, :cond_34

    .line 1106
    .line 1107
    goto :goto_18

    .line 1108
    :cond_37
    const/4 v4, 0x0

    .line 1109
    :goto_18
    iput v4, v0, Lfv1;->z:I

    .line 1110
    .line 1111
    goto :goto_19

    .line 1112
    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    if-nez v4, :cond_3b

    .line 1117
    .line 1118
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    check-cast v4, Ljf;

    .line 1123
    .line 1124
    new-instance v5, Llf;

    .line 1125
    .line 1126
    iget v6, v0, Lfv1;->l:I

    .line 1127
    .line 1128
    invoke-direct {v5, v6, v3}, Llf;-><init>(ILs12;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v3, v4, Ljf;->d:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_19

    .line 1137
    :cond_39
    iget-boolean v3, v0, Lfv1;->t:Z

    .line 1138
    .line 1139
    if-nez v3, :cond_3a

    .line 1140
    .line 1141
    iget v3, v0, Lfv1;->l:I

    .line 1142
    .line 1143
    const v4, 0x6d646174

    .line 1144
    .line 1145
    .line 1146
    if-ne v3, v4, :cond_3a

    .line 1147
    .line 1148
    const/4 v14, 0x1

    .line 1149
    iput v14, v0, Lfv1;->z:I

    .line 1150
    .line 1151
    :cond_3a
    cmp-long v3, v6, v18

    .line 1152
    .line 1153
    if-gez v3, :cond_3c

    .line 1154
    .line 1155
    long-to-int v3, v6

    .line 1156
    invoke-interface {v1, v3}, Lfp0;->n(I)V

    .line 1157
    .line 1158
    .line 1159
    :cond_3b
    :goto_19
    const/4 v15, 0x0

    .line 1160
    goto :goto_1a

    .line 1161
    :cond_3c
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v3

    .line 1165
    add-long/2addr v3, v6

    .line 1166
    iput-wide v3, v2, Ldt0;->a:J

    .line 1167
    .line 1168
    const/4 v15, 0x1

    .line 1169
    :goto_1a
    invoke-virtual {v0, v8, v9}, Lfv1;->m(J)V

    .line 1170
    .line 1171
    .line 1172
    if-eqz v15, :cond_0

    .line 1173
    .line 1174
    iget v3, v0, Lfv1;->k:I

    .line 1175
    .line 1176
    const/4 v14, 0x2

    .line 1177
    if-eq v3, v14, :cond_0

    .line 1178
    .line 1179
    const/4 v14, 0x1

    .line 1180
    :cond_3d
    return v14

    .line 1181
    :cond_3e
    move v14, v9

    .line 1182
    iget v3, v0, Lfv1;->n:I

    .line 1183
    .line 1184
    iget-object v6, v0, Lfv1;->f:Ls12;

    .line 1185
    .line 1186
    if-nez v3, :cond_42

    .line 1187
    .line 1188
    iget-object v3, v6, Ls12;->a:[B

    .line 1189
    .line 1190
    const/16 v8, 0x8

    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    invoke-interface {v1, v3, v12, v8, v14}, Lfp0;->d([BIIZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-nez v3, :cond_41

    .line 1198
    .line 1199
    iget v1, v0, Lfv1;->z:I

    .line 1200
    .line 1201
    const/4 v14, 0x2

    .line 1202
    if-ne v1, v14, :cond_40

    .line 1203
    .line 1204
    iget v1, v0, Lfv1;->b:I

    .line 1205
    .line 1206
    and-int/2addr v1, v14

    .line 1207
    if-eqz v1, :cond_40

    .line 1208
    .line 1209
    iget-object v1, v0, Lfv1;->u:Lhp0;

    .line 1210
    .line 1211
    const/4 v13, 0x4

    .line 1212
    invoke-interface {v1, v12, v13}, Lhp0;->o(II)Lm13;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    iget-object v2, v0, Lfv1;->A:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 1217
    .line 1218
    if-nez v2, :cond_3f

    .line 1219
    .line 1220
    const/4 v10, 0x0

    .line 1221
    goto :goto_1b

    .line 1222
    :cond_3f
    new-instance v10, Landroidx/media3/common/Metadata;

    .line 1223
    .line 1224
    const/4 v14, 0x1

    .line 1225
    new-array v3, v14, [Landroidx/media3/common/Metadata$Entry;

    .line 1226
    .line 1227
    aput-object v2, v3, v12

    .line 1228
    .line 1229
    invoke-direct {v10, v3}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_1b
    new-instance v2, Lmv0;

    .line 1233
    .line 1234
    invoke-direct {v2}, Lmv0;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    iput-object v10, v2, Lmv0;->j:Landroidx/media3/common/Metadata;

    .line 1238
    .line 1239
    new-instance v3, Landroidx/media3/common/b;

    .line 1240
    .line 1241
    invoke-direct {v3, v2}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v1, v3}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v0, Lfv1;->u:Lhp0;

    .line 1248
    .line 1249
    invoke-interface {v1}, Lhp0;->l()V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v0, Lfv1;->u:Lhp0;

    .line 1253
    .line 1254
    new-instance v1, Lwk;

    .line 1255
    .line 1256
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    invoke-direct {v1, v2, v3}, Lwk;-><init>(J)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v0, v1}, Lhp0;->u(Lfi2;)V

    .line 1265
    .line 1266
    .line 1267
    const/16 v22, -0x1

    .line 1268
    .line 1269
    return v22

    .line 1270
    :cond_40
    const/16 v22, -0x1

    .line 1271
    .line 1272
    :goto_1c
    return v22

    .line 1273
    :cond_41
    const/16 v8, 0x8

    .line 1274
    .line 1275
    iput v8, v0, Lfv1;->n:I

    .line 1276
    .line 1277
    const/4 v12, 0x0

    .line 1278
    invoke-virtual {v6, v12}, Ls12;->F(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6}, Ls12;->v()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v8

    .line 1285
    iput-wide v8, v0, Lfv1;->m:J

    .line 1286
    .line 1287
    invoke-virtual {v6}, Ls12;->g()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    iput v3, v0, Lfv1;->l:I

    .line 1292
    .line 1293
    :cond_42
    iget-wide v8, v0, Lfv1;->m:J

    .line 1294
    .line 1295
    const-wide/16 v10, 0x1

    .line 1296
    .line 1297
    cmp-long v3, v8, v10

    .line 1298
    .line 1299
    if-nez v3, :cond_43

    .line 1300
    .line 1301
    iget-object v3, v6, Ls12;->a:[B

    .line 1302
    .line 1303
    const/16 v8, 0x8

    .line 1304
    .line 1305
    invoke-interface {v1, v3, v8, v8}, Lfp0;->readFully([BII)V

    .line 1306
    .line 1307
    .line 1308
    iget v3, v0, Lfv1;->n:I

    .line 1309
    .line 1310
    add-int/2addr v3, v8

    .line 1311
    iput v3, v0, Lfv1;->n:I

    .line 1312
    .line 1313
    invoke-virtual {v6}, Ls12;->y()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v8

    .line 1317
    iput-wide v8, v0, Lfv1;->m:J

    .line 1318
    .line 1319
    goto :goto_1d

    .line 1320
    :cond_43
    const-wide/16 v24, 0x0

    .line 1321
    .line 1322
    cmp-long v3, v8, v24

    .line 1323
    .line 1324
    if-nez v3, :cond_45

    .line 1325
    .line 1326
    invoke-interface {v1}, Lfp0;->getLength()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v8

    .line 1330
    cmp-long v3, v8, v16

    .line 1331
    .line 1332
    if-nez v3, :cond_44

    .line 1333
    .line 1334
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    check-cast v3, Ljf;

    .line 1339
    .line 1340
    if-eqz v3, :cond_44

    .line 1341
    .line 1342
    iget-wide v8, v3, Ljf;->c:J

    .line 1343
    .line 1344
    :cond_44
    cmp-long v3, v8, v16

    .line 1345
    .line 1346
    if-eqz v3, :cond_45

    .line 1347
    .line 1348
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v10

    .line 1352
    sub-long/2addr v8, v10

    .line 1353
    iget v3, v0, Lfv1;->n:I

    .line 1354
    .line 1355
    int-to-long v10, v3

    .line 1356
    add-long/2addr v8, v10

    .line 1357
    iput-wide v8, v0, Lfv1;->m:J

    .line 1358
    .line 1359
    :cond_45
    :goto_1d
    iget-wide v8, v0, Lfv1;->m:J

    .line 1360
    .line 1361
    iget v3, v0, Lfv1;->n:I

    .line 1362
    .line 1363
    int-to-long v10, v3

    .line 1364
    cmp-long v8, v8, v10

    .line 1365
    .line 1366
    if-ltz v8, :cond_50

    .line 1367
    .line 1368
    iget v8, v0, Lfv1;->l:I

    .line 1369
    .line 1370
    const v9, 0x6d6f6f76

    .line 1371
    .line 1372
    .line 1373
    const v10, 0x68646c72    # 4.3148E24f

    .line 1374
    .line 1375
    .line 1376
    const v11, 0x6d657461

    .line 1377
    .line 1378
    .line 1379
    if-eq v8, v9, :cond_4c

    .line 1380
    .line 1381
    const v9, 0x7472616b

    .line 1382
    .line 1383
    .line 1384
    if-eq v8, v9, :cond_4c

    .line 1385
    .line 1386
    const v9, 0x6d646961

    .line 1387
    .line 1388
    .line 1389
    if-eq v8, v9, :cond_4c

    .line 1390
    .line 1391
    const v9, 0x6d696e66

    .line 1392
    .line 1393
    .line 1394
    if-eq v8, v9, :cond_4c

    .line 1395
    .line 1396
    const v9, 0x7374626c

    .line 1397
    .line 1398
    .line 1399
    if-eq v8, v9, :cond_4c

    .line 1400
    .line 1401
    const v9, 0x65647473

    .line 1402
    .line 1403
    .line 1404
    if-eq v8, v9, :cond_4c

    .line 1405
    .line 1406
    if-ne v8, v11, :cond_46

    .line 1407
    .line 1408
    goto/16 :goto_21

    .line 1409
    .line 1410
    :cond_46
    const v5, 0x6d646864

    .line 1411
    .line 1412
    .line 1413
    if-eq v8, v5, :cond_47

    .line 1414
    .line 1415
    const v5, 0x6d766864

    .line 1416
    .line 1417
    .line 1418
    if-eq v8, v5, :cond_47

    .line 1419
    .line 1420
    if-eq v8, v10, :cond_47

    .line 1421
    .line 1422
    const v5, 0x73747364

    .line 1423
    .line 1424
    .line 1425
    if-eq v8, v5, :cond_47

    .line 1426
    .line 1427
    const v5, 0x73747473

    .line 1428
    .line 1429
    .line 1430
    if-eq v8, v5, :cond_47

    .line 1431
    .line 1432
    const v5, 0x73747373

    .line 1433
    .line 1434
    .line 1435
    if-eq v8, v5, :cond_47

    .line 1436
    .line 1437
    const v5, 0x63747473

    .line 1438
    .line 1439
    .line 1440
    if-eq v8, v5, :cond_47

    .line 1441
    .line 1442
    const v5, 0x656c7374

    .line 1443
    .line 1444
    .line 1445
    if-eq v8, v5, :cond_47

    .line 1446
    .line 1447
    const v5, 0x73747363

    .line 1448
    .line 1449
    .line 1450
    if-eq v8, v5, :cond_47

    .line 1451
    .line 1452
    const v5, 0x7374737a

    .line 1453
    .line 1454
    .line 1455
    if-eq v8, v5, :cond_47

    .line 1456
    .line 1457
    const v5, 0x73747a32

    .line 1458
    .line 1459
    .line 1460
    if-eq v8, v5, :cond_47

    .line 1461
    .line 1462
    const v5, 0x7374636f

    .line 1463
    .line 1464
    .line 1465
    if-eq v8, v5, :cond_47

    .line 1466
    .line 1467
    const v5, 0x636f3634

    .line 1468
    .line 1469
    .line 1470
    if-eq v8, v5, :cond_47

    .line 1471
    .line 1472
    const v5, 0x746b6864

    .line 1473
    .line 1474
    .line 1475
    if-eq v8, v5, :cond_47

    .line 1476
    .line 1477
    if-eq v8, v4, :cond_47

    .line 1478
    .line 1479
    const v4, 0x75647461

    .line 1480
    .line 1481
    .line 1482
    if-eq v8, v4, :cond_47

    .line 1483
    .line 1484
    const v4, 0x6b657973

    .line 1485
    .line 1486
    .line 1487
    if-eq v8, v4, :cond_47

    .line 1488
    .line 1489
    const v4, 0x696c7374

    .line 1490
    .line 1491
    .line 1492
    if-ne v8, v4, :cond_48

    .line 1493
    .line 1494
    :cond_47
    const/16 v8, 0x8

    .line 1495
    .line 1496
    goto :goto_1e

    .line 1497
    :cond_48
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v3

    .line 1501
    iget v5, v0, Lfv1;->n:I

    .line 1502
    .line 1503
    int-to-long v5, v5

    .line 1504
    sub-long v10, v3, v5

    .line 1505
    .line 1506
    iget v3, v0, Lfv1;->l:I

    .line 1507
    .line 1508
    const v4, 0x6d707664

    .line 1509
    .line 1510
    .line 1511
    if-ne v3, v4, :cond_49

    .line 1512
    .line 1513
    new-instance v7, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 1514
    .line 1515
    add-long v14, v10, v5

    .line 1516
    .line 1517
    iget-wide v3, v0, Lfv1;->m:J

    .line 1518
    .line 1519
    sub-long v16, v3, v5

    .line 1520
    .line 1521
    const-wide/16 v8, 0x0

    .line 1522
    .line 1523
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    invoke-direct/range {v7 .. v17}, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 1529
    .line 1530
    .line 1531
    iput-object v7, v0, Lfv1;->A:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 1532
    .line 1533
    :cond_49
    const/4 v3, 0x0

    .line 1534
    iput-object v3, v0, Lfv1;->o:Ls12;

    .line 1535
    .line 1536
    const/4 v14, 0x1

    .line 1537
    iput v14, v0, Lfv1;->k:I

    .line 1538
    .line 1539
    goto/16 :goto_0

    .line 1540
    .line 1541
    :goto_1e
    if-ne v3, v8, :cond_4a

    .line 1542
    .line 1543
    const/4 v14, 0x1

    .line 1544
    goto :goto_1f

    .line 1545
    :cond_4a
    const/4 v14, 0x0

    .line 1546
    :goto_1f
    invoke-static {v14}, Ls80;->n(Z)V

    .line 1547
    .line 1548
    .line 1549
    iget-wide v3, v0, Lfv1;->m:J

    .line 1550
    .line 1551
    const-wide/32 v7, 0x7fffffff

    .line 1552
    .line 1553
    .line 1554
    cmp-long v3, v3, v7

    .line 1555
    .line 1556
    if-gtz v3, :cond_4b

    .line 1557
    .line 1558
    const/4 v14, 0x1

    .line 1559
    goto :goto_20

    .line 1560
    :cond_4b
    const/4 v14, 0x0

    .line 1561
    :goto_20
    invoke-static {v14}, Ls80;->n(Z)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v3, Ls12;

    .line 1565
    .line 1566
    iget-wide v4, v0, Lfv1;->m:J

    .line 1567
    .line 1568
    long-to-int v4, v4

    .line 1569
    invoke-direct {v3, v4}, Ls12;-><init>(I)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v4, v6, Ls12;->a:[B

    .line 1573
    .line 1574
    iget-object v5, v3, Ls12;->a:[B

    .line 1575
    .line 1576
    const/16 v8, 0x8

    .line 1577
    .line 1578
    const/4 v12, 0x0

    .line 1579
    invoke-static {v4, v12, v5, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1580
    .line 1581
    .line 1582
    iput-object v3, v0, Lfv1;->o:Ls12;

    .line 1583
    .line 1584
    const/4 v14, 0x1

    .line 1585
    iput v14, v0, Lfv1;->k:I

    .line 1586
    .line 1587
    goto/16 :goto_0

    .line 1588
    .line 1589
    :cond_4c
    :goto_21
    invoke-interface {v1}, Lfp0;->getPosition()J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v3

    .line 1593
    iget-wide v8, v0, Lfv1;->m:J

    .line 1594
    .line 1595
    add-long/2addr v3, v8

    .line 1596
    iget v6, v0, Lfv1;->n:I

    .line 1597
    .line 1598
    int-to-long v12, v6

    .line 1599
    sub-long/2addr v3, v12

    .line 1600
    cmp-long v6, v8, v12

    .line 1601
    .line 1602
    if-eqz v6, :cond_4e

    .line 1603
    .line 1604
    iget v6, v0, Lfv1;->l:I

    .line 1605
    .line 1606
    if-ne v6, v11, :cond_4e

    .line 1607
    .line 1608
    const/16 v8, 0x8

    .line 1609
    .line 1610
    invoke-virtual {v7, v8}, Ls12;->C(I)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v6, v7, Ls12;->a:[B

    .line 1614
    .line 1615
    const/4 v12, 0x0

    .line 1616
    invoke-interface {v1, v12, v8, v6}, Lfp0;->a(II[B)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v6, Luf;->a:[B

    .line 1620
    .line 1621
    iget v6, v7, Ls12;->b:I

    .line 1622
    .line 1623
    const/4 v13, 0x4

    .line 1624
    invoke-virtual {v7, v13}, Ls12;->G(I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v7}, Ls12;->g()I

    .line 1628
    .line 1629
    .line 1630
    move-result v8

    .line 1631
    if-eq v8, v10, :cond_4d

    .line 1632
    .line 1633
    add-int/lit8 v6, v6, 0x4

    .line 1634
    .line 1635
    :cond_4d
    invoke-virtual {v7, v6}, Ls12;->F(I)V

    .line 1636
    .line 1637
    .line 1638
    iget v6, v7, Ls12;->b:I

    .line 1639
    .line 1640
    invoke-interface {v1, v6}, Lfp0;->n(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v1}, Lfp0;->m()V

    .line 1644
    .line 1645
    .line 1646
    :cond_4e
    new-instance v6, Ljf;

    .line 1647
    .line 1648
    iget v7, v0, Lfv1;->l:I

    .line 1649
    .line 1650
    invoke-direct {v6, v7, v3, v4}, Ljf;-><init>(IJ)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    iget-wide v5, v0, Lfv1;->m:J

    .line 1657
    .line 1658
    iget v7, v0, Lfv1;->n:I

    .line 1659
    .line 1660
    int-to-long v7, v7

    .line 1661
    cmp-long v5, v5, v7

    .line 1662
    .line 1663
    if-nez v5, :cond_4f

    .line 1664
    .line 1665
    invoke-virtual {v0, v3, v4}, Lfv1;->m(J)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_0

    .line 1669
    .line 1670
    :cond_4f
    const/4 v12, 0x0

    .line 1671
    iput v12, v0, Lfv1;->k:I

    .line 1672
    .line 1673
    iput v12, v0, Lfv1;->n:I

    .line 1674
    .line 1675
    goto/16 :goto_0

    .line 1676
    .line 1677
    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1678
    .line 1679
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    throw v0

    .line 1684
    nop

    .line 1685
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lhp0;)V
    .locals 2

    .line 1
    iget v0, p0, Lfv1;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lu12;

    .line 8
    .line 9
    iget-object v1, p0, Lfv1;->a:Liu2;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lu12;-><init>(Lhp0;Liu2;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lfv1;->u:Lhp0;

    .line 16
    .line 17
    return-void
.end method

.method public final m(J)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lfv1;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_65

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljf;

    .line 17
    .line 18
    iget-wide v5, v2, Ljf;->c:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_65

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Ljf;

    .line 30
    .line 31
    iget v2, v5, Lmf;->b:I

    .line 32
    .line 33
    const v6, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v6, :cond_64

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v6, v0, Lfv1;->z:I

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    if-ne v6, v13, :cond_1

    .line 47
    .line 48
    move v11, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v11, v3

    .line 51
    :goto_1
    new-instance v6, Lkz0;

    .line 52
    .line 53
    invoke-direct {v6}, Lkz0;-><init>()V

    .line 54
    .line 55
    .line 56
    const v7, 0x75647461

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljf;->p(I)Llf;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const v10, 0x68646c72    # 4.3148E24f

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    const/16 v17, 0x10

    .line 68
    .line 69
    const v4, 0x696c7374

    .line 70
    .line 71
    .line 72
    const v12, 0x6d657461

    .line 73
    .line 74
    .line 75
    const/16 v14, 0x8

    .line 76
    .line 77
    if-eqz v7, :cond_44

    .line 78
    .line 79
    sget-object v19, Luf;->a:[B

    .line 80
    .line 81
    iget-object v7, v7, Llf;->c:Ls12;

    .line 82
    .line 83
    invoke-virtual {v7, v14}, Ls12;->F(I)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Landroidx/media3/common/Metadata;

    .line 87
    .line 88
    move/from16 v20, v13

    .line 89
    .line 90
    new-array v13, v3, [Landroidx/media3/common/Metadata$Entry;

    .line 91
    .line 92
    invoke-direct {v9, v13}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v7}, Ls12;->a()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-lt v13, v14, :cond_43

    .line 100
    .line 101
    iget v13, v7, Ls12;->b:I

    .line 102
    .line 103
    invoke-virtual {v7}, Ls12;->g()I

    .line 104
    .line 105
    .line 106
    move-result v21

    .line 107
    invoke-virtual {v7}, Ls12;->g()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ne v3, v12, :cond_33

    .line 112
    .line 113
    invoke-virtual {v7, v13}, Ls12;->F(I)V

    .line 114
    .line 115
    .line 116
    add-int v3, v13, v21

    .line 117
    .line 118
    invoke-virtual {v7, v14}, Ls12;->G(I)V

    .line 119
    .line 120
    .line 121
    iget v12, v7, Ls12;->b:I

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ls12;->G(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ls12;->g()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eq v8, v10, :cond_2

    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x4

    .line 133
    .line 134
    :cond_2
    invoke-virtual {v7, v12}, Ls12;->F(I)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget v8, v7, Ls12;->b:I

    .line 138
    .line 139
    if-ge v8, v3, :cond_32

    .line 140
    .line 141
    invoke-virtual {v7}, Ls12;->g()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-virtual {v7}, Ls12;->g()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-ne v10, v4, :cond_31

    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ls12;->F(I)V

    .line 152
    .line 153
    .line 154
    add-int/2addr v8, v12

    .line 155
    invoke-virtual {v7, v14}, Ls12;->G(I)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    :goto_4
    iget v10, v7, Ls12;->b:I

    .line 164
    .line 165
    if-ge v10, v8, :cond_2f

    .line 166
    .line 167
    const-string v12, "Skipped unknown metadata entry: "

    .line 168
    .line 169
    invoke-virtual {v7}, Ls12;->g()I

    .line 170
    .line 171
    .line 172
    move-result v26

    .line 173
    add-int v10, v26, v10

    .line 174
    .line 175
    invoke-virtual {v7}, Ls12;->g()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    shr-int/lit8 v14, v4, 0x18

    .line 180
    .line 181
    and-int/lit16 v14, v14, 0xff

    .line 182
    .line 183
    const/16 v15, 0xa9

    .line 184
    .line 185
    const v29, 0xffffff

    .line 186
    .line 187
    .line 188
    move-object/from16 v30, v1

    .line 189
    .line 190
    const-string v1, "TCON"

    .line 191
    .line 192
    if-eq v14, v15, :cond_3

    .line 193
    .line 194
    const/16 v15, 0xfd

    .line 195
    .line 196
    if-ne v14, v15, :cond_4

    .line 197
    .line 198
    :cond_3
    move/from16 v31, v8

    .line 199
    .line 200
    move/from16 v32, v11

    .line 201
    .line 202
    const/4 v11, -0x1

    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_4
    const v14, 0x676e7265

    .line 206
    .line 207
    .line 208
    if-ne v4, v14, :cond_6

    .line 209
    .line 210
    :try_start_0
    invoke-static {v7}, Liu1;->b(Ls12;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    add-int/lit8 v4, v4, -0x1

    .line 215
    .line 216
    invoke-static {v4}, Lq61;->a(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_5

    .line 221
    .line 222
    new-instance v12, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 223
    .line 224
    invoke-static {v4}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-direct {v12, v1, v14, v4}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ldc2;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_5
    const-string v1, "Failed to parse standard genre code"

    .line 234
    .line 235
    invoke-static {v1}, Lh03;->Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    :goto_5
    invoke-virtual {v7, v10}, Ls12;->F(I)V

    .line 240
    .line 241
    .line 242
    move/from16 v31, v8

    .line 243
    .line 244
    move/from16 v32, v11

    .line 245
    .line 246
    move-object v14, v12

    .line 247
    :goto_6
    const/4 v11, -0x1

    .line 248
    goto/16 :goto_13

    .line 249
    .line 250
    :cond_6
    const v1, 0x6469736b

    .line 251
    .line 252
    .line 253
    if-ne v4, v1, :cond_7

    .line 254
    .line 255
    :try_start_1
    const-string v1, "TPOS"

    .line 256
    .line 257
    invoke-static {v4, v7, v1}, Liu1;->a(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 258
    .line 259
    .line 260
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    :goto_7
    invoke-virtual {v7, v10}, Ls12;->F(I)V

    .line 262
    .line 263
    .line 264
    :goto_8
    move/from16 v31, v8

    .line 265
    .line 266
    move/from16 v32, v11

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    goto/16 :goto_14

    .line 271
    .line 272
    :cond_7
    const v1, 0x74726b6e

    .line 273
    .line 274
    .line 275
    if-ne v4, v1, :cond_8

    .line 276
    .line 277
    :try_start_2
    const-string v1, "TRCK"

    .line 278
    .line 279
    invoke-static {v4, v7, v1}, Liu1;->a(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    goto :goto_7

    .line 284
    :cond_8
    const v1, 0x746d706f

    .line 285
    .line 286
    .line 287
    if-ne v4, v1, :cond_9

    .line 288
    .line 289
    const-string v1, "TBPM"

    .line 290
    .line 291
    move/from16 v12, v20

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    invoke-static {v4, v1, v7, v12, v14}, Liu1;->c(ILjava/lang/String;Ls12;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 295
    .line 296
    .line 297
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    :goto_9
    invoke-virtual {v7, v10}, Ls12;->F(I)V

    .line 299
    .line 300
    .line 301
    move-object v14, v1

    .line 302
    goto :goto_8

    .line 303
    :cond_9
    const v1, 0x6370696c

    .line 304
    .line 305
    .line 306
    if-ne v4, v1, :cond_a

    .line 307
    .line 308
    :try_start_3
    const-string v1, "TCMP"

    .line 309
    .line 310
    const/4 v12, 0x1

    .line 311
    invoke-static {v4, v1, v7, v12, v12}, Liu1;->c(ILjava/lang/String;Ls12;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    goto :goto_7

    .line 316
    :cond_a
    const v1, 0x636f7672

    .line 317
    .line 318
    .line 319
    if-ne v4, v1, :cond_f

    .line 320
    .line 321
    invoke-virtual {v7}, Ls12;->g()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v7}, Ls12;->g()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    const v12, 0x64617461

    .line 330
    .line 331
    .line 332
    if-ne v4, v12, :cond_e

    .line 333
    .line 334
    invoke-virtual {v7}, Ls12;->g()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    and-int v4, v4, v29

    .line 339
    .line 340
    const/16 v12, 0xd

    .line 341
    .line 342
    if-ne v4, v12, :cond_b

    .line 343
    .line 344
    const-string v14, "image/jpeg"

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_b
    const/16 v12, 0xe

    .line 348
    .line 349
    if-ne v4, v12, :cond_c

    .line 350
    .line 351
    const-string v14, "image/png"

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_c
    const/4 v14, 0x0

    .line 355
    :goto_a
    if-nez v14, :cond_d

    .line 356
    .line 357
    const-string v1, "Unrecognized cover art flags: "

    .line 358
    .line 359
    invoke-static {v4, v1}, Lfe1;->u(ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    goto :goto_7

    .line 365
    :cond_d
    const/4 v4, 0x4

    .line 366
    invoke-virtual {v7, v4}, Ls12;->G(I)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v1, v1, -0x10

    .line 370
    .line 371
    new-array v4, v1, [B

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-virtual {v7, v12, v1, v4}, Ls12;->e(II[B)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Landroidx/media3/extractor/metadata/id3/ApicFrame;

    .line 378
    .line 379
    const/4 v12, 0x3

    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-direct {v1, v14, v15, v12, v4}, Landroidx/media3/extractor/metadata/id3/ApicFrame;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 382
    .line 383
    .line 384
    move-object v14, v1

    .line 385
    goto :goto_7

    .line 386
    :cond_e
    const/4 v15, 0x0

    .line 387
    const-string v1, "Failed to parse cover art attribute"

    .line 388
    .line 389
    invoke-static {v1}, Lh03;->Q(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object v14, v15

    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_f
    const/4 v15, 0x0

    .line 396
    const v1, 0x61415254

    .line 397
    .line 398
    .line 399
    if-ne v4, v1, :cond_10

    .line 400
    .line 401
    const-string v1, "TPE2"

    .line 402
    .line 403
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    goto/16 :goto_7

    .line 408
    .line 409
    :cond_10
    const v1, 0x736f6e6d

    .line 410
    .line 411
    .line 412
    if-ne v4, v1, :cond_11

    .line 413
    .line 414
    const-string v1, "TSOT"

    .line 415
    .line 416
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    goto/16 :goto_7

    .line 421
    .line 422
    :cond_11
    const v1, 0x736f616c

    .line 423
    .line 424
    .line 425
    if-ne v4, v1, :cond_12

    .line 426
    .line 427
    const-string v1, "TSOA"

    .line 428
    .line 429
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :cond_12
    const v1, 0x736f6172

    .line 436
    .line 437
    .line 438
    if-ne v4, v1, :cond_13

    .line 439
    .line 440
    const-string v1, "TSOP"

    .line 441
    .line 442
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :cond_13
    const v1, 0x736f6161

    .line 449
    .line 450
    .line 451
    if-ne v4, v1, :cond_14

    .line 452
    .line 453
    const-string v1, "TSO2"

    .line 454
    .line 455
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    goto/16 :goto_7

    .line 460
    .line 461
    :cond_14
    const v1, 0x736f636f

    .line 462
    .line 463
    .line 464
    if-ne v4, v1, :cond_15

    .line 465
    .line 466
    const-string v1, "TSOC"

    .line 467
    .line 468
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :cond_15
    const v1, 0x72746e67

    .line 475
    .line 476
    .line 477
    if-ne v4, v1, :cond_16

    .line 478
    .line 479
    const-string v1, "ITUNESADVISORY"

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    invoke-static {v4, v1, v7, v14, v14}, Liu1;->c(ILjava/lang/String;Ls12;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_16
    const v1, 0x70676170

    .line 489
    .line 490
    .line 491
    if-ne v4, v1, :cond_17

    .line 492
    .line 493
    const-string v1, "ITUNESGAPLESS"

    .line 494
    .line 495
    const/4 v12, 0x1

    .line 496
    const/4 v14, 0x0

    .line 497
    invoke-static {v4, v1, v7, v14, v12}, Liu1;->c(ILjava/lang/String;Ls12;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto/16 :goto_9

    .line 502
    .line 503
    :cond_17
    const v1, 0x736f736e

    .line 504
    .line 505
    .line 506
    if-ne v4, v1, :cond_18

    .line 507
    .line 508
    const-string v1, "TVSHOWSORT"

    .line 509
    .line 510
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    goto/16 :goto_7

    .line 515
    .line 516
    :cond_18
    const v1, 0x74767368

    .line 517
    .line 518
    .line 519
    if-ne v4, v1, :cond_19

    .line 520
    .line 521
    const-string v1, "TVSHOW"

    .line 522
    .line 523
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    goto/16 :goto_7

    .line 528
    .line 529
    :cond_19
    const v1, 0x2d2d2d2d

    .line 530
    .line 531
    .line 532
    if-ne v4, v1, :cond_20

    .line 533
    .line 534
    move-object v1, v15

    .line 535
    move-object v14, v1

    .line 536
    const/4 v4, -0x1

    .line 537
    const/4 v12, -0x1

    .line 538
    :goto_b
    iget v15, v7, Ls12;->b:I

    .line 539
    .line 540
    if-ge v15, v10, :cond_1d

    .line 541
    .line 542
    invoke-virtual {v7}, Ls12;->g()I

    .line 543
    .line 544
    .line 545
    move-result v29

    .line 546
    move/from16 v31, v8

    .line 547
    .line 548
    invoke-virtual {v7}, Ls12;->g()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    move/from16 v32, v11

    .line 553
    .line 554
    const/4 v11, 0x4

    .line 555
    invoke-virtual {v7, v11}, Ls12;->G(I)V

    .line 556
    .line 557
    .line 558
    const v11, 0x6d65616e

    .line 559
    .line 560
    .line 561
    if-ne v8, v11, :cond_1a

    .line 562
    .line 563
    add-int/lit8 v8, v29, -0xc

    .line 564
    .line 565
    invoke-virtual {v7, v8}, Ls12;->p(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    move-object v14, v8

    .line 570
    goto :goto_c

    .line 571
    :cond_1a
    const v11, 0x6e616d65

    .line 572
    .line 573
    .line 574
    if-ne v8, v11, :cond_1b

    .line 575
    .line 576
    add-int/lit8 v1, v29, -0xc

    .line 577
    .line 578
    invoke-virtual {v7, v1}, Ls12;->p(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    goto :goto_c

    .line 583
    :cond_1b
    const v11, 0x64617461

    .line 584
    .line 585
    .line 586
    if-ne v8, v11, :cond_1c

    .line 587
    .line 588
    move v4, v15

    .line 589
    move/from16 v12, v29

    .line 590
    .line 591
    :cond_1c
    add-int/lit8 v8, v29, -0xc

    .line 592
    .line 593
    invoke-virtual {v7, v8}, Ls12;->G(I)V

    .line 594
    .line 595
    .line 596
    :goto_c
    move/from16 v8, v31

    .line 597
    .line 598
    move/from16 v11, v32

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_1d
    move/from16 v31, v8

    .line 602
    .line 603
    move/from16 v32, v11

    .line 604
    .line 605
    if-eqz v14, :cond_1f

    .line 606
    .line 607
    if-eqz v1, :cond_1f

    .line 608
    .line 609
    const/4 v11, -0x1

    .line 610
    if-ne v4, v11, :cond_1e

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_1e
    invoke-virtual {v7, v4}, Ls12;->F(I)V

    .line 614
    .line 615
    .line 616
    move/from16 v4, v17

    .line 617
    .line 618
    invoke-virtual {v7, v4}, Ls12;->G(I)V

    .line 619
    .line 620
    .line 621
    add-int/lit8 v12, v12, -0x10

    .line 622
    .line 623
    invoke-virtual {v7, v12}, Ls12;->p(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    new-instance v8, Landroidx/media3/extractor/metadata/id3/InternalFrame;

    .line 628
    .line 629
    invoke-direct {v8, v14, v1, v4}, Landroidx/media3/extractor/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 630
    .line 631
    .line 632
    move-object v14, v8

    .line 633
    goto :goto_e

    .line 634
    :cond_1f
    const/4 v11, -0x1

    .line 635
    :goto_d
    const/4 v14, 0x0

    .line 636
    :goto_e
    invoke-virtual {v7, v10}, Ls12;->F(I)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_13

    .line 640
    .line 641
    :cond_20
    move/from16 v31, v8

    .line 642
    .line 643
    move/from16 v32, v11

    .line 644
    .line 645
    const/4 v11, -0x1

    .line 646
    goto/16 :goto_10

    .line 647
    .line 648
    :goto_f
    and-int v8, v4, v29

    .line 649
    .line 650
    const v14, 0x636d74

    .line 651
    .line 652
    .line 653
    if-ne v8, v14, :cond_22

    .line 654
    .line 655
    :try_start_4
    invoke-virtual {v7}, Ls12;->g()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-virtual {v7}, Ls12;->g()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    const v12, 0x64617461

    .line 664
    .line 665
    .line 666
    if-ne v8, v12, :cond_21

    .line 667
    .line 668
    const/16 v8, 0x8

    .line 669
    .line 670
    invoke-virtual {v7, v8}, Ls12;->G(I)V

    .line 671
    .line 672
    .line 673
    const/16 v17, 0x10

    .line 674
    .line 675
    add-int/lit8 v1, v1, -0x10

    .line 676
    .line 677
    invoke-virtual {v7, v1}, Ls12;->p(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    new-instance v14, Landroidx/media3/extractor/metadata/id3/CommentFrame;

    .line 682
    .line 683
    const-string v4, "und"

    .line 684
    .line 685
    invoke-direct {v14, v4, v1, v1}, Landroidx/media3/extractor/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_21
    invoke-static {v4}, Lmf;->d(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const-string v4, "Failed to parse comment attribute: "

    .line 694
    .line 695
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1}, Lh03;->Q(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_22
    const v14, 0x6e616d

    .line 704
    .line 705
    .line 706
    if-eq v8, v14, :cond_2d

    .line 707
    .line 708
    const v14, 0x74726b

    .line 709
    .line 710
    .line 711
    if-ne v8, v14, :cond_23

    .line 712
    .line 713
    goto/16 :goto_12

    .line 714
    .line 715
    :cond_23
    const v14, 0x636f6d

    .line 716
    .line 717
    .line 718
    if-eq v8, v14, :cond_2c

    .line 719
    .line 720
    const v14, 0x777274

    .line 721
    .line 722
    .line 723
    if-ne v8, v14, :cond_24

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_24
    const v14, 0x646179

    .line 727
    .line 728
    .line 729
    if-ne v8, v14, :cond_25

    .line 730
    .line 731
    const-string v1, "TDRC"

    .line 732
    .line 733
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 734
    .line 735
    .line 736
    move-result-object v14

    .line 737
    goto :goto_e

    .line 738
    :cond_25
    const v14, 0x415254

    .line 739
    .line 740
    .line 741
    if-ne v8, v14, :cond_26

    .line 742
    .line 743
    const-string v1, "TPE1"

    .line 744
    .line 745
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    goto :goto_e

    .line 750
    :cond_26
    const v14, 0x746f6f

    .line 751
    .line 752
    .line 753
    if-ne v8, v14, :cond_27

    .line 754
    .line 755
    const-string v1, "TSSE"

    .line 756
    .line 757
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 758
    .line 759
    .line 760
    move-result-object v14

    .line 761
    goto :goto_e

    .line 762
    :cond_27
    const v14, 0x616c62

    .line 763
    .line 764
    .line 765
    if-ne v8, v14, :cond_28

    .line 766
    .line 767
    const-string v1, "TALB"

    .line 768
    .line 769
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    goto/16 :goto_e

    .line 774
    .line 775
    :cond_28
    const v14, 0x6c7972

    .line 776
    .line 777
    .line 778
    if-ne v8, v14, :cond_29

    .line 779
    .line 780
    const-string v1, "USLT"

    .line 781
    .line 782
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    goto/16 :goto_e

    .line 787
    .line 788
    :cond_29
    const v14, 0x67656e

    .line 789
    .line 790
    .line 791
    if-ne v8, v14, :cond_2a

    .line 792
    .line 793
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    goto/16 :goto_e

    .line 798
    .line 799
    :cond_2a
    const v1, 0x677270

    .line 800
    .line 801
    .line 802
    if-ne v8, v1, :cond_2b

    .line 803
    .line 804
    const-string v1, "TIT1"

    .line 805
    .line 806
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    goto/16 :goto_e

    .line 811
    .line 812
    :cond_2b
    :goto_10
    invoke-static {v4}, Lmf;->d(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {v1}, Lh03;->k(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v10}, Ls12;->F(I)V

    .line 824
    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    goto :goto_13

    .line 828
    :cond_2c
    :goto_11
    :try_start_5
    const-string v1, "TCOM"

    .line 829
    .line 830
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 831
    .line 832
    .line 833
    move-result-object v14

    .line 834
    goto/16 :goto_e

    .line 835
    .line 836
    :cond_2d
    :goto_12
    const-string v1, "TIT2"

    .line 837
    .line 838
    invoke-static {v4, v7, v1}, Liu1;->d(ILs12;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 839
    .line 840
    .line 841
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 842
    goto/16 :goto_e

    .line 843
    .line 844
    :goto_13
    if-eqz v14, :cond_2e

    .line 845
    .line 846
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    :cond_2e
    move-object/from16 v1, v30

    .line 850
    .line 851
    move/from16 v8, v31

    .line 852
    .line 853
    move/from16 v11, v32

    .line 854
    .line 855
    const v4, 0x696c7374

    .line 856
    .line 857
    .line 858
    const/16 v14, 0x8

    .line 859
    .line 860
    const/16 v17, 0x10

    .line 861
    .line 862
    const/16 v20, 0x1

    .line 863
    .line 864
    goto/16 :goto_4

    .line 865
    .line 866
    :goto_14
    invoke-virtual {v7, v10}, Ls12;->F(I)V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :cond_2f
    move-object/from16 v30, v1

    .line 871
    .line 872
    move/from16 v32, v11

    .line 873
    .line 874
    const/4 v11, -0x1

    .line 875
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_30

    .line 880
    .line 881
    :goto_15
    const/4 v14, 0x0

    .line 882
    goto :goto_16

    .line 883
    :cond_30
    new-instance v14, Landroidx/media3/common/Metadata;

    .line 884
    .line 885
    invoke-direct {v14, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 886
    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_31
    move-object/from16 v30, v1

    .line 890
    .line 891
    move/from16 v32, v11

    .line 892
    .line 893
    const/4 v11, -0x1

    .line 894
    add-int/2addr v8, v12

    .line 895
    invoke-virtual {v7, v8}, Ls12;->F(I)V

    .line 896
    .line 897
    .line 898
    move/from16 v11, v32

    .line 899
    .line 900
    const v4, 0x696c7374

    .line 901
    .line 902
    .line 903
    const v10, 0x68646c72    # 4.3148E24f

    .line 904
    .line 905
    .line 906
    const/16 v14, 0x8

    .line 907
    .line 908
    const/16 v17, 0x10

    .line 909
    .line 910
    const/16 v20, 0x1

    .line 911
    .line 912
    goto/16 :goto_3

    .line 913
    .line 914
    :cond_32
    move-object/from16 v30, v1

    .line 915
    .line 916
    move/from16 v32, v11

    .line 917
    .line 918
    const/4 v11, -0x1

    .line 919
    goto :goto_15

    .line 920
    :goto_16
    invoke-virtual {v9, v14}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    :goto_17
    move-object v9, v1

    .line 925
    goto/16 :goto_20

    .line 926
    .line 927
    :cond_33
    move-object/from16 v30, v1

    .line 928
    .line 929
    move/from16 v32, v11

    .line 930
    .line 931
    const/4 v11, -0x1

    .line 932
    const v1, 0x736d7461

    .line 933
    .line 934
    .line 935
    if-ne v3, v1, :cond_41

    .line 936
    .line 937
    invoke-virtual {v7, v13}, Ls12;->F(I)V

    .line 938
    .line 939
    .line 940
    add-int v1, v13, v21

    .line 941
    .line 942
    const/16 v3, 0xc

    .line 943
    .line 944
    invoke-virtual {v7, v3}, Ls12;->G(I)V

    .line 945
    .line 946
    .line 947
    :goto_18
    iget v3, v7, Ls12;->b:I

    .line 948
    .line 949
    if-ge v3, v1, :cond_34

    .line 950
    .line 951
    invoke-virtual {v7}, Ls12;->g()I

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    invoke-virtual {v7}, Ls12;->g()I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    const v10, 0x73617574

    .line 960
    .line 961
    .line 962
    if-ne v8, v10, :cond_40

    .line 963
    .line 964
    const/16 v8, 0x10

    .line 965
    .line 966
    if-ge v4, v8, :cond_35

    .line 967
    .line 968
    :cond_34
    :goto_19
    const/4 v14, 0x0

    .line 969
    goto/16 :goto_1e

    .line 970
    .line 971
    :cond_35
    const/4 v4, 0x4

    .line 972
    invoke-virtual {v7, v4}, Ls12;->G(I)V

    .line 973
    .line 974
    .line 975
    move v8, v11

    .line 976
    const/4 v3, 0x0

    .line 977
    const/4 v4, 0x0

    .line 978
    :goto_1a
    const/4 v10, 0x2

    .line 979
    if-ge v3, v10, :cond_38

    .line 980
    .line 981
    invoke-virtual {v7}, Ls12;->t()I

    .line 982
    .line 983
    .line 984
    move-result v10

    .line 985
    invoke-virtual {v7}, Ls12;->t()I

    .line 986
    .line 987
    .line 988
    move-result v12

    .line 989
    if-nez v10, :cond_36

    .line 990
    .line 991
    move v8, v12

    .line 992
    goto :goto_1b

    .line 993
    :cond_36
    const/4 v14, 0x1

    .line 994
    if-ne v10, v14, :cond_37

    .line 995
    .line 996
    move v4, v12

    .line 997
    :cond_37
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :cond_38
    const v3, -0x7fffffff

    .line 1001
    .line 1002
    .line 1003
    const/16 v10, 0xc

    .line 1004
    .line 1005
    if-ne v8, v10, :cond_39

    .line 1006
    .line 1007
    const/16 v1, 0xf0

    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :cond_39
    const/16 v12, 0xd

    .line 1011
    .line 1012
    if-ne v8, v12, :cond_3a

    .line 1013
    .line 1014
    const/16 v1, 0x78

    .line 1015
    .line 1016
    goto :goto_1d

    .line 1017
    :cond_3a
    const/16 v10, 0x15

    .line 1018
    .line 1019
    if-eq v8, v10, :cond_3c

    .line 1020
    .line 1021
    :cond_3b
    :goto_1c
    move v1, v3

    .line 1022
    goto :goto_1d

    .line 1023
    :cond_3c
    invoke-virtual {v7}, Ls12;->a()I

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    const/16 v10, 0x8

    .line 1028
    .line 1029
    if-lt v8, v10, :cond_3b

    .line 1030
    .line 1031
    iget v8, v7, Ls12;->b:I

    .line 1032
    .line 1033
    add-int/2addr v8, v10

    .line 1034
    if-le v8, v1, :cond_3d

    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_3d
    invoke-virtual {v7}, Ls12;->g()I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    invoke-virtual {v7}, Ls12;->g()I

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    const/16 v10, 0xc

    .line 1046
    .line 1047
    if-lt v1, v10, :cond_3b

    .line 1048
    .line 1049
    const v1, 0x73726672

    .line 1050
    .line 1051
    .line 1052
    if-eq v8, v1, :cond_3e

    .line 1053
    .line 1054
    goto :goto_1c

    .line 1055
    :cond_3e
    invoke-virtual {v7}, Ls12;->u()I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    :goto_1d
    if-ne v1, v3, :cond_3f

    .line 1060
    .line 1061
    goto :goto_19

    .line 1062
    :cond_3f
    new-instance v14, Landroidx/media3/common/Metadata;

    .line 1063
    .line 1064
    new-instance v3, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;

    .line 1065
    .line 1066
    int-to-float v1, v1

    .line 1067
    invoke-direct {v3, v4, v1}, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;-><init>(IF)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v12, 0x1

    .line 1071
    new-array v1, v12, [Landroidx/media3/common/Metadata$Entry;

    .line 1072
    .line 1073
    const/16 v22, 0x0

    .line 1074
    .line 1075
    aput-object v3, v1, v22

    .line 1076
    .line 1077
    invoke-direct {v14, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1e

    .line 1081
    :cond_40
    const/16 v12, 0xd

    .line 1082
    .line 1083
    add-int/2addr v3, v4

    .line 1084
    invoke-virtual {v7, v3}, Ls12;->F(I)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_18

    .line 1088
    .line 1089
    :goto_1e
    invoke-virtual {v9, v14}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    goto/16 :goto_17

    .line 1094
    .line 1095
    :cond_41
    const v1, -0x56878686

    .line 1096
    .line 1097
    .line 1098
    if-ne v3, v1, :cond_42

    .line 1099
    .line 1100
    invoke-virtual {v7}, Ls12;->q()S

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    const/4 v10, 0x2

    .line 1105
    invoke-virtual {v7, v10}, Ls12;->G(I)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v3, Ljv;->c:Ljava/nio/charset/Charset;

    .line 1109
    .line 1110
    invoke-virtual {v7, v1, v3}, Ls12;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    const/16 v3, 0x2b

    .line 1115
    .line 1116
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    const/16 v4, 0x2d

    .line 1121
    .line 1122
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    const/4 v14, 0x0

    .line 1131
    :try_start_6
    invoke-virtual {v1, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    const/4 v12, 0x1

    .line 1144
    sub-int/2addr v8, v12

    .line 1145
    invoke-virtual {v1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    new-instance v14, Landroidx/media3/common/Metadata;

    .line 1154
    .line 1155
    new-instance v3, Landroidx/media3/container/Mp4LocationData;

    .line 1156
    .line 1157
    invoke-direct {v3, v4, v1}, Landroidx/media3/container/Mp4LocationData;-><init>(FF)V

    .line 1158
    .line 1159
    .line 1160
    new-array v1, v12, [Landroidx/media3/common/Metadata$Entry;

    .line 1161
    .line 1162
    const/16 v22, 0x0

    .line 1163
    .line 1164
    aput-object v3, v1, v22

    .line 1165
    .line 1166
    invoke-direct {v14, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1f

    .line 1170
    :catch_0
    const/4 v14, 0x0

    .line 1171
    :goto_1f
    invoke-virtual {v9, v14}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    goto/16 :goto_17

    .line 1176
    .line 1177
    :cond_42
    :goto_20
    add-int v13, v13, v21

    .line 1178
    .line 1179
    invoke-virtual {v7, v13}, Ls12;->F(I)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v1, v30

    .line 1183
    .line 1184
    move/from16 v11, v32

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    const v4, 0x696c7374

    .line 1188
    .line 1189
    .line 1190
    const/4 v8, 0x4

    .line 1191
    const v10, 0x68646c72    # 4.3148E24f

    .line 1192
    .line 1193
    .line 1194
    const v12, 0x6d657461

    .line 1195
    .line 1196
    .line 1197
    const/16 v14, 0x8

    .line 1198
    .line 1199
    const/16 v17, 0x10

    .line 1200
    .line 1201
    const/16 v20, 0x1

    .line 1202
    .line 1203
    goto/16 :goto_2

    .line 1204
    .line 1205
    :cond_43
    move-object/from16 v30, v1

    .line 1206
    .line 1207
    move/from16 v32, v11

    .line 1208
    .line 1209
    const/4 v11, -0x1

    .line 1210
    invoke-virtual {v6, v9}, Lkz0;->b(Landroidx/media3/common/Metadata;)V

    .line 1211
    .line 1212
    .line 1213
    move-object v1, v9

    .line 1214
    const v3, 0x6d657461

    .line 1215
    .line 1216
    .line 1217
    goto :goto_21

    .line 1218
    :cond_44
    move-object/from16 v30, v1

    .line 1219
    .line 1220
    move/from16 v32, v11

    .line 1221
    .line 1222
    const/4 v11, -0x1

    .line 1223
    move v3, v12

    .line 1224
    const/4 v1, 0x0

    .line 1225
    :goto_21
    invoke-virtual {v5, v3}, Ljf;->o(I)Ljf;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    if-eqz v3, :cond_4d

    .line 1230
    .line 1231
    sget-object v4, Luf;->a:[B

    .line 1232
    .line 1233
    const v4, 0x68646c72    # 4.3148E24f

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v3, v4}, Ljf;->p(I)Llf;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    const v7, 0x6b657973

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v3, v7}, Ljf;->p(I)Llf;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    const v8, 0x696c7374

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v3, v8}, Ljf;->p(I)Llf;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    if-eqz v4, :cond_4d

    .line 1255
    .line 1256
    if-eqz v7, :cond_4d

    .line 1257
    .line 1258
    if-eqz v3, :cond_4d

    .line 1259
    .line 1260
    iget-object v4, v4, Llf;->c:Ls12;

    .line 1261
    .line 1262
    const/16 v8, 0x10

    .line 1263
    .line 1264
    invoke-virtual {v4, v8}, Ls12;->F(I)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4}, Ls12;->g()I

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    const v8, 0x6d647461

    .line 1272
    .line 1273
    .line 1274
    if-eq v4, v8, :cond_45

    .line 1275
    .line 1276
    goto/16 :goto_27

    .line 1277
    .line 1278
    :cond_45
    iget-object v4, v7, Llf;->c:Ls12;

    .line 1279
    .line 1280
    const/16 v10, 0xc

    .line 1281
    .line 1282
    invoke-virtual {v4, v10}, Ls12;->F(I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4}, Ls12;->g()I

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    new-array v8, v7, [Ljava/lang/String;

    .line 1290
    .line 1291
    const/4 v9, 0x0

    .line 1292
    :goto_22
    if-ge v9, v7, :cond_46

    .line 1293
    .line 1294
    invoke-virtual {v4}, Ls12;->g()I

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    const/4 v12, 0x4

    .line 1299
    invoke-virtual {v4, v12}, Ls12;->G(I)V

    .line 1300
    .line 1301
    .line 1302
    const/16 v13, 0x8

    .line 1303
    .line 1304
    sub-int/2addr v10, v13

    .line 1305
    sget-object v14, Ljv;->c:Ljava/nio/charset/Charset;

    .line 1306
    .line 1307
    invoke-virtual {v4, v10, v14}, Ls12;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v10

    .line 1311
    aput-object v10, v8, v9

    .line 1312
    .line 1313
    add-int/lit8 v9, v9, 0x1

    .line 1314
    .line 1315
    goto :goto_22

    .line 1316
    :cond_46
    const/16 v13, 0x8

    .line 1317
    .line 1318
    iget-object v3, v3, Llf;->c:Ls12;

    .line 1319
    .line 1320
    invoke-virtual {v3, v13}, Ls12;->F(I)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v4, Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    :goto_23
    invoke-virtual {v3}, Ls12;->a()I

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    if-le v9, v13, :cond_4b

    .line 1333
    .line 1334
    iget v9, v3, Ls12;->b:I

    .line 1335
    .line 1336
    invoke-virtual {v3}, Ls12;->g()I

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    invoke-virtual {v3}, Ls12;->g()I

    .line 1341
    .line 1342
    .line 1343
    move-result v12

    .line 1344
    const/16 v20, 0x1

    .line 1345
    .line 1346
    add-int/lit8 v12, v12, -0x1

    .line 1347
    .line 1348
    if-ltz v12, :cond_49

    .line 1349
    .line 1350
    if-ge v12, v7, :cond_49

    .line 1351
    .line 1352
    aget-object v12, v8, v12

    .line 1353
    .line 1354
    add-int v14, v9, v10

    .line 1355
    .line 1356
    :goto_24
    iget v15, v3, Ls12;->b:I

    .line 1357
    .line 1358
    if-ge v15, v14, :cond_48

    .line 1359
    .line 1360
    invoke-virtual {v3}, Ls12;->g()I

    .line 1361
    .line 1362
    .line 1363
    move-result v17

    .line 1364
    invoke-virtual {v3}, Ls12;->g()I

    .line 1365
    .line 1366
    .line 1367
    move-result v11

    .line 1368
    const v13, 0x64617461

    .line 1369
    .line 1370
    .line 1371
    if-ne v11, v13, :cond_47

    .line 1372
    .line 1373
    invoke-virtual {v3}, Ls12;->g()I

    .line 1374
    .line 1375
    .line 1376
    move-result v11

    .line 1377
    invoke-virtual {v3}, Ls12;->g()I

    .line 1378
    .line 1379
    .line 1380
    move-result v14

    .line 1381
    add-int/lit8 v15, v17, -0x10

    .line 1382
    .line 1383
    new-array v13, v15, [B

    .line 1384
    .line 1385
    move-object/from16 v21, v6

    .line 1386
    .line 1387
    const/4 v6, 0x0

    .line 1388
    invoke-virtual {v3, v6, v15, v13}, Ls12;->e(II[B)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v6, Landroidx/media3/container/MdtaMetadataEntry;

    .line 1392
    .line 1393
    invoke-direct {v6, v12, v13, v14, v11}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 1394
    .line 1395
    .line 1396
    move-object v14, v6

    .line 1397
    goto :goto_25

    .line 1398
    :cond_47
    move-object/from16 v21, v6

    .line 1399
    .line 1400
    add-int v15, v15, v17

    .line 1401
    .line 1402
    invoke-virtual {v3, v15}, Ls12;->F(I)V

    .line 1403
    .line 1404
    .line 1405
    const/4 v11, -0x1

    .line 1406
    const/16 v13, 0x8

    .line 1407
    .line 1408
    goto :goto_24

    .line 1409
    :cond_48
    move-object/from16 v21, v6

    .line 1410
    .line 1411
    const/4 v14, 0x0

    .line 1412
    :goto_25
    if-eqz v14, :cond_4a

    .line 1413
    .line 1414
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    goto :goto_26

    .line 1418
    :cond_49
    move-object/from16 v21, v6

    .line 1419
    .line 1420
    const-string v6, "Skipped metadata with unknown key index: "

    .line 1421
    .line 1422
    invoke-static {v12, v6}, Lfe1;->u(ILjava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_4a
    :goto_26
    add-int/2addr v9, v10

    .line 1426
    invoke-virtual {v3, v9}, Ls12;->F(I)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v6, v21

    .line 1430
    .line 1431
    const/4 v11, -0x1

    .line 1432
    const/16 v13, 0x8

    .line 1433
    .line 1434
    goto :goto_23

    .line 1435
    :cond_4b
    move-object/from16 v21, v6

    .line 1436
    .line 1437
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    if-eqz v3, :cond_4c

    .line 1442
    .line 1443
    goto :goto_28

    .line 1444
    :cond_4c
    new-instance v14, Landroidx/media3/common/Metadata;

    .line 1445
    .line 1446
    invoke-direct {v14, v4}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_29

    .line 1450
    :cond_4d
    :goto_27
    move-object/from16 v21, v6

    .line 1451
    .line 1452
    :goto_28
    const/4 v14, 0x0

    .line 1453
    :goto_29
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 1454
    .line 1455
    const v4, 0x6d766864

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v5, v4}, Ljf;->p(I)Llf;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    iget-object v4, v4, Llf;->c:Ls12;

    .line 1466
    .line 1467
    invoke-static {v4}, Luf;->c(Ls12;)Landroidx/media3/container/Mp4TimestampData;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    const/4 v12, 0x1

    .line 1472
    new-array v6, v12, [Landroidx/media3/common/Metadata$Entry;

    .line 1473
    .line 1474
    const/16 v22, 0x0

    .line 1475
    .line 1476
    aput-object v4, v6, v22

    .line 1477
    .line 1478
    invoke-direct {v3, v6}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1479
    .line 1480
    .line 1481
    iget v4, v0, Lfv1;->b:I

    .line 1482
    .line 1483
    and-int/lit8 v6, v4, 0x1

    .line 1484
    .line 1485
    if-eqz v6, :cond_4e

    .line 1486
    .line 1487
    const/4 v10, 0x1

    .line 1488
    goto :goto_2a

    .line 1489
    :cond_4e
    const/4 v10, 0x0

    .line 1490
    :goto_2a
    new-instance v12, Lyp;

    .line 1491
    .line 1492
    const/16 v6, 0xc

    .line 1493
    .line 1494
    invoke-direct {v12, v6}, Lyp;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    const/4 v9, 0x0

    .line 1503
    move-object/from16 v6, v21

    .line 1504
    .line 1505
    move/from16 v11, v32

    .line 1506
    .line 1507
    const/4 v13, -0x1

    .line 1508
    invoke-static/range {v5 .. v12}, Luf;->f(Ljf;Lkz0;JLandroidx/media3/common/DrmInitData;ZZLmy0;)Ljava/util/ArrayList;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    move v12, v13

    .line 1513
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    const/4 v9, 0x0

    .line 1519
    const/4 v10, 0x0

    .line 1520
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    :goto_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    const-wide/16 v23, 0x0

    .line 1530
    .line 1531
    if-ge v9, v11, :cond_5e

    .line 1532
    .line 1533
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v11

    .line 1537
    check-cast v11, Lo13;

    .line 1538
    .line 1539
    iget v15, v11, Lo13;->b:I

    .line 1540
    .line 1541
    if-nez v15, :cond_4f

    .line 1542
    .line 1543
    move-object/from16 v18, v1

    .line 1544
    .line 1545
    move/from16 v21, v4

    .line 1546
    .line 1547
    move-object/from16 v25, v5

    .line 1548
    .line 1549
    const/4 v11, 0x3

    .line 1550
    goto/16 :goto_33

    .line 1551
    .line 1552
    :cond_4f
    iget-object v15, v11, Lo13;->a:Ly03;

    .line 1553
    .line 1554
    move-object/from16 v18, v14

    .line 1555
    .line 1556
    iget-wide v13, v15, Ly03;->e:J

    .line 1557
    .line 1558
    move/from16 v21, v4

    .line 1559
    .line 1560
    iget-object v4, v15, Ly03;->f:Landroidx/media3/common/b;

    .line 1561
    .line 1562
    move-object/from16 v25, v5

    .line 1563
    .line 1564
    iget v5, v15, Ly03;->b:I

    .line 1565
    .line 1566
    cmp-long v26, v13, v16

    .line 1567
    .line 1568
    if-eqz v26, :cond_50

    .line 1569
    .line 1570
    goto :goto_2c

    .line 1571
    :cond_50
    iget-wide v13, v11, Lo13;->h:J

    .line 1572
    .line 1573
    :goto_2c
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v7

    .line 1577
    move-wide/from16 v26, v7

    .line 1578
    .line 1579
    new-instance v7, Ldv1;

    .line 1580
    .line 1581
    iget-object v8, v0, Lfv1;->u:Lhp0;

    .line 1582
    .line 1583
    add-int/lit8 v28, v10, 0x1

    .line 1584
    .line 1585
    invoke-interface {v8, v10, v5}, Lhp0;->o(II)Lm13;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v8

    .line 1589
    invoke-direct {v7, v15, v11, v8}, Ldv1;-><init>(Ly03;Lo13;Lm13;)V

    .line 1590
    .line 1591
    .line 1592
    const-string v8, "audio/true-hd"

    .line 1593
    .line 1594
    iget-object v10, v4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v8

    .line 1600
    iget v10, v11, Lo13;->e:I

    .line 1601
    .line 1602
    if-eqz v8, :cond_51

    .line 1603
    .line 1604
    mul-int/lit8 v10, v10, 0x10

    .line 1605
    .line 1606
    goto :goto_2d

    .line 1607
    :cond_51
    add-int/lit8 v10, v10, 0x1e

    .line 1608
    .line 1609
    :goto_2d
    invoke-virtual {v4}, Landroidx/media3/common/b;->a()Lmv0;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    iput v10, v8, Lmv0;->m:I

    .line 1614
    .line 1615
    const/4 v10, 0x2

    .line 1616
    if-ne v5, v10, :cond_54

    .line 1617
    .line 1618
    and-int/lit8 v10, v21, 0x8

    .line 1619
    .line 1620
    if-eqz v10, :cond_53

    .line 1621
    .line 1622
    iget v4, v4, Landroidx/media3/common/b;->f:I

    .line 1623
    .line 1624
    const/4 v10, -0x1

    .line 1625
    if-ne v12, v10, :cond_52

    .line 1626
    .line 1627
    const/4 v10, 0x1

    .line 1628
    goto :goto_2e

    .line 1629
    :cond_52
    const/4 v10, 0x2

    .line 1630
    :goto_2e
    or-int/2addr v4, v10

    .line 1631
    iput v4, v8, Lmv0;->f:I

    .line 1632
    .line 1633
    :cond_53
    cmp-long v4, v13, v23

    .line 1634
    .line 1635
    if-lez v4, :cond_54

    .line 1636
    .line 1637
    iget v4, v11, Lo13;->b:I

    .line 1638
    .line 1639
    if-lez v4, :cond_54

    .line 1640
    .line 1641
    int-to-float v4, v4

    .line 1642
    long-to-float v10, v13

    .line 1643
    const v11, 0x49742400    # 1000000.0f

    .line 1644
    .line 1645
    .line 1646
    div-float/2addr v10, v11

    .line 1647
    div-float/2addr v4, v10

    .line 1648
    iput v4, v8, Lmv0;->t:F

    .line 1649
    .line 1650
    :cond_54
    const/4 v14, 0x1

    .line 1651
    if-ne v5, v14, :cond_55

    .line 1652
    .line 1653
    iget v4, v6, Lkz0;->a:I

    .line 1654
    .line 1655
    const/4 v13, -0x1

    .line 1656
    if-eq v4, v13, :cond_55

    .line 1657
    .line 1658
    iget v10, v6, Lkz0;->b:I

    .line 1659
    .line 1660
    if-eq v10, v13, :cond_55

    .line 1661
    .line 1662
    iput v4, v8, Lmv0;->C:I

    .line 1663
    .line 1664
    iput v10, v8, Lmv0;->D:I

    .line 1665
    .line 1666
    :cond_55
    iget-object v4, v0, Lfv1;->i:Ljava/util/ArrayList;

    .line 1667
    .line 1668
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v10

    .line 1672
    if-eqz v10, :cond_56

    .line 1673
    .line 1674
    const/4 v14, 0x0

    .line 1675
    goto :goto_2f

    .line 1676
    :cond_56
    new-instance v14, Landroidx/media3/common/Metadata;

    .line 1677
    .line 1678
    invoke-direct {v14, v4}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_2f
    filled-new-array {v14, v1, v3}, [Landroidx/media3/common/Metadata;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    new-instance v10, Landroidx/media3/common/Metadata;

    .line 1686
    .line 1687
    const/4 v14, 0x0

    .line 1688
    new-array v11, v14, [Landroidx/media3/common/Metadata$Entry;

    .line 1689
    .line 1690
    invoke-direct {v10, v11}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v14, v18

    .line 1694
    .line 1695
    if-eqz v18, :cond_5a

    .line 1696
    .line 1697
    const/4 v11, 0x0

    .line 1698
    :goto_30
    iget-object v13, v14, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 1699
    .line 1700
    array-length v15, v13

    .line 1701
    if-ge v11, v15, :cond_5a

    .line 1702
    .line 1703
    aget-object v13, v13, v11

    .line 1704
    .line 1705
    instance-of v15, v13, Landroidx/media3/container/MdtaMetadataEntry;

    .line 1706
    .line 1707
    if-eqz v15, :cond_59

    .line 1708
    .line 1709
    check-cast v13, Landroidx/media3/container/MdtaMetadataEntry;

    .line 1710
    .line 1711
    iget-object v15, v13, Landroidx/media3/container/MdtaMetadataEntry;->a:Ljava/lang/String;

    .line 1712
    .line 1713
    move-object/from16 v18, v1

    .line 1714
    .line 1715
    const-string v1, "com.android.capture.fps"

    .line 1716
    .line 1717
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    if-eqz v1, :cond_58

    .line 1722
    .line 1723
    const/4 v1, 0x2

    .line 1724
    if-ne v5, v1, :cond_57

    .line 1725
    .line 1726
    const/4 v1, 0x1

    .line 1727
    new-array v15, v1, [Landroidx/media3/common/Metadata$Entry;

    .line 1728
    .line 1729
    const/16 v22, 0x0

    .line 1730
    .line 1731
    aput-object v13, v15, v22

    .line 1732
    .line 1733
    invoke-virtual {v10, v15}, Landroidx/media3/common/Metadata;->b([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v10

    .line 1737
    goto :goto_31

    .line 1738
    :cond_57
    const/16 v22, 0x0

    .line 1739
    .line 1740
    goto :goto_31

    .line 1741
    :cond_58
    const/4 v1, 0x1

    .line 1742
    const/16 v22, 0x0

    .line 1743
    .line 1744
    new-array v15, v1, [Landroidx/media3/common/Metadata$Entry;

    .line 1745
    .line 1746
    aput-object v13, v15, v22

    .line 1747
    .line 1748
    invoke-virtual {v10, v15}, Landroidx/media3/common/Metadata;->b([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    move-object v10, v1

    .line 1753
    goto :goto_31

    .line 1754
    :cond_59
    move-object/from16 v18, v1

    .line 1755
    .line 1756
    :goto_31
    add-int/lit8 v11, v11, 0x1

    .line 1757
    .line 1758
    move-object/from16 v1, v18

    .line 1759
    .line 1760
    goto :goto_30

    .line 1761
    :cond_5a
    move-object/from16 v18, v1

    .line 1762
    .line 1763
    const/4 v1, 0x0

    .line 1764
    const/4 v11, 0x3

    .line 1765
    :goto_32
    if-ge v1, v11, :cond_5b

    .line 1766
    .line 1767
    aget-object v13, v4, v1

    .line 1768
    .line 1769
    invoke-virtual {v10, v13}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v10

    .line 1773
    add-int/lit8 v1, v1, 0x1

    .line 1774
    .line 1775
    goto :goto_32

    .line 1776
    :cond_5b
    iget-object v1, v10, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 1777
    .line 1778
    array-length v1, v1

    .line 1779
    if-lez v1, :cond_5c

    .line 1780
    .line 1781
    iput-object v10, v8, Lmv0;->j:Landroidx/media3/common/Metadata;

    .line 1782
    .line 1783
    :cond_5c
    new-instance v1, Landroidx/media3/common/b;

    .line 1784
    .line 1785
    invoke-direct {v1, v8}, Landroidx/media3/common/b;-><init>(Lmv0;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v4, v7, Ldv1;->c:Lm13;

    .line 1789
    .line 1790
    invoke-interface {v4, v1}, Lm13;->d(Landroidx/media3/common/b;)V

    .line 1791
    .line 1792
    .line 1793
    const/4 v10, 0x2

    .line 1794
    const/4 v13, -0x1

    .line 1795
    if-ne v5, v10, :cond_5d

    .line 1796
    .line 1797
    if-ne v12, v13, :cond_5d

    .line 1798
    .line 1799
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1800
    .line 1801
    .line 1802
    move-result v12

    .line 1803
    :cond_5d
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-wide/from16 v7, v26

    .line 1807
    .line 1808
    move/from16 v10, v28

    .line 1809
    .line 1810
    :goto_33
    add-int/lit8 v9, v9, 0x1

    .line 1811
    .line 1812
    move-object/from16 v1, v18

    .line 1813
    .line 1814
    move/from16 v4, v21

    .line 1815
    .line 1816
    move-object/from16 v5, v25

    .line 1817
    .line 1818
    goto/16 :goto_2b

    .line 1819
    .line 1820
    :cond_5e
    iput v12, v0, Lfv1;->x:I

    .line 1821
    .line 1822
    iput-wide v7, v0, Lfv1;->y:J

    .line 1823
    .line 1824
    const/4 v14, 0x0

    .line 1825
    new-array v1, v14, [Ldv1;

    .line 1826
    .line 1827
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    check-cast v1, [Ldv1;

    .line 1832
    .line 1833
    iput-object v1, v0, Lfv1;->v:[Ldv1;

    .line 1834
    .line 1835
    array-length v2, v1

    .line 1836
    new-array v2, v2, [[J

    .line 1837
    .line 1838
    array-length v3, v1

    .line 1839
    new-array v3, v3, [I

    .line 1840
    .line 1841
    array-length v4, v1

    .line 1842
    new-array v4, v4, [J

    .line 1843
    .line 1844
    array-length v5, v1

    .line 1845
    new-array v5, v5, [Z

    .line 1846
    .line 1847
    const/4 v14, 0x0

    .line 1848
    :goto_34
    array-length v6, v1

    .line 1849
    if-ge v14, v6, :cond_5f

    .line 1850
    .line 1851
    aget-object v6, v1, v14

    .line 1852
    .line 1853
    iget-object v6, v6, Ldv1;->b:Lo13;

    .line 1854
    .line 1855
    iget v6, v6, Lo13;->b:I

    .line 1856
    .line 1857
    new-array v6, v6, [J

    .line 1858
    .line 1859
    aput-object v6, v2, v14

    .line 1860
    .line 1861
    aget-object v6, v1, v14

    .line 1862
    .line 1863
    iget-object v6, v6, Ldv1;->b:Lo13;

    .line 1864
    .line 1865
    iget-object v6, v6, Lo13;->f:[J

    .line 1866
    .line 1867
    const/16 v22, 0x0

    .line 1868
    .line 1869
    aget-wide v7, v6, v22

    .line 1870
    .line 1871
    aput-wide v7, v4, v14

    .line 1872
    .line 1873
    add-int/lit8 v14, v14, 0x1

    .line 1874
    .line 1875
    goto :goto_34

    .line 1876
    :cond_5f
    const/4 v14, 0x0

    .line 1877
    :goto_35
    array-length v6, v1

    .line 1878
    if-ge v14, v6, :cond_63

    .line 1879
    .line 1880
    const-wide v6, 0x7fffffffffffffffL

    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    move v12, v13

    .line 1886
    const/4 v8, 0x0

    .line 1887
    :goto_36
    array-length v9, v1

    .line 1888
    if-ge v8, v9, :cond_61

    .line 1889
    .line 1890
    aget-boolean v9, v5, v8

    .line 1891
    .line 1892
    if-nez v9, :cond_60

    .line 1893
    .line 1894
    aget-wide v9, v4, v8

    .line 1895
    .line 1896
    cmp-long v11, v9, v6

    .line 1897
    .line 1898
    if-gtz v11, :cond_60

    .line 1899
    .line 1900
    move v12, v8

    .line 1901
    move-wide v6, v9

    .line 1902
    :cond_60
    add-int/lit8 v8, v8, 0x1

    .line 1903
    .line 1904
    goto :goto_36

    .line 1905
    :cond_61
    aget v6, v3, v12

    .line 1906
    .line 1907
    aget-object v7, v2, v12

    .line 1908
    .line 1909
    aput-wide v23, v7, v6

    .line 1910
    .line 1911
    aget-object v8, v1, v12

    .line 1912
    .line 1913
    iget-object v8, v8, Ldv1;->b:Lo13;

    .line 1914
    .line 1915
    iget-object v9, v8, Lo13;->d:[I

    .line 1916
    .line 1917
    aget v9, v9, v6

    .line 1918
    .line 1919
    int-to-long v9, v9

    .line 1920
    add-long v23, v23, v9

    .line 1921
    .line 1922
    const/16 v20, 0x1

    .line 1923
    .line 1924
    add-int/lit8 v6, v6, 0x1

    .line 1925
    .line 1926
    aput v6, v3, v12

    .line 1927
    .line 1928
    array-length v7, v7

    .line 1929
    if-ge v6, v7, :cond_62

    .line 1930
    .line 1931
    iget-object v7, v8, Lo13;->f:[J

    .line 1932
    .line 1933
    aget-wide v6, v7, v6

    .line 1934
    .line 1935
    aput-wide v6, v4, v12

    .line 1936
    .line 1937
    goto :goto_35

    .line 1938
    :cond_62
    aput-boolean v20, v5, v12

    .line 1939
    .line 1940
    add-int/lit8 v14, v14, 0x1

    .line 1941
    .line 1942
    goto :goto_35

    .line 1943
    :cond_63
    iput-object v2, v0, Lfv1;->w:[[J

    .line 1944
    .line 1945
    iget-object v1, v0, Lfv1;->u:Lhp0;

    .line 1946
    .line 1947
    invoke-interface {v1}, Lhp0;->l()V

    .line 1948
    .line 1949
    .line 1950
    iget-object v1, v0, Lfv1;->u:Lhp0;

    .line 1951
    .line 1952
    invoke-interface {v1, v0}, Lhp0;->u(Lfi2;)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    .line 1956
    .line 1957
    .line 1958
    const/4 v10, 0x2

    .line 1959
    iput v10, v0, Lfv1;->k:I

    .line 1960
    .line 1961
    goto/16 :goto_0

    .line 1962
    .line 1963
    :cond_64
    move-object/from16 v30, v1

    .line 1964
    .line 1965
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    if-nez v1, :cond_0

    .line 1970
    .line 1971
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    check-cast v1, Ljf;

    .line 1976
    .line 1977
    iget-object v1, v1, Ljf;->e:Ljava/util/ArrayList;

    .line 1978
    .line 1979
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    goto/16 :goto_0

    .line 1983
    .line 1984
    :cond_65
    iget v1, v0, Lfv1;->k:I

    .line 1985
    .line 1986
    const/4 v10, 0x2

    .line 1987
    if-eq v1, v10, :cond_66

    .line 1988
    .line 1989
    const/4 v14, 0x0

    .line 1990
    iput v14, v0, Lfv1;->k:I

    .line 1991
    .line 1992
    iput v14, v0, Lfv1;->n:I

    .line 1993
    .line 1994
    :cond_66
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
