.class public final Luo1;
.super Lfp1;
.source "SourceFile"

# interfaces
.implements Llo1;


# instance fields
.field public final E0:Landroid/content/Context;

.field public final F0:Ldh;

.field public final G0:Lia0;

.field public H0:I

.field public I0:Z

.field public J0:Lnv0;

.field public K0:J

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:Lgo0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpo1;Landroid/os/Handler;Lxn0;Lia0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x472c4400    # 44100.0f

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p2, v1}, Lfp1;-><init>(ILpo1;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Luo1;->E0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p5, p0, Luo1;->G0:Lia0;

    .line 15
    .line 16
    new-instance p1, Ldh;

    .line 17
    .line 18
    invoke-direct {p1, p3, p4}, Ldh;-><init>(Landroid/os/Handler;Lxn0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Luo1;->F0:Ldh;

    .line 22
    .line 23
    new-instance p1, Lqc3;

    .line 24
    .line 25
    const/16 p2, 0x19

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lqc3;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p5, Lia0;->r:Lqc3;

    .line 31
    .line 32
    return-void
.end method

.method public static n0(Lth;Lnv0;ZLia0;)Ls71;
    .locals 3

    .line 1
    iget-object v0, p1, Lnv0;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ls71;->b:Lo71;

    .line 6
    .line 7
    sget-object p0, Ldc2;->e:Ldc2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p3, p1}, Lia0;->f(Lnv0;)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const-string p3, "audio/raw"

    .line 18
    .line 19
    invoke-static {p3, v1, v1}, Lop1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lxo1;

    .line 36
    .line 37
    :goto_0
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-static {p3}, Ls71;->y(Ljava/lang/Object;)Ldc2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2, v1}, Lop1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1}, Lop1;->b(Lnv0;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {p0}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-static {p1, p2, v1}, Lop1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Ls71;->s()Ln71;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p0}, Lj71;->d(Ljava/lang/Iterable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lj71;->d(Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ln71;->g()Ldc2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method


# virtual methods
.method public final A(Lxo1;Lnv0;Lnv0;)Lb90;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lxo1;->b(Lnv0;Lnv0;)Lb90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lb90;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Luo1;->m0(Lxo1;Lnv0;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget p0, p0, Luo1;->H0:I

    .line 12
    .line 13
    if-le v2, p0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, v1, 0x40

    .line 16
    .line 17
    :cond_0
    move v7, v1

    .line 18
    new-instance v2, Lb90;

    .line 19
    .line 20
    iget-object v3, p1, Lxo1;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    move v6, p0

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget p0, v0, Lb90;->d:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-direct/range {v2 .. v7}, Lb90;-><init>(Ljava/lang/String;Lnv0;Lnv0;II)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public final J(F[Lnv0;)F
    .locals 4

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p0, :cond_1

    .line 6
    .line 7
    aget-object v3, p2, v1

    .line 8
    .line 9
    iget v3, v3, Lnv0;->z:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p0, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    int-to-float p0, v2

    .line 26
    mul-float/2addr p0, p1

    .line 27
    return p0
.end method

.method public final K(Lth;Lnv0;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Luo1;->n0(Lth;Lnv0;ZLia0;)Ls71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lop1;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lfo0;

    .line 15
    .line 16
    const/16 p3, 0xa

    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lfo0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lsy;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p2, p0, p3}, Lsy;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final L(Lxo1;Lnv0;Landroid/media/MediaCrypto;F)Lno1;
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Lfm;->h:[Lnv0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Luo1;->m0(Lxo1;Lnv0;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    array-length v3, v1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    array-length v3, v1

    .line 19
    move v6, v4

    .line 20
    :goto_0
    if-ge v6, v3, :cond_2

    .line 21
    .line 22
    aget-object v7, v1, v6

    .line 23
    .line 24
    invoke-virtual {p1, p2, v7}, Lxo1;->b(Lnv0;Lnv0;)Lb90;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget v8, v8, Lb90;->d:I

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v7}, Luo1;->m0(Lxo1;Lnv0;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    iput v2, p0, Luo1;->H0:I

    .line 44
    .line 45
    iget-object v1, p1, Lxo1;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget v2, Ln73;->a:I

    .line 48
    .line 49
    const/16 v3, 0x18

    .line 50
    .line 51
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    const-string v6, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const-string v1, "samsung"

    .line 62
    .line 63
    sget-object v6, Ln73;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    sget-object v1, Ln73;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v6, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    const-string v6, "herolte"

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    const-string v6, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    :cond_3
    move v1, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v1, v4

    .line 100
    :goto_2
    iput-boolean v1, p0, Luo1;->I0:Z

    .line 101
    .line 102
    iget-object v1, p1, Lxo1;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget v6, p0, Luo1;->H0:I

    .line 105
    .line 106
    new-instance v9, Landroid/media/MediaFormat;

    .line 107
    .line 108
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v7, "mime"

    .line 112
    .line 113
    invoke-virtual {v9, v7, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget v1, p2, Lnv0;->y:I

    .line 117
    .line 118
    iget-object v7, p2, Lnv0;->l:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "channel-count"

    .line 121
    .line 122
    invoke-virtual {v9, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget v1, p2, Lnv0;->z:I

    .line 126
    .line 127
    const-string v8, "sample-rate"

    .line 128
    .line 129
    invoke-virtual {v9, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    iget-object v8, p2, Lnv0;->n:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v9, v8}, Lkn4;->D(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    const-string v8, "max-input-size"

    .line 138
    .line 139
    invoke-static {v9, v8, v6}, Lkn4;->y(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const/16 v6, 0x17

    .line 143
    .line 144
    if-lt v2, v6, :cond_6

    .line 145
    .line 146
    const-string v8, "priority"

    .line 147
    .line 148
    invoke-virtual {v9, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const/high16 v4, -0x40800000    # -1.0f

    .line 152
    .line 153
    cmpl-float v4, v0, v4

    .line 154
    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    if-ne v2, v6, :cond_5

    .line 158
    .line 159
    sget-object v4, Ln73;->d:Ljava/lang/String;

    .line 160
    .line 161
    const-string v6, "ZTE B2017G"

    .line 162
    .line 163
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_6

    .line 168
    .line 169
    const-string v6, "AXON 7 mini"

    .line 170
    .line 171
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const-string v4, "operating-rate"

    .line 179
    .line 180
    invoke-virtual {v9, v4, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_3
    const/16 v0, 0x1c

    .line 184
    .line 185
    if-gt v2, v0, :cond_7

    .line 186
    .line 187
    const-string v0, "audio/ac4"

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const-string v0, "ac4-is-sync"

    .line 196
    .line 197
    invoke-virtual {v9, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    :cond_7
    const-string v0, "audio/raw"

    .line 201
    .line 202
    if-lt v2, v3, :cond_8

    .line 203
    .line 204
    iget v3, p2, Lnv0;->y:I

    .line 205
    .line 206
    new-instance v4, Llv0;

    .line 207
    .line 208
    invoke-direct {v4}, Llv0;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v0, v4, Llv0;->k:Ljava/lang/String;

    .line 212
    .line 213
    iput v3, v4, Llv0;->x:I

    .line 214
    .line 215
    iput v1, v4, Llv0;->y:I

    .line 216
    .line 217
    const/4 v1, 0x4

    .line 218
    iput v1, v4, Llv0;->z:I

    .line 219
    .line 220
    new-instance v3, Lnv0;

    .line 221
    .line 222
    invoke-direct {v3, v4}, Lnv0;-><init>(Llv0;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, p0, Luo1;->G0:Lia0;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Lia0;->f(Lnv0;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const/4 v4, 0x2

    .line 232
    if-ne v3, v4, :cond_8

    .line 233
    .line 234
    const-string v3, "pcm-encoding"

    .line 235
    .line 236
    invoke-virtual {v9, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    :cond_8
    const/16 v1, 0x20

    .line 240
    .line 241
    if-lt v2, v1, :cond_9

    .line 242
    .line 243
    const-string v1, "max-output-channel-count"

    .line 244
    .line 245
    const/16 v2, 0x63

    .line 246
    .line 247
    invoke-virtual {v9, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_9
    iget-object v1, p1, Lxo1;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    move-object v0, p2

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const/4 v0, 0x0

    .line 267
    :goto_4
    iput-object v0, p0, Luo1;->J0:Lnv0;

    .line 268
    .line 269
    new-instance v7, Lno1;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    move-object v8, p1

    .line 273
    move-object v10, p2

    .line 274
    move-object/from16 v12, p3

    .line 275
    .line 276
    invoke-direct/range {v7 .. v12}, Lno1;-><init>(Lxo1;Landroid/media/MediaFormat;Lnv0;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 277
    .line 278
    .line 279
    return-object v7
.end method

.method public final Q(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "Audio codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lgs2;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luo1;->F0:Ldh;

    .line 7
    .line 8
    iget-object v0, p0, Ldh;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lah;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lah;-><init>(Ldh;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v1, p0, Luo1;->F0:Ldh;

    .line 2
    .line 3
    iget-object p0, v1, Ldh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lah;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lah;-><init>(Ldh;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Luo1;->F0:Ldh;

    .line 2
    .line 3
    iget-object v0, p0, Ldh;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lah;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lah;-><init>(Ldh;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final T(Lgf0;)Lb90;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lfp1;->T(Lgf0;)Lb90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lgf0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnv0;

    .line 8
    .line 9
    iget-object p0, p0, Luo1;->F0:Ldh;

    .line 10
    .line 11
    iget-object v1, p0, Ldh;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lah;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v0}, Lah;-><init>(Ldh;Lnv0;Lb90;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final U(Lnv0;Landroid/media/MediaFormat;)V
    .locals 6

    .line 1
    iget-object v0, p0, Luo1;->J0:Lnv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfp1;->I:Lro1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    iget-object v0, p1, Lnv0;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p1, Lnv0;->y:I

    .line 19
    .line 20
    const-string v4, "audio/raw"

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p1, Lnv0;->A:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget v0, Ln73;->a:I

    .line 32
    .line 33
    const/16 v5, 0x18

    .line 34
    .line 35
    if-lt v0, v5, :cond_3

    .line 36
    .line 37
    const-string v0, "pcm-encoding"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ln73;->n(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/4 v0, 0x2

    .line 68
    :goto_0
    new-instance v5, Llv0;

    .line 69
    .line 70
    invoke-direct {v5}, Llv0;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v5, Llv0;->k:Ljava/lang/String;

    .line 74
    .line 75
    iput v0, v5, Llv0;->z:I

    .line 76
    .line 77
    iget v0, p1, Lnv0;->B:I

    .line 78
    .line 79
    iput v0, v5, Llv0;->A:I

    .line 80
    .line 81
    iget p1, p1, Lnv0;->C:I

    .line 82
    .line 83
    iput p1, v5, Llv0;->B:I

    .line 84
    .line 85
    const-string p1, "channel-count"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, v5, Llv0;->x:I

    .line 92
    .line 93
    const-string p1, "sample-rate"

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v5, Llv0;->y:I

    .line 100
    .line 101
    new-instance p1, Lnv0;

    .line 102
    .line 103
    invoke-direct {p1, v5}, Lnv0;-><init>(Llv0;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p2, p0, Luo1;->I0:Z

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget p2, p1, Lnv0;->y:I

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    if-ne p2, v0, :cond_5

    .line 114
    .line 115
    if-ge v3, v0, :cond_5

    .line 116
    .line 117
    new-array v2, v3, [I

    .line 118
    .line 119
    move p2, v1

    .line 120
    :goto_1
    if-ge p2, v3, :cond_5

    .line 121
    .line 122
    aput p2, v2, p2

    .line 123
    .line 124
    add-int/lit8 p2, p2, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_2
    :try_start_0
    iget-object p2, p0, Luo1;->G0:Lia0;

    .line 128
    .line 129
    invoke-virtual {p2, p1, v2}, Lia0;->b(Lnv0;[I)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception p1

    .line 134
    iget-object p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;->a:Lnv0;

    .line 135
    .line 136
    const/16 v0, 0x1389

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, v1, v0}, Lfm;->f(Ljava/lang/Exception;Lnv0;ZI)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0
.end method

.method public final W()V
    .locals 1

    .line 1
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lia0;->G:Z

    .line 5
    .line 6
    return-void
.end method

.method public final X(Lx80;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luo1;->L0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lmf;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p1, Lx80;->f:J

    .line 14
    .line 15
    iget-wide v2, p0, Luo1;->K0:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x7a120

    .line 23
    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p1, Lx80;->f:J

    .line 30
    .line 31
    iput-wide v0, p0, Luo1;->K0:J

    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Luo1;->L0:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final Z(JJLro1;Ljava/nio/ByteBuffer;IIIJZZLnv0;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Luo1;->J0:Lnv0;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p8, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p7, p3}, Lro1;->g(IZ)V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    iget-object p1, p0, Luo1;->G0:Lia0;

    .line 22
    .line 23
    if-eqz p12, :cond_2

    .line 24
    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-interface {p5, p7, p3}, Lro1;->g(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 31
    .line 32
    iget p3, p0, Lw80;->g:I

    .line 33
    .line 34
    add-int/2addr p3, p9

    .line 35
    iput p3, p0, Lw80;->g:I

    .line 36
    .line 37
    iput-boolean p2, p1, Lia0;->G:Z

    .line 38
    .line 39
    return p2

    .line 40
    :cond_2
    :try_start_0
    invoke-virtual {p1, p10, p11, p9, p6}, Lia0;->j(JILjava/nio/ByteBuffer;)Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    if-eqz p5, :cond_3

    .line 47
    .line 48
    invoke-interface {p5, p7, p3}, Lro1;->g(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 52
    .line 53
    iget p1, p0, Lw80;->f:I

    .line 54
    .line 55
    add-int/2addr p1, p9

    .line 56
    iput p1, p0, Lw80;->f:I

    .line 57
    .line 58
    return p2

    .line 59
    :cond_4
    return p3

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-boolean p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->b:Z

    .line 62
    .line 63
    const/16 p3, 0x138a

    .line 64
    .line 65
    invoke-virtual {p0, p1, p14, p2, p3}, Lfm;->f(Ljava/lang/Exception;Lnv0;ZI)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    iget-boolean p2, p1, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->b:Z

    .line 72
    .line 73
    const/16 p3, 0x1389

    .line 74
    .line 75
    iget-object p4, p1, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;->c:Lnv0;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p4, p2, p3}, Lfm;->f(Ljava/lang/Exception;Lnv0;ZI)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Luo1;->G0:Lia0;

    .line 3
    .line 4
    if-eq p1, v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :pswitch_0
    check-cast p2, Lgo0;

    .line 18
    .line 19
    iput-object p2, p0, Luo1;->O0:Lgo0;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget p1, v1, Lia0;->W:I

    .line 29
    .line 30
    if-eq p1, p0, :cond_a

    .line 31
    .line 32
    iput p0, v1, Lia0;->W:I

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    iput-boolean p0, v1, Lia0;->V:Z

    .line 40
    .line 41
    invoke-virtual {v1}, Lia0;->d()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v1}, Lia0;->g()Lz90;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lz90;->a:Lw22;

    .line 56
    .line 57
    invoke-virtual {v1, p1, p0}, Lia0;->r(Lw22;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast p2, Lnk;

    .line 62
    .line 63
    iget-object p0, v1, Lia0;->X:Lnk;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lnk;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lia0;->u:Landroid/media/AudioTrack;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-object p0, v1, Lia0;->X:Lnk;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-object p2, v1, Lia0;->X:Lnk;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    check-cast p2, Lag;

    .line 88
    .line 89
    iget-object p0, v1, Lia0;->v:Lag;

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lag;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iput-object p2, v1, Lia0;->v:Lag;

    .line 99
    .line 100
    iget-boolean p0, v1, Lia0;->Y:Z

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-virtual {v1}, Lia0;->d()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    check-cast p2, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iget p1, v1, Lia0;->J:F

    .line 116
    .line 117
    cmpl-float p1, p1, p0

    .line 118
    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    iput p0, v1, Lia0;->J:F

    .line 122
    .line 123
    invoke-virtual {v1}, Lia0;->m()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    sget p0, Ln73;->a:I

    .line 131
    .line 132
    iget-object p1, v1, Lia0;->u:Landroid/media/AudioTrack;

    .line 133
    .line 134
    iget p2, v1, Lia0;->J:F

    .line 135
    .line 136
    const/16 v0, 0x15

    .line 137
    .line 138
    if-lt p0, v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_9
    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 145
    .line 146
    .line 147
    :cond_a
    :goto_1
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lw22;
    .locals 1

    .line 1
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lia0;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lia0;->y:Lw22;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lia0;->g()Lz90;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lz90;->a:Lw22;

    .line 15
    .line 16
    return-object p0
.end method

.method public final c(Lw22;)V
    .locals 4

    .line 1
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw22;

    .line 7
    .line 8
    iget v1, p1, Lw22;->a:F

    .line 9
    .line 10
    const v2, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v3, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Ln73;->f(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget p1, p1, Lw22;->b:F

    .line 20
    .line 21
    invoke-static {p1, v2, v3}, Ln73;->f(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {v0, v1, p1}, Lw22;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lia0;->k:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget p1, Ln73;->a:I

    .line 33
    .line 34
    const/16 v1, 0x17

    .line 35
    .line 36
    if-lt p1, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lia0;->s(Lw22;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lia0;->g()Lz90;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-boolean p1, p1, Lz90;->b:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Lia0;->r(Lw22;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lia0;->S:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lia0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lia0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lia0;->o()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lia0;->S:Z
    :try_end_0
    .catch Lcom/google/android/exoplayer2/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->b:Z

    .line 28
    .line 29
    const/16 v2, 0x138a

    .line 30
    .line 31
    iget-object v3, v0, Lcom/google/android/exoplayer2/audio/AudioSink$WriteException;->c:Lnv0;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v3, v1, v2}, Lfm;->f(Ljava/lang/Exception;Lnv0;ZI)Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget v0, p0, Lfm;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Luo1;->o0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Luo1;->K0:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g()Llo1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Lnv0;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lia0;->f(Lnv0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i0(Lth;Lnv0;)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v1}, Lfm;->e(III)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, p2, Lnv0;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lku1;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v1, v1}, Lfm;->e(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget v3, Ln73;->a:I

    .line 21
    .line 22
    const/16 v4, 0x15

    .line 23
    .line 24
    if-lt v3, v4, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v1

    .line 30
    :goto_0
    iget v4, p2, Lnv0;->E:I

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    move v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v5, v1

    .line 37
    :goto_1
    const/4 v6, 0x2

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    if-ne v4, v6, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v4, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    :goto_2
    move v4, v0

    .line 46
    :goto_3
    const-string v7, "audio/raw"

    .line 47
    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 52
    .line 53
    if-eqz v4, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lia0;->f(Lnv0;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_7

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-static {v7, v1, v1}, Lop1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_5

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lxo1;

    .line 80
    .line 81
    :goto_4
    if-eqz v5, :cond_7

    .line 82
    .line 83
    :cond_6
    invoke-static {v9, v8, v3}, Lfm;->e(III)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_7
    iget-object v5, p2, Lnv0;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lia0;->f(Lnv0;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_11

    .line 101
    .line 102
    :cond_8
    iget v5, p2, Lnv0;->y:I

    .line 103
    .line 104
    iget v10, p2, Lnv0;->z:I

    .line 105
    .line 106
    new-instance v11, Llv0;

    .line 107
    .line 108
    invoke-direct {v11}, Llv0;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v7, v11, Llv0;->k:Ljava/lang/String;

    .line 112
    .line 113
    iput v5, v11, Llv0;->x:I

    .line 114
    .line 115
    iput v10, v11, Llv0;->y:I

    .line 116
    .line 117
    iput v6, v11, Llv0;->z:I

    .line 118
    .line 119
    new-instance v5, Lnv0;

    .line 120
    .line 121
    invoke-direct {v5, v11}, Lnv0;-><init>(Llv0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v5}, Lia0;->f(Lnv0;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_11

    .line 129
    .line 130
    invoke-static {p1, p2, v1, p0}, Luo1;->n0(Lth;Lnv0;ZLia0;)Ls71;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_9
    if-nez v4, :cond_a

    .line 142
    .line 143
    invoke-static {v6, v1, v1}, Lfm;->e(III)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :cond_a
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lxo1;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lxo1;->c(Lnv0;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    move v4, v0

    .line 161
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v4, v5, :cond_c

    .line 166
    .line 167
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lxo1;

    .line 172
    .line 173
    invoke-virtual {v5, p2}, Lxo1;->c(Lnv0;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_b

    .line 178
    .line 179
    move p0, v1

    .line 180
    move-object p1, v5

    .line 181
    goto :goto_6

    .line 182
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_c
    move p0, v0

    .line 186
    move v0, v2

    .line 187
    :goto_6
    if-eqz v0, :cond_d

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    const/4 v9, 0x3

    .line 191
    :goto_7
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lxo1;->d(Lnv0;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_e

    .line 198
    .line 199
    const/16 v8, 0x10

    .line 200
    .line 201
    :cond_e
    iget-boolean p1, p1, Lxo1;->g:Z

    .line 202
    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    const/16 p1, 0x40

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_f
    move p1, v1

    .line 209
    :goto_8
    if-eqz p0, :cond_10

    .line 210
    .line 211
    const/16 v1, 0x80

    .line 212
    .line 213
    :cond_10
    or-int p0, v9, v8

    .line 214
    .line 215
    or-int/2addr p0, v3

    .line 216
    or-int/2addr p0, p1

    .line 217
    or-int/2addr p0, v1

    .line 218
    return p0

    .line 219
    :cond_11
    :goto_9
    return v2
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfp1;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lia0;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lia0;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lia0;->k()Z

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

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lia0;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lfp1;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Luo1;->F0:Ldh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Luo1;->N0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    iget-object v5, p0, Luo1;->G0:Lia0;

    .line 14
    .line 15
    invoke-virtual {v5}, Lia0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    iput-object v4, p0, Lfp1;->z:Lnv0;

    .line 19
    .line 20
    iput-wide v2, p0, Lfp1;->A0:J

    .line 21
    .line 22
    iput-wide v2, p0, Lfp1;->B0:J

    .line 23
    .line 24
    iput v1, p0, Lfp1;->C0:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lfp1;->H()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ldh;->a(Lw80;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ldh;->a(Lw80;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :catchall_1
    move-exception v5

    .line 43
    :try_start_2
    iput-object v4, p0, Lfp1;->z:Lnv0;

    .line 44
    .line 45
    iput-wide v2, p0, Lfp1;->A0:J

    .line 46
    .line 47
    iput-wide v2, p0, Lfp1;->B0:J

    .line 48
    .line 49
    iput v1, p0, Lfp1;->C0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lfp1;->H()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ldh;->a(Lw80;)V

    .line 57
    .line 58
    .line 59
    throw v5

    .line 60
    :catchall_2
    move-exception v1

    .line 61
    iget-object p0, p0, Lfp1;->z0:Lw80;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ldh;->a(Lw80;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final m(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lw80;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Lw80;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfp1;->z0:Lw80;

    .line 8
    .line 9
    iget-object v0, p0, Luo1;->F0:Ldh;

    .line 10
    .line 11
    iget-object v1, v0, Ldh;->a:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lah;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v2, v0, p1, v3}, Lah;-><init>(Ldh;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lfm;->c:Lqc2;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p1, Lqc2;->a:Z

    .line 30
    .line 31
    iget-object v0, p0, Luo1;->G0:Lia0;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget p1, Ln73;->a:I

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-lt p1, v1, :cond_1

    .line 44
    .line 45
    move p2, v2

    .line 46
    :cond_1
    invoke-static {p2}, Ls60;->m(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, v0, Lia0;->V:Z

    .line 50
    .line 51
    invoke-static {p1}, Ls60;->m(Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, v0, Lia0;->Y:Z

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iput-boolean v2, v0, Lia0;->Y:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lia0;->d()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-boolean p1, v0, Lia0;->Y:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iput-boolean p2, v0, Lia0;->Y:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lia0;->d()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    iget-object p0, p0, Lfm;->e:Ll32;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lia0;->q:Ll32;

    .line 79
    .line 80
    return-void
.end method

.method public final m0(Lxo1;Lnv0;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lxo1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Ln73;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Luo1;->E0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0}, Ln73;->v(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, -0x1

    .line 30
    return p0

    .line 31
    :cond_1
    iget p0, p2, Lnv0;->m:I

    .line 32
    .line 33
    return p0
.end method

.method public final n(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfp1;->n(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Luo1;->G0:Lia0;

    .line 5
    .line 6
    invoke-virtual {p3}, Lia0;->d()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Luo1;->K0:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Luo1;->L0:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Luo1;->M0:Z

    .line 15
    .line 16
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Luo1;->G0:Lia0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lfp1;->C()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lfp1;->b0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v3, p0, Lfp1;->C:Lr61;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v3, v2}, Lr61;->D(Leh0;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v2, p0, Lfp1;->C:Lr61;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    iget-boolean v2, p0, Luo1;->N0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Luo1;->N0:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lia0;->q()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception v3

    .line 34
    :try_start_2
    iget-object v4, p0, Lfp1;->C:Lr61;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Lr61;->D(Leh0;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v2, p0, Lfp1;->C:Lr61;

    .line 42
    .line 43
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :goto_1
    iget-boolean v3, p0, Luo1;->N0:Z

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Luo1;->N0:Z

    .line 49
    .line 50
    invoke-virtual {v0}, Lia0;->q()V

    .line 51
    .line 52
    .line 53
    :cond_3
    throw v2
.end method

.method public final o0()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Luo1;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Luo1;->G0:Lia0;

    .line 8
    .line 9
    iget-object v3, v2, Lia0;->b:Lsc;

    .line 10
    .line 11
    invoke-virtual {v2}, Lia0;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v2, Lia0;->H:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 22
    .line 23
    goto/16 :goto_12

    .line 24
    .line 25
    :cond_1
    iget-object v4, v2, Lia0;->i:Lnh;

    .line 26
    .line 27
    iget-object v8, v4, Lnh;->a:Lh01;

    .line 28
    .line 29
    iget-object v8, v8, Lh01;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v8, Lia0;

    .line 32
    .line 33
    iget-object v9, v4, Lnh;->c:Landroid/media/AudioTrack;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const-wide/32 v16, 0xf4240

    .line 43
    .line 44
    .line 45
    const-wide/high16 v18, -0x8000000000000000L

    .line 46
    .line 47
    const-wide/16 v10, 0x0

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v12, 0x3

    .line 51
    if-ne v9, v12, :cond_1a

    .line 52
    .line 53
    iget-object v9, v4, Lnh;->b:[J

    .line 54
    .line 55
    invoke-virtual {v4}, Lnh;->a()J

    .line 56
    .line 57
    .line 58
    move-result-wide v22

    .line 59
    mul-long v22, v22, v16

    .line 60
    .line 61
    iget v13, v4, Lnh;->g:I

    .line 62
    .line 63
    const-wide/16 v24, 0x3e8

    .line 64
    .line 65
    int-to-long v14, v13

    .line 66
    div-long v22, v22, v14

    .line 67
    .line 68
    cmp-long v13, v22, v10

    .line 69
    .line 70
    if-nez v13, :cond_2

    .line 71
    .line 72
    move-object/from16 v26, v8

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    div-long v13, v13, v24

    .line 81
    .line 82
    move-object/from16 v26, v8

    .line 83
    .line 84
    iget-wide v7, v4, Lnh;->m:J

    .line 85
    .line 86
    sub-long v7, v13, v7

    .line 87
    .line 88
    const-wide/16 v27, 0x7530

    .line 89
    .line 90
    cmp-long v7, v7, v27

    .line 91
    .line 92
    if-ltz v7, :cond_4

    .line 93
    .line 94
    iget v7, v4, Lnh;->v:I

    .line 95
    .line 96
    sub-long v27, v22, v13

    .line 97
    .line 98
    aput-wide v27, v9, v7

    .line 99
    .line 100
    add-int/2addr v7, v6

    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    rem-int/2addr v7, v8

    .line 104
    iput v7, v4, Lnh;->v:I

    .line 105
    .line 106
    iget v7, v4, Lnh;->w:I

    .line 107
    .line 108
    if-ge v7, v8, :cond_3

    .line 109
    .line 110
    add-int/2addr v7, v6

    .line 111
    iput v7, v4, Lnh;->w:I

    .line 112
    .line 113
    :cond_3
    iput-wide v13, v4, Lnh;->m:J

    .line 114
    .line 115
    iput-wide v10, v4, Lnh;->l:J

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    :goto_0
    iget v8, v4, Lnh;->w:I

    .line 119
    .line 120
    if-ge v7, v8, :cond_4

    .line 121
    .line 122
    iget-wide v10, v4, Lnh;->l:J

    .line 123
    .line 124
    aget-wide v29, v9, v7

    .line 125
    .line 126
    int-to-long v5, v8

    .line 127
    div-long v29, v29, v5

    .line 128
    .line 129
    add-long v5, v29, v10

    .line 130
    .line 131
    iput-wide v5, v4, Lnh;->l:J

    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-boolean v5, v4, Lnh;->h:Z

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    goto/16 :goto_8

    .line 144
    .line 145
    :cond_5
    iget-object v5, v4, Lnh;->f:Lmh;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v6, v5, Lmh;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lkh;

    .line 153
    .line 154
    if-eqz v6, :cond_11

    .line 155
    .line 156
    iget-object v10, v6, Lkh;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Landroid/media/AudioTimestamp;

    .line 159
    .line 160
    const-wide/32 v29, 0x7a120

    .line 161
    .line 162
    .line 163
    iget-wide v7, v5, Lmh;->e:J

    .line 164
    .line 165
    sub-long v7, v13, v7

    .line 166
    .line 167
    move-object/from16 v32, v10

    .line 168
    .line 169
    iget-wide v9, v5, Lmh;->d:J

    .line 170
    .line 171
    cmp-long v7, v7, v9

    .line 172
    .line 173
    if-gez v7, :cond_6

    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_6
    iput-wide v13, v5, Lmh;->e:J

    .line 178
    .line 179
    iget-object v7, v6, Lkh;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Landroid/media/AudioTrack;

    .line 182
    .line 183
    move-object/from16 v10, v32

    .line 184
    .line 185
    invoke-virtual {v7, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    iget-wide v8, v10, Landroid/media/AudioTimestamp;->framePosition:J

    .line 192
    .line 193
    iget-wide v11, v6, Lkh;->d:J

    .line 194
    .line 195
    cmp-long v11, v11, v8

    .line 196
    .line 197
    if-lez v11, :cond_7

    .line 198
    .line 199
    iget-wide v11, v6, Lkh;->c:J

    .line 200
    .line 201
    const-wide/16 v34, 0x1

    .line 202
    .line 203
    add-long v11, v11, v34

    .line 204
    .line 205
    iput-wide v11, v6, Lkh;->c:J

    .line 206
    .line 207
    :cond_7
    iput-wide v8, v6, Lkh;->d:J

    .line 208
    .line 209
    iget-wide v11, v6, Lkh;->c:J

    .line 210
    .line 211
    const/16 v34, 0x20

    .line 212
    .line 213
    shl-long v11, v11, v34

    .line 214
    .line 215
    add-long/2addr v8, v11

    .line 216
    iput-wide v8, v6, Lkh;->e:J

    .line 217
    .line 218
    :cond_8
    iget v8, v5, Lmh;->b:I

    .line 219
    .line 220
    if-eqz v8, :cond_e

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    if-eq v8, v9, :cond_c

    .line 224
    .line 225
    const/4 v9, 0x2

    .line 226
    if-eq v8, v9, :cond_b

    .line 227
    .line 228
    const/4 v9, 0x3

    .line 229
    if-eq v8, v9, :cond_a

    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    if-ne v8, v11, :cond_9

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    invoke-static {}, Lyp3;->n()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    if-eqz v7, :cond_12

    .line 240
    .line 241
    invoke-virtual {v5}, Lmh;->a()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    if-nez v7, :cond_12

    .line 246
    .line 247
    invoke-virtual {v5}, Lmh;->a()V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_c
    if-eqz v7, :cond_d

    .line 252
    .line 253
    iget-wide v8, v6, Lkh;->e:J

    .line 254
    .line 255
    iget-wide v11, v5, Lmh;->f:J

    .line 256
    .line 257
    cmp-long v8, v8, v11

    .line 258
    .line 259
    if-lez v8, :cond_12

    .line 260
    .line 261
    const/4 v9, 0x2

    .line 262
    invoke-virtual {v5, v9}, Lmh;->b(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_d
    invoke-virtual {v5}, Lmh;->a()V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_e
    if-eqz v7, :cond_10

    .line 271
    .line 272
    iget-wide v8, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 273
    .line 274
    div-long v8, v8, v24

    .line 275
    .line 276
    iget-wide v10, v5, Lmh;->c:J

    .line 277
    .line 278
    cmp-long v8, v8, v10

    .line 279
    .line 280
    if-ltz v8, :cond_f

    .line 281
    .line 282
    iget-wide v8, v6, Lkh;->e:J

    .line 283
    .line 284
    iput-wide v8, v5, Lmh;->f:J

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    invoke-virtual {v5, v9}, Lmh;->b(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_f
    :goto_1
    const/4 v7, 0x0

    .line 292
    goto :goto_2

    .line 293
    :cond_10
    iget-wide v8, v5, Lmh;->c:J

    .line 294
    .line 295
    sub-long v8, v13, v8

    .line 296
    .line 297
    cmp-long v8, v8, v29

    .line 298
    .line 299
    if-lez v8, :cond_12

    .line 300
    .line 301
    const/4 v9, 0x3

    .line 302
    invoke-virtual {v5, v9}, Lmh;->b(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_11
    const-wide/32 v29, 0x7a120

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_12
    :goto_2
    const-wide/32 v8, 0x4c4b40

    .line 311
    .line 312
    .line 313
    if-nez v7, :cond_13

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_13
    if-eqz v6, :cond_14

    .line 317
    .line 318
    iget-object v7, v6, Lkh;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Landroid/media/AudioTimestamp;

    .line 321
    .line 322
    iget-wide v10, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 323
    .line 324
    div-long v10, v10, v24

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_14
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    :goto_3
    if-eqz v6, :cond_15

    .line 333
    .line 334
    iget-wide v6, v6, Lkh;->e:J

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_15
    const-wide/16 v6, -0x1

    .line 338
    .line 339
    :goto_4
    sub-long/2addr v10, v13

    .line 340
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    cmp-long v10, v10, v8

    .line 345
    .line 346
    if-lez v10, :cond_16

    .line 347
    .line 348
    invoke-virtual/range {v26 .. v26}, Lia0;->h()J

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v26 .. v26}, Lia0;->i()J

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lgs2;->g0()V

    .line 355
    .line 356
    .line 357
    const/4 v11, 0x4

    .line 358
    invoke-virtual {v5, v11}, Lmh;->b(I)V

    .line 359
    .line 360
    .line 361
    :goto_5
    move-wide/from16 v32, v8

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_16
    mul-long v6, v6, v16

    .line 365
    .line 366
    iget v10, v4, Lnh;->g:I

    .line 367
    .line 368
    move-wide/from16 v32, v8

    .line 369
    .line 370
    int-to-long v8, v10

    .line 371
    div-long/2addr v6, v8

    .line 372
    sub-long v6, v6, v22

    .line 373
    .line 374
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    cmp-long v6, v6, v32

    .line 379
    .line 380
    if-lez v6, :cond_17

    .line 381
    .line 382
    invoke-virtual/range {v26 .. v26}, Lia0;->h()J

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v26 .. v26}, Lia0;->i()J

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lgs2;->g0()V

    .line 389
    .line 390
    .line 391
    const/4 v11, 0x4

    .line 392
    invoke-virtual {v5, v11}, Lmh;->b(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_17
    const/4 v11, 0x4

    .line 397
    iget v6, v5, Lmh;->b:I

    .line 398
    .line 399
    if-ne v6, v11, :cond_18

    .line 400
    .line 401
    invoke-virtual {v5}, Lmh;->a()V

    .line 402
    .line 403
    .line 404
    :cond_18
    :goto_6
    iget-boolean v5, v4, Lnh;->q:Z

    .line 405
    .line 406
    if-eqz v5, :cond_1b

    .line 407
    .line 408
    iget-object v5, v4, Lnh;->n:Ljava/lang/reflect/Method;

    .line 409
    .line 410
    if-eqz v5, :cond_1b

    .line 411
    .line 412
    iget-wide v6, v4, Lnh;->r:J

    .line 413
    .line 414
    sub-long v6, v13, v6

    .line 415
    .line 416
    cmp-long v6, v6, v29

    .line 417
    .line 418
    if-ltz v6, :cond_1b

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    :try_start_0
    iget-object v7, v4, Lnh;->c:Landroid/media/AudioTrack;

    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/Integer;

    .line 431
    .line 432
    sget v7, Ln73;->a:I

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    int-to-long v7, v5

    .line 439
    mul-long v7, v7, v24

    .line 440
    .line 441
    iget-wide v9, v4, Lnh;->i:J

    .line 442
    .line 443
    sub-long/2addr v7, v9

    .line 444
    iput-wide v7, v4, Lnh;->o:J

    .line 445
    .line 446
    const-wide/16 v9, 0x0

    .line 447
    .line 448
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    iput-wide v7, v4, Lnh;->o:J

    .line 453
    .line 454
    cmp-long v5, v7, v32

    .line 455
    .line 456
    if-lez v5, :cond_19

    .line 457
    .line 458
    invoke-static {}, Lgs2;->g0()V

    .line 459
    .line 460
    .line 461
    iput-wide v9, v4, Lnh;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :catch_0
    iput-object v6, v4, Lnh;->n:Ljava/lang/reflect/Method;

    .line 465
    .line 466
    :cond_19
    :goto_7
    iput-wide v13, v4, Lnh;->r:J

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_1a
    move-object/from16 v26, v8

    .line 470
    .line 471
    const-wide/16 v24, 0x3e8

    .line 472
    .line 473
    :cond_1b
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    div-long v5, v5, v24

    .line 478
    .line 479
    iget-object v7, v4, Lnh;->f:Lmh;

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget v8, v7, Lmh;->b:I

    .line 485
    .line 486
    const/4 v9, 0x2

    .line 487
    if-ne v8, v9, :cond_1c

    .line 488
    .line 489
    const/4 v9, 0x1

    .line 490
    goto :goto_9

    .line 491
    :cond_1c
    const/4 v9, 0x0

    .line 492
    :goto_9
    if-eqz v9, :cond_1f

    .line 493
    .line 494
    iget-object v1, v7, Lmh;->g:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lkh;

    .line 497
    .line 498
    if-eqz v1, :cond_1d

    .line 499
    .line 500
    iget-wide v10, v1, Lkh;->e:J

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_1d
    const-wide/16 v10, -0x1

    .line 504
    .line 505
    :goto_a
    mul-long v10, v10, v16

    .line 506
    .line 507
    iget v7, v4, Lnh;->g:I

    .line 508
    .line 509
    int-to-long v7, v7

    .line 510
    div-long/2addr v10, v7

    .line 511
    if-eqz v1, :cond_1e

    .line 512
    .line 513
    iget-object v1, v1, Lkh;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Landroid/media/AudioTimestamp;

    .line 516
    .line 517
    iget-wide v7, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 518
    .line 519
    div-long v12, v7, v24

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_1e
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :goto_b
    sub-long v7, v5, v12

    .line 528
    .line 529
    iget v1, v4, Lnh;->j:F

    .line 530
    .line 531
    invoke-static {v7, v8, v1}, Ln73;->m(JF)J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    add-long/2addr v7, v10

    .line 536
    goto :goto_d

    .line 537
    :cond_1f
    iget v7, v4, Lnh;->w:I

    .line 538
    .line 539
    if-nez v7, :cond_20

    .line 540
    .line 541
    invoke-virtual {v4}, Lnh;->a()J

    .line 542
    .line 543
    .line 544
    move-result-wide v7

    .line 545
    mul-long v7, v7, v16

    .line 546
    .line 547
    iget v10, v4, Lnh;->g:I

    .line 548
    .line 549
    int-to-long v10, v10

    .line 550
    div-long/2addr v7, v10

    .line 551
    goto :goto_c

    .line 552
    :cond_20
    iget-wide v7, v4, Lnh;->l:J

    .line 553
    .line 554
    add-long/2addr v7, v5

    .line 555
    :goto_c
    if-nez v1, :cond_21

    .line 556
    .line 557
    iget-wide v10, v4, Lnh;->o:J

    .line 558
    .line 559
    sub-long/2addr v7, v10

    .line 560
    const-wide/16 v10, 0x0

    .line 561
    .line 562
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 563
    .line 564
    .line 565
    move-result-wide v7

    .line 566
    :cond_21
    :goto_d
    iget-boolean v1, v4, Lnh;->D:Z

    .line 567
    .line 568
    if-eq v1, v9, :cond_22

    .line 569
    .line 570
    iget-wide v10, v4, Lnh;->C:J

    .line 571
    .line 572
    iput-wide v10, v4, Lnh;->F:J

    .line 573
    .line 574
    iget-wide v10, v4, Lnh;->B:J

    .line 575
    .line 576
    iput-wide v10, v4, Lnh;->E:J

    .line 577
    .line 578
    :cond_22
    iget-wide v10, v4, Lnh;->F:J

    .line 579
    .line 580
    sub-long v10, v5, v10

    .line 581
    .line 582
    cmp-long v1, v10, v16

    .line 583
    .line 584
    if-gez v1, :cond_23

    .line 585
    .line 586
    iget-wide v12, v4, Lnh;->E:J

    .line 587
    .line 588
    iget v1, v4, Lnh;->j:F

    .line 589
    .line 590
    invoke-static {v10, v11, v1}, Ln73;->m(JF)J

    .line 591
    .line 592
    .line 593
    move-result-wide v20

    .line 594
    add-long v20, v20, v12

    .line 595
    .line 596
    mul-long v10, v10, v24

    .line 597
    .line 598
    div-long v10, v10, v16

    .line 599
    .line 600
    mul-long/2addr v7, v10

    .line 601
    sub-long v10, v24, v10

    .line 602
    .line 603
    mul-long v10, v10, v20

    .line 604
    .line 605
    add-long/2addr v10, v7

    .line 606
    div-long v7, v10, v24

    .line 607
    .line 608
    :cond_23
    iget-boolean v1, v4, Lnh;->k:Z

    .line 609
    .line 610
    if-nez v1, :cond_25

    .line 611
    .line 612
    iget-wide v10, v4, Lnh;->B:J

    .line 613
    .line 614
    cmp-long v1, v7, v10

    .line 615
    .line 616
    if-lez v1, :cond_25

    .line 617
    .line 618
    const/4 v1, 0x1

    .line 619
    iput-boolean v1, v4, Lnh;->k:Z

    .line 620
    .line 621
    sub-long v10, v7, v10

    .line 622
    .line 623
    invoke-static {v10, v11}, Ln73;->C(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v10

    .line 627
    iget v1, v4, Lnh;->j:F

    .line 628
    .line 629
    const/high16 v12, 0x3f800000    # 1.0f

    .line 630
    .line 631
    cmpl-float v12, v1, v12

    .line 632
    .line 633
    if-nez v12, :cond_24

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_24
    long-to-double v10, v10

    .line 637
    float-to-double v12, v1

    .line 638
    div-double/2addr v10, v12

    .line 639
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 640
    .line 641
    .line 642
    move-result-wide v10

    .line 643
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 644
    .line 645
    .line 646
    move-result-wide v12

    .line 647
    invoke-static {v10, v11}, Ln73;->C(J)J

    .line 648
    .line 649
    .line 650
    move-result-wide v10

    .line 651
    sub-long/2addr v12, v10

    .line 652
    move-object/from16 v1, v26

    .line 653
    .line 654
    iget-object v1, v1, Lia0;->r:Lqc3;

    .line 655
    .line 656
    if-eqz v1, :cond_25

    .line 657
    .line 658
    iget-object v1, v1, Lqc3;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Luo1;

    .line 661
    .line 662
    iget-object v1, v1, Luo1;->F0:Ldh;

    .line 663
    .line 664
    iget-object v10, v1, Ldh;->a:Landroid/os/Handler;

    .line 665
    .line 666
    if-eqz v10, :cond_25

    .line 667
    .line 668
    new-instance v11, Lah;

    .line 669
    .line 670
    invoke-direct {v11, v1, v12, v13}, Lah;-><init>(Ldh;J)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 674
    .line 675
    .line 676
    :cond_25
    iput-wide v5, v4, Lnh;->C:J

    .line 677
    .line 678
    iput-wide v7, v4, Lnh;->B:J

    .line 679
    .line 680
    iput-boolean v9, v4, Lnh;->D:Z

    .line 681
    .line 682
    iget-object v1, v2, Lia0;->t:Lx90;

    .line 683
    .line 684
    invoke-virtual {v2}, Lia0;->i()J

    .line 685
    .line 686
    .line 687
    move-result-wide v4

    .line 688
    mul-long v4, v4, v16

    .line 689
    .line 690
    iget v1, v1, Lx90;->e:I

    .line 691
    .line 692
    int-to-long v9, v1

    .line 693
    div-long/2addr v4, v9

    .line 694
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 695
    .line 696
    .line 697
    move-result-wide v4

    .line 698
    iget-object v1, v2, Lia0;->j:Ljava/util/ArrayDeque;

    .line 699
    .line 700
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-nez v6, :cond_26

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    check-cast v6, Lz90;

    .line 711
    .line 712
    iget-wide v6, v6, Lz90;->d:J

    .line 713
    .line 714
    cmp-long v6, v4, v6

    .line 715
    .line 716
    if-ltz v6, :cond_26

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    check-cast v6, Lz90;

    .line 723
    .line 724
    iput-object v6, v2, Lia0;->x:Lz90;

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_26
    iget-object v6, v2, Lia0;->x:Lz90;

    .line 728
    .line 729
    iget-wide v7, v6, Lz90;->d:J

    .line 730
    .line 731
    sub-long v9, v4, v7

    .line 732
    .line 733
    iget-object v6, v6, Lz90;->a:Lw22;

    .line 734
    .line 735
    sget-object v7, Lw22;->d:Lw22;

    .line 736
    .line 737
    invoke-virtual {v6, v7}, Lw22;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    if-eqz v6, :cond_27

    .line 742
    .line 743
    iget-object v1, v2, Lia0;->x:Lz90;

    .line 744
    .line 745
    iget-wide v4, v1, Lz90;->c:J

    .line 746
    .line 747
    add-long/2addr v4, v9

    .line 748
    goto :goto_11

    .line 749
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-eqz v6, :cond_2a

    .line 754
    .line 755
    iget-object v1, v3, Lsc;->d:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lep2;

    .line 758
    .line 759
    iget-wide v4, v1, Lep2;->o:J

    .line 760
    .line 761
    const-wide/16 v6, 0x400

    .line 762
    .line 763
    cmp-long v4, v4, v6

    .line 764
    .line 765
    if-ltz v4, :cond_29

    .line 766
    .line 767
    iget-wide v4, v1, Lep2;->n:J

    .line 768
    .line 769
    iget-object v6, v1, Lep2;->j:Ldp2;

    .line 770
    .line 771
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget v7, v6, Ldp2;->l:I

    .line 775
    .line 776
    iget v6, v6, Ldp2;->c:I

    .line 777
    .line 778
    mul-int/2addr v7, v6

    .line 779
    const/16 v31, 0x2

    .line 780
    .line 781
    mul-int/lit8 v7, v7, 0x2

    .line 782
    .line 783
    int-to-long v6, v7

    .line 784
    sub-long v11, v4, v6

    .line 785
    .line 786
    iget-object v4, v1, Lep2;->h:Lwg;

    .line 787
    .line 788
    iget v4, v4, Lwg;->a:I

    .line 789
    .line 790
    iget-object v5, v1, Lep2;->g:Lwg;

    .line 791
    .line 792
    iget v5, v5, Lwg;->a:I

    .line 793
    .line 794
    iget-wide v13, v1, Lep2;->o:J

    .line 795
    .line 796
    if-ne v4, v5, :cond_28

    .line 797
    .line 798
    invoke-static/range {v9 .. v14}, Ln73;->A(JJJ)J

    .line 799
    .line 800
    .line 801
    move-result-wide v4

    .line 802
    goto :goto_10

    .line 803
    :cond_28
    int-to-long v6, v4

    .line 804
    mul-long/2addr v11, v6

    .line 805
    int-to-long v4, v5

    .line 806
    mul-long/2addr v13, v4

    .line 807
    invoke-static/range {v9 .. v14}, Ln73;->A(JJJ)J

    .line 808
    .line 809
    .line 810
    move-result-wide v4

    .line 811
    goto :goto_10

    .line 812
    :cond_29
    iget v1, v1, Lep2;->c:F

    .line 813
    .line 814
    float-to-double v4, v1

    .line 815
    long-to-double v6, v9

    .line 816
    mul-double/2addr v4, v6

    .line 817
    double-to-long v4, v4

    .line 818
    :goto_10
    iget-object v1, v2, Lia0;->x:Lz90;

    .line 819
    .line 820
    iget-wide v6, v1, Lz90;->c:J

    .line 821
    .line 822
    add-long/2addr v4, v6

    .line 823
    goto :goto_11

    .line 824
    :cond_2a
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Lz90;

    .line 829
    .line 830
    iget-wide v6, v1, Lz90;->d:J

    .line 831
    .line 832
    sub-long/2addr v6, v4

    .line 833
    iget-object v4, v2, Lia0;->x:Lz90;

    .line 834
    .line 835
    iget-object v4, v4, Lz90;->a:Lw22;

    .line 836
    .line 837
    iget v4, v4, Lw22;->a:F

    .line 838
    .line 839
    invoke-static {v6, v7, v4}, Ln73;->m(JF)J

    .line 840
    .line 841
    .line 842
    move-result-wide v4

    .line 843
    iget-wide v6, v1, Lz90;->c:J

    .line 844
    .line 845
    sub-long v4, v6, v4

    .line 846
    .line 847
    :goto_11
    iget-object v1, v2, Lia0;->t:Lx90;

    .line 848
    .line 849
    iget-object v2, v3, Lsc;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lfn2;

    .line 852
    .line 853
    iget-wide v2, v2, Lfn2;->t:J

    .line 854
    .line 855
    mul-long v2, v2, v16

    .line 856
    .line 857
    iget v1, v1, Lx90;->e:I

    .line 858
    .line 859
    int-to-long v6, v1

    .line 860
    div-long/2addr v2, v6

    .line 861
    add-long/2addr v2, v4

    .line 862
    goto :goto_13

    .line 863
    :goto_12
    move-wide/from16 v2, v18

    .line 864
    .line 865
    :goto_13
    cmp-long v1, v2, v18

    .line 866
    .line 867
    if-eqz v1, :cond_2c

    .line 868
    .line 869
    iget-boolean v1, v0, Luo1;->M0:Z

    .line 870
    .line 871
    if-eqz v1, :cond_2b

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :cond_2b
    iget-wide v4, v0, Luo1;->K0:J

    .line 875
    .line 876
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 877
    .line 878
    .line 879
    move-result-wide v2

    .line 880
    :goto_14
    iput-wide v2, v0, Luo1;->K0:J

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    iput-boolean v15, v0, Luo1;->M0:Z

    .line 884
    .line 885
    :cond_2c
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 3
    .line 4
    iput-boolean v0, p0, Lia0;->U:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lia0;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lia0;->i:Lnh;

    .line 13
    .line 14
    iget-object v0, v0, Lnh;->f:Lmh;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lmh;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lia0;->u:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luo1;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luo1;->G0:Lia0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lia0;->U:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lia0;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lia0;->i:Lnh;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, v1, Lnh;->l:J

    .line 20
    .line 21
    iput v0, v1, Lnh;->w:I

    .line 22
    .line 23
    iput v0, v1, Lnh;->v:I

    .line 24
    .line 25
    iput-wide v2, v1, Lnh;->m:J

    .line 26
    .line 27
    iput-wide v2, v1, Lnh;->C:J

    .line 28
    .line 29
    iput-wide v2, v1, Lnh;->F:J

    .line 30
    .line 31
    iput-boolean v0, v1, Lnh;->k:Z

    .line 32
    .line 33
    iget-wide v2, v1, Lnh;->x:J

    .line 34
    .line 35
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lnh;->f:Lmh;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lmh;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lia0;->u:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
