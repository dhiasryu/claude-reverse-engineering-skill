.class public final Lefa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:I

.field public final B:F

.field public final C:F

.field public final D:F

.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method public constructor <init>(IFFFFFFFFIFFFFFFFFFFFFFFFIIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lefa;->a:I

    .line 3
    iput p2, p0, Lefa;->b:F

    .line 4
    iput p3, p0, Lefa;->c:F

    .line 5
    iput p4, p0, Lefa;->d:F

    .line 6
    iput p5, p0, Lefa;->e:F

    .line 7
    iput p6, p0, Lefa;->f:F

    .line 8
    iput p7, p0, Lefa;->g:F

    .line 9
    iput p8, p0, Lefa;->h:F

    .line 10
    iput p9, p0, Lefa;->i:F

    .line 11
    iput p10, p0, Lefa;->j:I

    .line 12
    iput p11, p0, Lefa;->k:F

    .line 13
    iput p12, p0, Lefa;->l:F

    .line 14
    iput p13, p0, Lefa;->m:F

    .line 15
    iput p14, p0, Lefa;->n:F

    .line 16
    iput p15, p0, Lefa;->o:F

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lefa;->p:F

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lefa;->q:F

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lefa;->r:F

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lefa;->s:F

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lefa;->t:F

    move/from16 p1, p21

    .line 22
    iput p1, p0, Lefa;->u:F

    move/from16 p1, p22

    .line 23
    iput p1, p0, Lefa;->v:F

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lefa;->w:F

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lefa;->x:F

    move/from16 p1, p25

    .line 26
    iput p1, p0, Lefa;->y:F

    move/from16 p1, p26

    .line 27
    iput p1, p0, Lefa;->z:I

    move/from16 p1, p27

    .line 28
    iput p1, p0, Lefa;->A:I

    move/from16 p1, p28

    .line 29
    iput p1, p0, Lefa;->B:F

    move/from16 p1, p29

    .line 30
    iput p1, p0, Lefa;->C:F

    move/from16 p1, p30

    .line 31
    iput p1, p0, Lefa;->D:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lefa;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lefa;

    .line 12
    .line 13
    iget v1, p0, Lefa;->a:I

    .line 14
    .line 15
    iget v3, p1, Lefa;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lefa;->b:F

    .line 21
    .line 22
    iget v3, p1, Lefa;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lefa;->c:F

    .line 32
    .line 33
    iget v3, p1, Lefa;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lefa;->d:F

    .line 43
    .line 44
    iget v3, p1, Lefa;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lefa;->e:F

    .line 54
    .line 55
    iget v3, p1, Lefa;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lefa;->f:F

    .line 65
    .line 66
    iget v3, p1, Lefa;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lefa;->g:F

    .line 76
    .line 77
    iget v3, p1, Lefa;->g:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lefa;->h:F

    .line 87
    .line 88
    iget v3, p1, Lefa;->h:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lefa;->i:F

    .line 98
    .line 99
    iget v3, p1, Lefa;->i:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lefa;->j:I

    .line 109
    .line 110
    iget v3, p1, Lefa;->j:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lefa;->k:F

    .line 116
    .line 117
    iget v3, p1, Lefa;->k:F

    .line 118
    .line 119
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget v1, p0, Lefa;->l:F

    .line 127
    .line 128
    iget v3, p1, Lefa;->l:F

    .line 129
    .line 130
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget v1, p0, Lefa;->m:F

    .line 138
    .line 139
    iget v3, p1, Lefa;->m:F

    .line 140
    .line 141
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget v1, p0, Lefa;->n:F

    .line 149
    .line 150
    iget v3, p1, Lefa;->n:F

    .line 151
    .line 152
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget v1, p0, Lefa;->o:F

    .line 160
    .line 161
    iget v3, p1, Lefa;->o:F

    .line 162
    .line 163
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget v1, p0, Lefa;->p:F

    .line 171
    .line 172
    iget v3, p1, Lefa;->p:F

    .line 173
    .line 174
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget v1, p0, Lefa;->q:F

    .line 182
    .line 183
    iget v3, p1, Lefa;->q:F

    .line 184
    .line 185
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget v1, p0, Lefa;->r:F

    .line 193
    .line 194
    iget v3, p1, Lefa;->r:F

    .line 195
    .line 196
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget v1, p0, Lefa;->s:F

    .line 204
    .line 205
    iget v3, p1, Lefa;->s:F

    .line 206
    .line 207
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_14

    .line 212
    .line 213
    return v2

    .line 214
    :cond_14
    iget v1, p0, Lefa;->t:F

    .line 215
    .line 216
    iget v3, p1, Lefa;->t:F

    .line 217
    .line 218
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_15

    .line 223
    .line 224
    return v2

    .line 225
    :cond_15
    iget v1, p0, Lefa;->u:F

    .line 226
    .line 227
    iget v3, p1, Lefa;->u:F

    .line 228
    .line 229
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_16

    .line 234
    .line 235
    return v2

    .line 236
    :cond_16
    iget v1, p0, Lefa;->v:F

    .line 237
    .line 238
    iget v3, p1, Lefa;->v:F

    .line 239
    .line 240
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_17

    .line 245
    .line 246
    return v2

    .line 247
    :cond_17
    iget v1, p0, Lefa;->w:F

    .line 248
    .line 249
    iget v3, p1, Lefa;->w:F

    .line 250
    .line 251
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_18

    .line 256
    .line 257
    return v2

    .line 258
    :cond_18
    iget v1, p0, Lefa;->x:F

    .line 259
    .line 260
    iget v3, p1, Lefa;->x:F

    .line 261
    .line 262
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_19

    .line 267
    .line 268
    return v2

    .line 269
    :cond_19
    iget v1, p0, Lefa;->y:F

    .line 270
    .line 271
    iget v3, p1, Lefa;->y:F

    .line 272
    .line 273
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_1a

    .line 278
    .line 279
    return v2

    .line 280
    :cond_1a
    iget v1, p0, Lefa;->z:I

    .line 281
    .line 282
    iget v3, p1, Lefa;->z:I

    .line 283
    .line 284
    if-eq v1, v3, :cond_1b

    .line 285
    .line 286
    return v2

    .line 287
    :cond_1b
    iget v1, p0, Lefa;->A:I

    .line 288
    .line 289
    iget v3, p1, Lefa;->A:I

    .line 290
    .line 291
    if-eq v1, v3, :cond_1c

    .line 292
    .line 293
    return v2

    .line 294
    :cond_1c
    iget v1, p0, Lefa;->B:F

    .line 295
    .line 296
    iget v3, p1, Lefa;->B:F

    .line 297
    .line 298
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_1d

    .line 303
    .line 304
    return v2

    .line 305
    :cond_1d
    iget v1, p0, Lefa;->C:F

    .line 306
    .line 307
    iget v3, p1, Lefa;->C:F

    .line 308
    .line 309
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    return v2

    .line 316
    :cond_1e
    iget p0, p0, Lefa;->D:F

    .line 317
    .line 318
    iget p1, p1, Lefa;->D:F

    .line 319
    .line 320
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_1f

    .line 325
    .line 326
    return v2

    .line 327
    :cond_1f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lefa;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lefa;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lefa;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lefa;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lefa;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lefa;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lefa;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lefa;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lefa;->i:F

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lefa;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lefa;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lefa;->l:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lefa;->m:F

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lefa;->n:F

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lefa;->o:F

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lefa;->p:F

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lefa;->q:F

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lefa;->r:F

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lefa;->s:F

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lefa;->t:F

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Lefa;->u:F

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lefa;->v:F

    .line 131
    .line 132
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v2, p0, Lefa;->w:F

    .line 137
    .line 138
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lefa;->x:F

    .line 143
    .line 144
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lefa;->y:F

    .line 149
    .line 150
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget v2, p0, Lefa;->z:I

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v2, p0, Lefa;->A:I

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v2, p0, Lefa;->B:F

    .line 167
    .line 168
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v2, p0, Lefa;->C:F

    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget p0, p0, Lefa;->D:F

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    add-int/2addr p0, v0

    .line 185
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StabilizerVerificationStats(frames="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lefa;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", activeAvg="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lefa;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", trackedAvg="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", lostAvg="

    .line 29
    .line 30
    const-string v2, ", fbOutlierAvg="

    .line 31
    .line 32
    iget v3, p0, Lefa;->c:F

    .line 33
    .line 34
    iget v4, p0, Lefa;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", inlierAvg="

    .line 40
    .line 41
    const-string v2, ", ransacOutlierAvg="

    .line 42
    .line 43
    iget v3, p0, Lefa;->e:F

    .line 44
    .line 45
    iget v4, p0, Lefa;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", patchRescuedAvg="

    .line 51
    .line 52
    const-string v2, ", tileReseededAvg="

    .line 53
    .line 54
    iget v3, p0, Lefa;->g:F

    .line 55
    .line 56
    iget v4, p0, Lefa;->h:F

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lefa;->i:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", affineLostFrames="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lefa;->j:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", elapsedAvgMs="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", grayAvgMs="

    .line 82
    .line 83
    const-string v2, ", lkAvgMs="

    .line 84
    .line 85
    iget v3, p0, Lefa;->k:F

    .line 86
    .line 87
    iget v4, p0, Lefa;->l:F

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", lkForwardAvgMs="

    .line 93
    .line 94
    const-string v2, ", lkBackwardAvgMs="

    .line 95
    .line 96
    iget v3, p0, Lefa;->m:F

    .line 97
    .line 98
    iget v4, p0, Lefa;->n:F

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, ", fbFilterAvgMs="

    .line 104
    .line 105
    const-string v2, ", firstRansacAvgMs="

    .line 106
    .line 107
    iget v3, p0, Lefa;->o:F

    .line 108
    .line 109
    iget v4, p0, Lefa;->p:F

    .line 110
    .line 111
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", rescueAvgMs="

    .line 115
    .line 116
    const-string v2, ", patchRescueAvgMs="

    .line 117
    .line 118
    iget v3, p0, Lefa;->q:F

    .line 119
    .line 120
    iget v4, p0, Lefa;->r:F

    .line 121
    .line 122
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", secondRansacAvgMs="

    .line 126
    .line 127
    const-string v2, ", debugPointsAvgMs="

    .line 128
    .line 129
    iget v3, p0, Lefa;->s:F

    .line 130
    .line 131
    iget v4, p0, Lefa;->t:F

    .line 132
    .line 133
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v1, ", rescueAvailableCandidatesAvg="

    .line 137
    .line 138
    const-string v2, ", rescueCandidatesAvg="

    .line 139
    .line 140
    iget v3, p0, Lefa;->u:F

    .line 141
    .line 142
    iget v4, p0, Lefa;->v:F

    .line 143
    .line 144
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, ", patchAttemptsAvg="

    .line 148
    .line 149
    const-string v2, ", patchSuccessesAvg="

    .line 150
    .line 151
    iget v3, p0, Lefa;->w:F

    .line 152
    .line 153
    iget v4, p0, Lefa;->x:F

    .line 154
    .line 155
    invoke-static {v0, v3, v1, v4, v2}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lefa;->y:F

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", denseFlowEvaluatedFrames="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lefa;->z:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", denseFlowUsedFrames="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", denseFlowPointsAvg="

    .line 179
    .line 180
    const-string v2, ", denseFlowAvgMs="

    .line 181
    .line 182
    iget v3, p0, Lefa;->A:I

    .line 183
    .line 184
    iget v4, p0, Lefa;->B:F

    .line 185
    .line 186
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", motionLayerAvgMs="

    .line 190
    .line 191
    const-string v2, ")"

    .line 192
    .line 193
    iget v3, p0, Lefa;->C:F

    .line 194
    .line 195
    iget p0, p0, Lefa;->D:F

    .line 196
    .line 197
    invoke-static {v0, v3, v1, p0, v2}, Llq0;->o(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method
