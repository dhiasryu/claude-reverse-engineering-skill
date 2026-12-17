.class public final Lxm6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyf3;
.implements Lpfd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:B

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public j:I

.field public k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;B)V
    .locals 5

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-byte v4, p0, Lxm6;->e:B

    .line 16
    .line 17
    new-instance p4, Lfk7;

    .line 18
    .line 19
    invoke-direct {p4, v3}, Lfk7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lxm6;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p4, p4, Lfk7;->a:[B

    .line 25
    .line 26
    aput-byte v2, p4, v4

    .line 27
    .line 28
    new-instance p4, Lym6;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lxm6;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide v0, p0, Lxm6;->k:J

    .line 36
    .line 37
    iput-object p1, p0, Lxm6;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput p2, p0, Lxm6;->b:I

    .line 40
    .line 41
    iput-object p3, p0, Lxm6;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-byte v4, p0, Lxm6;->e:B

    .line 48
    .line 49
    new-instance p4, Lr8f;

    .line 50
    .line 51
    invoke-direct {p4, v3}, Lr8f;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lxm6;->l:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p4, p4, Lr8f;->a:[B

    .line 57
    .line 58
    aput-byte v2, p4, v4

    .line 59
    .line 60
    new-instance p4, Lym6;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lxm6;->m:Ljava/lang/Object;

    .line 66
    .line 67
    iput-wide v0, p0, Lxm6;->k:J

    .line 68
    .line 69
    iput-object p1, p0, Lxm6;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput p2, p0, Lxm6;->b:I

    .line 72
    .line 73
    iput-object p3, p0, Lxm6;->c:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lfk7;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxm6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfk7;

    .line 4
    .line 5
    iget-object v1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lplb;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lfk7;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_b

    .line 17
    .line 18
    iget-byte v1, p0, Lxm6;->e:B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lfk7;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v3, p0, Lxm6;->j:I

    .line 34
    .line 35
    iget v5, p0, Lxm6;->f:I

    .line 36
    .line 37
    sub-int/2addr v3, v5

    .line 38
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v3, p0, Lxm6;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lplb;

    .line 45
    .line 46
    invoke-interface {v3, v1, p1}, Lplb;->e(ILfk7;)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lxm6;->f:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    iput v3, p0, Lxm6;->f:I

    .line 53
    .line 54
    iget v1, p0, Lxm6;->j:I

    .line 55
    .line 56
    if-lt v3, v1, :cond_0

    .line 57
    .line 58
    iget-wide v5, p0, Lxm6;->k:J

    .line 59
    .line 60
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v1, v5, v7

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    move v4, v2

    .line 70
    :cond_1
    invoke-static {v4}, Lbhh;->p(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Lplb;

    .line 77
    .line 78
    iget-wide v4, p0, Lxm6;->k:J

    .line 79
    .line 80
    iget v7, p0, Lxm6;->j:I

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-interface/range {v3 .. v9}, Lplb;->a(JIIILolb;)V

    .line 86
    .line 87
    .line 88
    iget-wide v3, p0, Lxm6;->k:J

    .line 89
    .line 90
    iget-wide v5, p0, Lxm6;->i:J

    .line 91
    .line 92
    add-long/2addr v3, v5

    .line 93
    iput-wide v3, p0, Lxm6;->k:J

    .line 94
    .line 95
    iput v2, p0, Lxm6;->f:I

    .line 96
    .line 97
    iput-byte v2, p0, Lxm6;->e:B

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {}, Lar8;->q()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v1, p0, Lxm6;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lym6;

    .line 107
    .line 108
    invoke-virtual {p1}, Lfk7;->a()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget v6, p0, Lxm6;->f:I

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    rsub-int/lit8 v6, v6, 0x4

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v6, v0, Lfk7;->a:[B

    .line 122
    .line 123
    iget v8, p0, Lxm6;->f:I

    .line 124
    .line 125
    invoke-virtual {p1, v6, v8, v5}, Lfk7;->k([BII)V

    .line 126
    .line 127
    .line 128
    iget v6, p0, Lxm6;->f:I

    .line 129
    .line 130
    add-int/2addr v6, v5

    .line 131
    iput v6, p0, Lxm6;->f:I

    .line 132
    .line 133
    if-lt v6, v7, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lfk7;->M(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lfk7;->m()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v1, v5}, Lym6;->a(I)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    iput v2, p0, Lxm6;->f:I

    .line 149
    .line 150
    iput-byte v4, p0, Lxm6;->e:B

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    iget v5, v1, Lym6;->c:I

    .line 155
    .line 156
    iput v5, p0, Lxm6;->j:I

    .line 157
    .line 158
    iget-boolean v5, p0, Lxm6;->g:Z

    .line 159
    .line 160
    if-nez v5, :cond_5

    .line 161
    .line 162
    iget v5, v1, Lym6;->g:I

    .line 163
    .line 164
    int-to-long v5, v5

    .line 165
    const-wide/32 v8, 0xf4240

    .line 166
    .line 167
    .line 168
    mul-long/2addr v5, v8

    .line 169
    iget v8, v1, Lym6;->d:I

    .line 170
    .line 171
    int-to-long v8, v8

    .line 172
    div-long/2addr v5, v8

    .line 173
    iput-wide v5, p0, Lxm6;->i:J

    .line 174
    .line 175
    new-instance v5, Lr64;

    .line 176
    .line 177
    invoke-direct {v5}, Lr64;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v6, p0, Lxm6;->d:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v6, v5, Lr64;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, p0, Lxm6;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v6}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v5, Lr64;->n:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v6, v1, Lym6;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v6}, Lwg6;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iput-object v6, v5, Lr64;->o:Ljava/lang/String;

    .line 199
    .line 200
    const/16 v6, 0x1000

    .line 201
    .line 202
    iput v6, v5, Lr64;->p:I

    .line 203
    .line 204
    iget-byte v6, v1, Lym6;->e:B

    .line 205
    .line 206
    iput v6, v5, Lr64;->I:I

    .line 207
    .line 208
    iget v1, v1, Lym6;->d:I

    .line 209
    .line 210
    iput v1, v5, Lr64;->K:I

    .line 211
    .line 212
    iget-object v1, p0, Lxm6;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v1, v5, Lr64;->d:Ljava/lang/String;

    .line 215
    .line 216
    iget v1, p0, Lxm6;->b:I

    .line 217
    .line 218
    iput v1, v5, Lr64;->f:I

    .line 219
    .line 220
    new-instance v1, Ls64;

    .line 221
    .line 222
    invoke-direct {v1, v5}, Ls64;-><init>(Lr64;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Lxm6;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Lplb;

    .line 228
    .line 229
    invoke-interface {v5, v1}, Lplb;->g(Ls64;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v4, p0, Lxm6;->g:Z

    .line 233
    .line 234
    :cond_5
    invoke-virtual {v0, v2}, Lfk7;->M(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lplb;

    .line 240
    .line 241
    invoke-interface {v1, v7, v0}, Lplb;->e(ILfk7;)V

    .line 242
    .line 243
    .line 244
    iput-byte v3, p0, Lxm6;->e:B

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_6
    iget-object v1, p1, Lfk7;->a:[B

    .line 249
    .line 250
    iget v5, p1, Lfk7;->b:I

    .line 251
    .line 252
    iget v6, p1, Lfk7;->c:I

    .line 253
    .line 254
    :goto_1
    if-ge v5, v6, :cond_a

    .line 255
    .line 256
    aget-byte v7, v1, v5

    .line 257
    .line 258
    and-int/lit16 v8, v7, 0xff

    .line 259
    .line 260
    const/16 v9, 0xff

    .line 261
    .line 262
    if-ne v8, v9, :cond_7

    .line 263
    .line 264
    move v8, v4

    .line 265
    goto :goto_2

    .line 266
    :cond_7
    move v8, v2

    .line 267
    :goto_2
    iget-boolean v9, p0, Lxm6;->h:Z

    .line 268
    .line 269
    if-eqz v9, :cond_8

    .line 270
    .line 271
    and-int/lit16 v7, v7, 0xe0

    .line 272
    .line 273
    const/16 v9, 0xe0

    .line 274
    .line 275
    if-ne v7, v9, :cond_8

    .line 276
    .line 277
    move v7, v4

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    move v7, v2

    .line 280
    :goto_3
    iput-boolean v8, p0, Lxm6;->h:Z

    .line 281
    .line 282
    if-eqz v7, :cond_9

    .line 283
    .line 284
    add-int/lit8 v6, v5, 0x1

    .line 285
    .line 286
    invoke-virtual {p1, v6}, Lfk7;->M(I)V

    .line 287
    .line 288
    .line 289
    iput-boolean v2, p0, Lxm6;->h:Z

    .line 290
    .line 291
    iget-object v2, v0, Lfk7;->a:[B

    .line 292
    .line 293
    aget-byte v1, v1, v5

    .line 294
    .line 295
    aput-byte v1, v2, v4

    .line 296
    .line 297
    iput v3, p0, Lxm6;->f:I

    .line 298
    .line 299
    iput-byte v4, p0, Lxm6;->e:B

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_a
    invoke-virtual {p1, v6}, Lfk7;->M(I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_b
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxm6;->e:B

    .line 3
    .line 4
    iput v0, p0, Lxm6;->f:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lxm6;->h:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lxm6;->k:J

    .line 14
    .line 15
    return-void
.end method

.method public final d(Lr8f;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxm6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr8f;

    .line 4
    .line 5
    iget-object v1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv6d;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lr8f;->B()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_a

    .line 17
    .line 18
    iget-byte v1, p0, Lxm6;->e:B

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lr8f;->B()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p0, Lxm6;->j:I

    .line 32
    .line 33
    iget v5, p0, Lxm6;->f:I

    .line 34
    .line 35
    sub-int/2addr v2, v5

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lxm6;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lv6d;

    .line 43
    .line 44
    invoke-interface {v2, v1, p1}, Lv6d;->a(ILr8f;)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lxm6;->f:I

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    iput v2, p0, Lxm6;->f:I

    .line 51
    .line 52
    iget v1, p0, Lxm6;->j:I

    .line 53
    .line 54
    if-lt v2, v1, :cond_0

    .line 55
    .line 56
    iget-wide v1, p0, Lxm6;->k:J

    .line 57
    .line 58
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v1, v1, v5

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_1
    invoke-static {v3}, Lw5g;->p(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Lv6d;

    .line 75
    .line 76
    iget-wide v6, p0, Lxm6;->k:J

    .line 77
    .line 78
    iget v9, p0, Lxm6;->j:I

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-interface/range {v5 .. v11}, Lv6d;->b(JIIILn6d;)V

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lxm6;->k:J

    .line 87
    .line 88
    iget-wide v5, p0, Lxm6;->i:J

    .line 89
    .line 90
    add-long/2addr v1, v5

    .line 91
    iput-wide v1, p0, Lxm6;->k:J

    .line 92
    .line 93
    iput v4, p0, Lxm6;->f:I

    .line 94
    .line 95
    iput-byte v4, p0, Lxm6;->e:B

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {p1}, Lr8f;->B()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v5, p0, Lxm6;->f:I

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    rsub-int/lit8 v5, v5, 0x4

    .line 106
    .line 107
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v5, v0, Lr8f;->a:[B

    .line 112
    .line 113
    iget v7, p0, Lxm6;->f:I

    .line 114
    .line 115
    invoke-virtual {p1, v5, v7, v1}, Lr8f;->F([BII)V

    .line 116
    .line 117
    .line 118
    iget v5, p0, Lxm6;->f:I

    .line 119
    .line 120
    add-int/2addr v5, v1

    .line 121
    iput v5, p0, Lxm6;->f:I

    .line 122
    .line 123
    if-lt v5, v6, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lr8f;->D(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lxm6;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lym6;

    .line 131
    .line 132
    invoke-virtual {v0}, Lr8f;->b()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v1, v5}, Lym6;->b(I)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    iput v4, p0, Lxm6;->f:I

    .line 143
    .line 144
    iput-byte v3, p0, Lxm6;->e:B

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_3
    iget v5, v1, Lym6;->c:I

    .line 149
    .line 150
    iput v5, p0, Lxm6;->j:I

    .line 151
    .line 152
    iget-boolean v5, p0, Lxm6;->g:Z

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    iget v5, v1, Lym6;->g:I

    .line 157
    .line 158
    int-to-long v7, v5

    .line 159
    iget v5, v1, Lym6;->d:I

    .line 160
    .line 161
    const-wide/32 v9, 0xf4240

    .line 162
    .line 163
    .line 164
    mul-long/2addr v7, v9

    .line 165
    int-to-long v9, v5

    .line 166
    div-long/2addr v7, v9

    .line 167
    iput-wide v7, p0, Lxm6;->i:J

    .line 168
    .line 169
    new-instance v5, Lboh;

    .line 170
    .line 171
    invoke-direct {v5}, Lboh;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v7, p0, Lxm6;->d:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v7, v5, Lboh;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, p0, Lxm6;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v7}, Lboh;->c(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v1, Lym6;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5, v7}, Lboh;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/16 v7, 0x1000

    .line 189
    .line 190
    iput v7, v5, Lboh;->o:I

    .line 191
    .line 192
    iget-byte v7, v1, Lym6;->e:B

    .line 193
    .line 194
    iput v7, v5, Lboh;->G:I

    .line 195
    .line 196
    iget v1, v1, Lym6;->d:I

    .line 197
    .line 198
    iput v1, v5, Lboh;->I:I

    .line 199
    .line 200
    iget-object v1, p0, Lxm6;->a:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v1, v5, Lboh;->d:Ljava/lang/String;

    .line 203
    .line 204
    iget v1, p0, Lxm6;->b:I

    .line 205
    .line 206
    iput v1, v5, Lboh;->f:I

    .line 207
    .line 208
    new-instance v1, Lyph;

    .line 209
    .line 210
    invoke-direct {v1, v5}, Lyph;-><init>(Lboh;)V

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lxm6;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Lv6d;

    .line 216
    .line 217
    invoke-interface {v5, v1}, Lv6d;->f(Lyph;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v3, p0, Lxm6;->g:Z

    .line 221
    .line 222
    :cond_4
    invoke-virtual {v0, v4}, Lr8f;->D(I)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lv6d;

    .line 228
    .line 229
    invoke-interface {v1, v6, v0}, Lv6d;->a(ILr8f;)V

    .line 230
    .line 231
    .line 232
    iput-byte v2, p0, Lxm6;->e:B

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_5
    iget-object v1, p1, Lr8f;->a:[B

    .line 237
    .line 238
    iget v5, p1, Lr8f;->b:I

    .line 239
    .line 240
    iget v6, p1, Lr8f;->c:I

    .line 241
    .line 242
    :goto_1
    if-ge v5, v6, :cond_9

    .line 243
    .line 244
    add-int/lit8 v7, v5, 0x1

    .line 245
    .line 246
    aget-byte v8, v1, v5

    .line 247
    .line 248
    and-int/lit16 v9, v8, 0xff

    .line 249
    .line 250
    const/16 v10, 0xff

    .line 251
    .line 252
    if-ne v9, v10, :cond_6

    .line 253
    .line 254
    move v9, v3

    .line 255
    goto :goto_2

    .line 256
    :cond_6
    move v9, v4

    .line 257
    :goto_2
    iget-boolean v10, p0, Lxm6;->h:Z

    .line 258
    .line 259
    if-eqz v10, :cond_7

    .line 260
    .line 261
    and-int/lit16 v8, v8, 0xe0

    .line 262
    .line 263
    const/16 v10, 0xe0

    .line 264
    .line 265
    if-ne v8, v10, :cond_7

    .line 266
    .line 267
    move v8, v3

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move v8, v4

    .line 270
    :goto_3
    iput-boolean v9, p0, Lxm6;->h:Z

    .line 271
    .line 272
    if-eqz v8, :cond_8

    .line 273
    .line 274
    invoke-virtual {p1, v7}, Lr8f;->D(I)V

    .line 275
    .line 276
    .line 277
    iput-boolean v4, p0, Lxm6;->h:Z

    .line 278
    .line 279
    iget-object v4, v0, Lr8f;->a:[B

    .line 280
    .line 281
    aget-byte v1, v1, v5

    .line 282
    .line 283
    aput-byte v1, v4, v3

    .line 284
    .line 285
    iput v2, p0, Lxm6;->f:I

    .line 286
    .line 287
    iput-byte v3, p0, Lxm6;->e:B

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_8
    move v5, v7

    .line 292
    goto :goto_1

    .line 293
    :cond_9
    invoke-virtual {p1, v6}, Lr8f;->D(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_a
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lxm6;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lxm6;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvs3;Lwzb;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lwzb;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lxm6;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lvs3;->D(II)Lplb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public final j(Ld5d;Lwzb;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lwzb;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lwzb;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lwzb;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lxm6;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lwzb;->d()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lwzb;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Ld5d;->b(II)Lv6d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lxm6;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxm6;->e:B

    .line 3
    .line 4
    iput v0, p0, Lxm6;->f:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lxm6;->h:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lxm6;->k:J

    .line 14
    .line 15
    return-void
.end method
