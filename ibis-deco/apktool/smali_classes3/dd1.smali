.class public final Ldd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp0;


# instance fields
.field public final a:La83;

.field public b:Lgp0;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

.field public h:Lep0;

.field public i:Lov;

.field public j:Lev1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La83;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, La83;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldd1;->a:La83;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Ldd1;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ldd1;->b([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldd1;->b:Lgp0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lgp0;->l()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ldd1;->b:Lgp0;

    .line 16
    .line 17
    new-instance v1, Lvk;

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lvk;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lgp0;->s(Lei2;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    iput v0, p0, Ldd1;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public final varargs b([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldd1;->b:Lgp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x400

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-interface {p0, v0, v1}, Lgp0;->o(II)Ll13;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Llv0;

    .line 14
    .line 15
    invoke-direct {v0}, Llv0;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "image/jpeg"

    .line 19
    .line 20
    iput-object v1, v0, Llv0;->j:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Llv0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 28
    .line 29
    new-instance p1, Lnv0;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lnv0;-><init>(Llv0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Ll13;->d(Lnv0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Ldd1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ldd1;->j:Lev1;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Ldd1;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Ldd1;->j:Lev1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Lev1;->d(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final g(Lgp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd1;->b:Lgp0;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lep0;)Z
    .locals 5

    .line 1
    check-cast p1, Leb0;

    .line 2
    .line 3
    iget-object v0, p0, Ldd1;->a:La83;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, La83;->B(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, La83;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Leb0;->g([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, La83;->x()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, La83;->B(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, La83;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Leb0;->g([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, La83;->x()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Ldd1;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, La83;->B(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, La83;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Leb0;->g([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, La83;->x()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Leb0;->b(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, La83;->B(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, La83;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Leb0;->g([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, La83;->x()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Ldd1;->d:I

    .line 73
    .line 74
    :cond_1
    iget p0, p0, Ldd1;->d:I

    .line 75
    .line 76
    const v2, 0xffe1

    .line 77
    .line 78
    .line 79
    if-eq p0, v2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1, v1, v3}, Leb0;->b(IZ)Z

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    invoke-virtual {v0, p0}, La83;->B(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, La83;->a:[B

    .line 90
    .line 91
    invoke-virtual {p1, v1, v3, p0, v3}, Leb0;->g([BIIZ)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, La83;->t()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    .line 99
    .line 100
    .line 101
    cmp-long p0, p0, v1

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, La83;->x()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_3
    :goto_0
    return v3
.end method

.method public final i(Lep0;Ldt0;)I
    .locals 25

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
    iget v3, v0, Ldd1;->c:I

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    iget-object v7, v0, Ldd1;->a:La83;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_17

    .line 18
    .line 19
    if-eq v3, v9, :cond_16

    .line 20
    .line 21
    if-eq v3, v8, :cond_a

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v6, :cond_5

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_0

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-static {}, Lyp3;->n()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Ldd1;->i:Lov;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Ldd1;->h:Lep0;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    iput-object v1, v0, Ldd1;->h:Lep0;

    .line 46
    .line 47
    new-instance v3, Lov;

    .line 48
    .line 49
    iget-wide v4, v0, Ldd1;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Lov;-><init>(Lep0;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Ldd1;->i:Lov;

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Ldd1;->j:Lev1;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Ldd1;->i:Lov;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lev1;->i(Lep0;Ldt0;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4

    .line 68
    .line 69
    iget-wide v3, v2, Ldt0;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Ldd1;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Ldt0;->a:J

    .line 75
    .line 76
    :cond_4
    return v1

    .line 77
    :cond_5
    move-object v3, v1

    .line 78
    check-cast v3, Leb0;

    .line 79
    .line 80
    iget-wide v11, v3, Leb0;->d:J

    .line 81
    .line 82
    iget-wide v13, v0, Ldd1;->f:J

    .line 83
    .line 84
    cmp-long v3, v11, v13

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iput-wide v13, v2, Ldt0;->a:J

    .line 89
    .line 90
    return v9

    .line 91
    :cond_6
    iget-object v2, v7, La83;->a:[B

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Leb0;

    .line 95
    .line 96
    invoke-virtual {v3, v2, v10, v9, v9}, Leb0;->g([BIIZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Ldd1;->a()V

    .line 103
    .line 104
    .line 105
    return v10

    .line 106
    :cond_7
    iput v10, v3, Leb0;->f:I

    .line 107
    .line 108
    iget-object v2, v0, Ldd1;->j:Lev1;

    .line 109
    .line 110
    if-nez v2, :cond_8

    .line 111
    .line 112
    new-instance v2, Lev1;

    .line 113
    .line 114
    invoke-direct {v2, v10}, Lev1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Ldd1;->j:Lev1;

    .line 118
    .line 119
    :cond_8
    new-instance v2, Lov;

    .line 120
    .line 121
    iget-wide v7, v0, Ldd1;->f:J

    .line 122
    .line 123
    invoke-direct {v2, v1, v7, v8}, Lov;-><init>(Lep0;J)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v0, Ldd1;->i:Lov;

    .line 127
    .line 128
    iget-object v1, v0, Ldd1;->j:Lev1;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v10, v10}, Lxi4;->B(Lep0;ZZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-object v1, v0, Ldd1;->j:Lev1;

    .line 140
    .line 141
    new-instance v2, Lov;

    .line 142
    .line 143
    iget-wide v7, v0, Ldd1;->f:J

    .line 144
    .line 145
    iget-object v3, v0, Ldd1;->b:Lgp0;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v7, v8, v3, v6}, Lov;-><init>(JLjava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, Lev1;->q:Lgp0;

    .line 154
    .line 155
    iget-object v1, v0, Ldd1;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-array v2, v9, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 161
    .line 162
    aput-object v1, v2, v10

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ldd1;->b([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 165
    .line 166
    .line 167
    iput v4, v0, Ldd1;->c:I

    .line 168
    .line 169
    return v10

    .line 170
    :cond_9
    invoke-virtual {v0}, Ldd1;->a()V

    .line 171
    .line 172
    .line 173
    return v10

    .line 174
    :cond_a
    iget v2, v0, Ldd1;->d:I

    .line 175
    .line 176
    iget v3, v0, Ldd1;->e:I

    .line 177
    .line 178
    const v6, 0xffe1

    .line 179
    .line 180
    .line 181
    if-ne v2, v6, :cond_14

    .line 182
    .line 183
    new-instance v2, La83;

    .line 184
    .line 185
    invoke-direct {v2, v3}, La83;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v2, La83;->a:[B

    .line 189
    .line 190
    iget v6, v0, Ldd1;->e:I

    .line 191
    .line 192
    move-object v7, v1

    .line 193
    check-cast v7, Leb0;

    .line 194
    .line 195
    invoke-virtual {v7, v3, v10, v6, v10}, Leb0;->d([BIIZ)Z

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Ldd1;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 199
    .line 200
    if-nez v3, :cond_15

    .line 201
    .line 202
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 203
    .line 204
    invoke-virtual {v2}, La83;->n()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_15

    .line 213
    .line 214
    invoke-virtual {v2}, La83;->n()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_15

    .line 219
    .line 220
    check-cast v1, Leb0;

    .line 221
    .line 222
    iget-wide v6, v1, Leb0;->c:J

    .line 223
    .line 224
    cmp-long v1, v6, v4

    .line 225
    .line 226
    if-nez v1, :cond_c

    .line 227
    .line 228
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_c
    :try_start_0
    invoke-static {v2}, Lh60;->u(Ljava/lang/String;)Lwu1;

    .line 232
    .line 233
    .line 234
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    goto :goto_1

    .line 236
    :catch_0
    invoke-static {}, Lgs2;->g0()V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    :goto_1
    if-nez v1, :cond_d

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_d
    iget-object v2, v1, Lwu1;->b:Ldc2;

    .line 244
    .line 245
    iget v11, v2, Ldc2;->d:I

    .line 246
    .line 247
    if-ge v11, v8, :cond_e

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_e
    sub-int/2addr v11, v9

    .line 251
    move-wide v13, v4

    .line 252
    move-wide v15, v13

    .line 253
    move-wide/from16 v19, v15

    .line 254
    .line 255
    move-wide/from16 v21, v19

    .line 256
    .line 257
    move v8, v10

    .line 258
    :goto_2
    if-ltz v11, :cond_12

    .line 259
    .line 260
    invoke-virtual {v2, v11}, Ldc2;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Luu1;

    .line 265
    .line 266
    const-string v12, "video/mp4"

    .line 267
    .line 268
    iget-object v3, v9, Luu1;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    or-int/2addr v3, v8

    .line 275
    if-nez v11, :cond_f

    .line 276
    .line 277
    iget-wide v8, v9, Luu1;->c:J

    .line 278
    .line 279
    sub-long/2addr v6, v8

    .line 280
    const-wide/16 v8, 0x0

    .line 281
    .line 282
    :goto_3
    move-wide/from16 v23, v8

    .line 283
    .line 284
    move-wide v8, v6

    .line 285
    move-wide/from16 v6, v23

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_f
    iget-wide v8, v9, Luu1;->b:J

    .line 289
    .line 290
    sub-long v8, v6, v8

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :goto_4
    if-eqz v3, :cond_10

    .line 294
    .line 295
    cmp-long v12, v6, v8

    .line 296
    .line 297
    if-eqz v12, :cond_10

    .line 298
    .line 299
    sub-long v21, v8, v6

    .line 300
    .line 301
    move-wide/from16 v19, v6

    .line 302
    .line 303
    move v3, v10

    .line 304
    :cond_10
    if-nez v11, :cond_11

    .line 305
    .line 306
    move-wide v13, v6

    .line 307
    move-wide v15, v8

    .line 308
    :cond_11
    add-int/lit8 v11, v11, -0x1

    .line 309
    .line 310
    move v8, v3

    .line 311
    goto :goto_2

    .line 312
    :cond_12
    cmp-long v2, v19, v4

    .line 313
    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    cmp-long v2, v21, v4

    .line 317
    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    cmp-long v2, v13, v4

    .line 321
    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    cmp-long v2, v15, v4

    .line 325
    .line 326
    if-nez v2, :cond_13

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_13
    new-instance v12, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 330
    .line 331
    iget-wide v1, v1, Lwu1;->a:J

    .line 332
    .line 333
    move-wide/from16 v17, v1

    .line 334
    .line 335
    invoke-direct/range {v12 .. v22}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 336
    .line 337
    .line 338
    move-object v3, v12

    .line 339
    :goto_5
    iput-object v3, v0, Ldd1;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 340
    .line 341
    if-eqz v3, :cond_15

    .line 342
    .line 343
    iget-wide v1, v3, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;->d:J

    .line 344
    .line 345
    iput-wide v1, v0, Ldd1;->f:J

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_14
    check-cast v1, Leb0;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Leb0;->n(I)V

    .line 351
    .line 352
    .line 353
    :cond_15
    :goto_6
    iput v10, v0, Ldd1;->c:I

    .line 354
    .line 355
    return v10

    .line 356
    :cond_16
    invoke-virtual {v7, v8}, La83;->B(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v7, La83;->a:[B

    .line 360
    .line 361
    check-cast v1, Leb0;

    .line 362
    .line 363
    invoke-virtual {v1, v2, v10, v8, v10}, Leb0;->d([BIIZ)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, La83;->x()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    sub-int/2addr v1, v8

    .line 371
    iput v1, v0, Ldd1;->e:I

    .line 372
    .line 373
    iput v8, v0, Ldd1;->c:I

    .line 374
    .line 375
    return v10

    .line 376
    :cond_17
    invoke-virtual {v7, v8}, La83;->B(I)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v7, La83;->a:[B

    .line 380
    .line 381
    check-cast v1, Leb0;

    .line 382
    .line 383
    invoke-virtual {v1, v2, v10, v8, v10}, Leb0;->d([BIIZ)Z

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, La83;->x()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v1, v0, Ldd1;->d:I

    .line 391
    .line 392
    const v2, 0xffda

    .line 393
    .line 394
    .line 395
    if-ne v1, v2, :cond_19

    .line 396
    .line 397
    iget-wide v1, v0, Ldd1;->f:J

    .line 398
    .line 399
    cmp-long v1, v1, v4

    .line 400
    .line 401
    if-eqz v1, :cond_18

    .line 402
    .line 403
    iput v6, v0, Ldd1;->c:I

    .line 404
    .line 405
    return v10

    .line 406
    :cond_18
    invoke-virtual {v0}, Ldd1;->a()V

    .line 407
    .line 408
    .line 409
    return v10

    .line 410
    :cond_19
    const v2, 0xffd0

    .line 411
    .line 412
    .line 413
    if-lt v1, v2, :cond_1a

    .line 414
    .line 415
    const v2, 0xffd9

    .line 416
    .line 417
    .line 418
    if-le v1, v2, :cond_1b

    .line 419
    .line 420
    :cond_1a
    const v2, 0xff01

    .line 421
    .line 422
    .line 423
    if-eq v1, v2, :cond_1b

    .line 424
    .line 425
    iput v9, v0, Ldd1;->c:I

    .line 426
    .line 427
    :cond_1b
    return v10
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldd1;->j:Lev1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
