.class public final Lhk4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:Lok4;

.field public final D:Lsi4;

.field public final E:Z

.field public final F:F

.field public final a:Lni4;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:J

.field public final i:J

.field public final j:F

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

.field public final x:Liz1;

.field public final y:J

.field public final z:F


# direct methods
.method public constructor <init>(Lni4;FFFJFFJJFFFFFFFFFFFFFFLiz1;JFFFLok4;Lsi4;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhk4;->a:Lni4;

    .line 3
    iput p2, p0, Lhk4;->b:F

    .line 4
    iput p3, p0, Lhk4;->c:F

    .line 5
    iput p4, p0, Lhk4;->d:F

    .line 6
    iput-wide p5, p0, Lhk4;->e:J

    .line 7
    iput p7, p0, Lhk4;->f:F

    .line 8
    iput p8, p0, Lhk4;->g:F

    .line 9
    iput-wide p9, p0, Lhk4;->h:J

    .line 10
    iput-wide p11, p0, Lhk4;->i:J

    .line 11
    iput p13, p0, Lhk4;->j:F

    .line 12
    iput p14, p0, Lhk4;->k:F

    .line 13
    iput p15, p0, Lhk4;->l:F

    move/from16 p1, p16

    .line 14
    iput p1, p0, Lhk4;->m:F

    move/from16 p1, p17

    .line 15
    iput p1, p0, Lhk4;->n:F

    move/from16 p1, p18

    .line 16
    iput p1, p0, Lhk4;->o:F

    move/from16 p1, p19

    .line 17
    iput p1, p0, Lhk4;->p:F

    move/from16 p1, p20

    .line 18
    iput p1, p0, Lhk4;->q:F

    move/from16 p1, p21

    .line 19
    iput p1, p0, Lhk4;->r:F

    move/from16 p1, p22

    .line 20
    iput p1, p0, Lhk4;->s:F

    move/from16 p1, p23

    .line 21
    iput p1, p0, Lhk4;->t:F

    move/from16 p1, p24

    .line 22
    iput p1, p0, Lhk4;->u:F

    move/from16 p1, p25

    .line 23
    iput p1, p0, Lhk4;->v:F

    move/from16 p1, p26

    .line 24
    iput p1, p0, Lhk4;->w:F

    move-object/from16 p1, p27

    .line 25
    iput-object p1, p0, Lhk4;->x:Liz1;

    move-wide/from16 p1, p28

    .line 26
    iput-wide p1, p0, Lhk4;->y:J

    move/from16 p1, p30

    .line 27
    iput p1, p0, Lhk4;->z:F

    move/from16 p1, p31

    .line 28
    iput p1, p0, Lhk4;->A:F

    move/from16 p1, p32

    .line 29
    iput p1, p0, Lhk4;->B:F

    move-object/from16 p1, p33

    .line 30
    iput-object p1, p0, Lhk4;->C:Lok4;

    move-object/from16 p1, p34

    .line 31
    iput-object p1, p0, Lhk4;->D:Lsi4;

    move/from16 p1, p35

    .line 32
    iput-boolean p1, p0, Lhk4;->E:Z

    move/from16 p1, p36

    .line 33
    iput p1, p0, Lhk4;->F:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lhk4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lhk4;

    .line 8
    .line 9
    iget-object v0, p0, Lhk4;->a:Lni4;

    .line 10
    .line 11
    iget-object v1, p1, Lhk4;->a:Lni4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lni4;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lhk4;->b:F

    .line 20
    .line 21
    iget v1, p1, Lhk4;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lhk4;->c:F

    .line 30
    .line 31
    iget v1, p1, Lhk4;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lhk4;->d:F

    .line 40
    .line 41
    iget v1, p1, Lhk4;->d:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-wide v0, p0, Lhk4;->e:J

    .line 50
    .line 51
    iget-wide v2, p1, Lhk4;->e:J

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lhk4;->f:F

    .line 60
    .line 61
    iget v1, p1, Lhk4;->f:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lhk4;->g:F

    .line 70
    .line 71
    iget v1, p1, Lhk4;->g:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-wide v0, p0, Lhk4;->h:J

    .line 80
    .line 81
    iget-wide v2, p1, Lhk4;->h:J

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-wide v0, p0, Lhk4;->i:J

    .line 90
    .line 91
    iget-wide v2, p1, Lhk4;->i:J

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget v0, p0, Lhk4;->j:F

    .line 100
    .line 101
    iget v1, p1, Lhk4;->j:F

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    iget v0, p0, Lhk4;->k:F

    .line 110
    .line 111
    iget v1, p1, Lhk4;->k:F

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget v0, p0, Lhk4;->l:F

    .line 120
    .line 121
    iget v1, p1, Lhk4;->l:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    iget v0, p0, Lhk4;->m:F

    .line 130
    .line 131
    iget v1, p1, Lhk4;->m:F

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    iget v0, p0, Lhk4;->n:F

    .line 140
    .line 141
    iget v1, p1, Lhk4;->n:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_0

    .line 148
    .line 149
    iget v0, p0, Lhk4;->o:F

    .line 150
    .line 151
    iget v1, p1, Lhk4;->o:F

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    iget v0, p0, Lhk4;->p:F

    .line 160
    .line 161
    iget v1, p1, Lhk4;->p:F

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    iget v0, p0, Lhk4;->q:F

    .line 170
    .line 171
    iget v1, p1, Lhk4;->q:F

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_0

    .line 178
    .line 179
    iget v0, p0, Lhk4;->r:F

    .line 180
    .line 181
    iget v1, p1, Lhk4;->r:F

    .line 182
    .line 183
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_0

    .line 188
    .line 189
    iget v0, p0, Lhk4;->s:F

    .line 190
    .line 191
    iget v1, p1, Lhk4;->s:F

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_0

    .line 198
    .line 199
    iget v0, p0, Lhk4;->t:F

    .line 200
    .line 201
    iget v1, p1, Lhk4;->t:F

    .line 202
    .line 203
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_0

    .line 208
    .line 209
    iget v0, p0, Lhk4;->u:F

    .line 210
    .line 211
    iget v1, p1, Lhk4;->u:F

    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_0

    .line 218
    .line 219
    iget v0, p0, Lhk4;->v:F

    .line 220
    .line 221
    iget v1, p1, Lhk4;->v:F

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_0

    .line 228
    .line 229
    iget v0, p0, Lhk4;->w:F

    .line 230
    .line 231
    iget v1, p1, Lhk4;->w:F

    .line 232
    .line 233
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_0

    .line 238
    .line 239
    iget-object v0, p0, Lhk4;->x:Liz1;

    .line 240
    .line 241
    iget-object v1, p1, Lhk4;->x:Liz1;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Liz1;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_0

    .line 248
    .line 249
    iget-wide v0, p0, Lhk4;->y:J

    .line 250
    .line 251
    iget-wide v2, p1, Lhk4;->y:J

    .line 252
    .line 253
    invoke-static {v0, v1, v2, v3}, Ltw6;->c(JJ)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_0

    .line 258
    .line 259
    iget v0, p0, Lhk4;->z:F

    .line 260
    .line 261
    iget v1, p1, Lhk4;->z:F

    .line 262
    .line 263
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_0

    .line 268
    .line 269
    iget v0, p0, Lhk4;->A:F

    .line 270
    .line 271
    iget v1, p1, Lhk4;->A:F

    .line 272
    .line 273
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_0

    .line 278
    .line 279
    iget v0, p0, Lhk4;->B:F

    .line 280
    .line 281
    iget v1, p1, Lhk4;->B:F

    .line 282
    .line 283
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_0

    .line 288
    .line 289
    iget-object v0, p0, Lhk4;->C:Lok4;

    .line 290
    .line 291
    iget-object v1, p1, Lhk4;->C:Lok4;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lok4;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_0

    .line 298
    .line 299
    iget-object v0, p0, Lhk4;->D:Lsi4;

    .line 300
    .line 301
    iget-object v1, p1, Lhk4;->D:Lsi4;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lsi4;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_0

    .line 308
    .line 309
    iget-boolean v0, p0, Lhk4;->E:Z

    .line 310
    .line 311
    iget-boolean v1, p1, Lhk4;->E:Z

    .line 312
    .line 313
    if-ne v0, v1, :cond_0

    .line 314
    .line 315
    iget p0, p0, Lhk4;->F:F

    .line 316
    .line 317
    iget p1, p1, Lhk4;->F:F

    .line 318
    .line 319
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_1

    .line 324
    .line 325
    :cond_0
    const/4 p0, 0x0

    .line 326
    return p0

    .line 327
    :cond_1
    const/4 p0, 0x1

    .line 328
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lhk4;->a:Lni4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lni4;->hashCode()I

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
    iget v2, p0, Lhk4;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhk4;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lhk4;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lhk4;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lhk4;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lhk4;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lhk4;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lhk4;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lst9;->c(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lhk4;->j:F

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lhk4;->k:F

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lhk4;->l:F

    .line 71
    .line 72
    const/16 v3, 0x3c1

    .line 73
    .line 74
    invoke-static {v0, v2, v3}, Lok2;->a(IFI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lhk4;->m:F

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lhk4;->n:F

    .line 85
    .line 86
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v2, p0, Lhk4;->o:F

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lhk4;->p:F

    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Lhk4;->q:F

    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v2, p0, Lhk4;->r:F

    .line 109
    .line 110
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget v2, p0, Lhk4;->s:F

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v2, p0, Lhk4;->t:F

    .line 121
    .line 122
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lhk4;->u:F

    .line 127
    .line 128
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v2, p0, Lhk4;->v:F

    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget v2, p0, Lhk4;->w:F

    .line 139
    .line 140
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v2, p0, Lhk4;->x:Liz1;

    .line 145
    .line 146
    invoke-virtual {v2}, Liz1;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v0

    .line 151
    mul-int/2addr v2, v1

    .line 152
    iget-wide v4, p0, Lhk4;->y:J

    .line 153
    .line 154
    invoke-static {v2, v1, v4, v5}, Lma5;->d(IIJ)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget v2, p0, Lhk4;->z:F

    .line 159
    .line 160
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v2, p0, Lhk4;->A:F

    .line 165
    .line 166
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget v2, p0, Lhk4;->B:F

    .line 171
    .line 172
    invoke-static {v0, v2, v3}, Lok2;->a(IFI)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v2, p0, Lhk4;->C:Lok4;

    .line 177
    .line 178
    invoke-virtual {v2}, Lok4;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/2addr v2, v0

    .line 183
    mul-int/2addr v2, v1

    .line 184
    iget-object v0, p0, Lhk4;->D:Lsi4;

    .line 185
    .line 186
    invoke-virtual {v0}, Lsi4;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-int/2addr v0, v2

    .line 191
    mul-int/2addr v0, v1

    .line 192
    iget-boolean v2, p0, Lhk4;->E:Z

    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget p0, p0, Lhk4;->F:F

    .line 199
    .line 200
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    add-int/2addr p0, v0

    .line 205
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lhk4;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lhk4;->h:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lhk4;->i:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lhk4;->y:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ltw6;->k(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "GlassRenderParams(coordinates="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lhk4;->a:Lni4;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v5, ", refractionStrength="

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v5, p0, Lhk4;->b:F

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", refractionFoldStrength="

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, ", specularIntensity="

    .line 53
    .line 54
    const-string v6, ", edgeShadow="

    .line 55
    .line 56
    iget v7, p0, Lhk4;->c:F

    .line 57
    .line 58
    iget v8, p0, Lhk4;->d:F

    .line 59
    .line 60
    invoke-static {v4, v7, v5, v8, v6}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, ", depth="

    .line 64
    .line 65
    const-string v6, ", ambientResponse="

    .line 66
    .line 67
    iget v7, p0, Lhk4;->f:F

    .line 68
    .line 69
    invoke-static {v4, v0, v5, v7, v6}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lhk4;->g:F

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", backgroundColor="

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", tint="

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", edgeSoftnessPx="

    .line 91
    .line 92
    const-string v1, ", blurRadiusPx="

    .line 93
    .line 94
    iget v5, p0, Lhk4;->j:F

    .line 95
    .line 96
    invoke-static {v4, v2, v0, v5, v1}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, ", blurSigmaPx="

    .line 100
    .line 101
    const-string v1, ", progressive=null, refractionHeightPx="

    .line 102
    .line 103
    iget v2, p0, Lhk4;->k:F

    .line 104
    .line 105
    iget v5, p0, Lhk4;->l:F

    .line 106
    .line 107
    invoke-static {v4, v2, v0, v5, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, ", chromaticAberrationStrength="

    .line 111
    .line 112
    const-string v1, ", surfaceProfile="

    .line 113
    .line 114
    iget v2, p0, Lhk4;->m:F

    .line 115
    .line 116
    iget v5, p0, Lhk4;->n:F

    .line 117
    .line 118
    invoke-static {v4, v2, v0, v5, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, ", chromaticAberrationMode="

    .line 122
    .line 123
    const-string v1, ", contrast="

    .line 124
    .line 125
    iget v2, p0, Lhk4;->o:F

    .line 126
    .line 127
    iget v5, p0, Lhk4;->p:F

    .line 128
    .line 129
    invoke-static {v4, v2, v0, v5, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, ", whitePoint="

    .line 133
    .line 134
    const-string v1, ", chromaMultiplier="

    .line 135
    .line 136
    iget v2, p0, Lhk4;->q:F

    .line 137
    .line 138
    iget v5, p0, Lhk4;->r:F

    .line 139
    .line 140
    invoke-static {v4, v2, v0, v5, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, ", refractionScalePx="

    .line 144
    .line 145
    const-string v1, ", contentNormalBlend="

    .line 146
    .line 147
    iget v2, p0, Lhk4;->s:F

    .line 148
    .line 149
    iget v5, p0, Lhk4;->t:F

    .line 150
    .line 151
    invoke-static {v4, v2, v0, v5, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, ", specularExponent="

    .line 155
    .line 156
    const-string v1, ", fresnelExponent="

    .line 157
    .line 158
    iget v2, p0, Lhk4;->u:F

    .line 159
    .line 160
    iget v5, p0, Lhk4;->v:F

    .line 161
    .line 162
    invoke-static {v4, v2, v0, v5, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lhk4;->w:F

    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", cornerRadii="

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lhk4;->x:Liz1;

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, ", lightPosition="

    .line 181
    .line 182
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", sampleStepPx="

    .line 186
    .line 187
    const-string v1, ", refractionDetailIntensity="

    .line 188
    .line 189
    iget v2, p0, Lhk4;->z:F

    .line 190
    .line 191
    invoke-static {v4, v3, v0, v2, v1}, Lst9;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, ", edgeRefractionWidthPx="

    .line 195
    .line 196
    const-string v1, ", mergedField=null, rimHighlight="

    .line 197
    .line 198
    iget v2, p0, Lhk4;->A:F

    .line 199
    .line 200
    iget v3, p0, Lhk4;->B:F

    .line 201
    .line 202
    invoke-static {v4, v2, v0, v3, v1}, Llq0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lhk4;->C:Lok4;

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, ", edgeOutline="

    .line 211
    .line 212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lhk4;->D:Lsi4;

    .line 216
    .line 217
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, ", circularCornerOptics="

    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-boolean v0, p0, Lhk4;->E:Z

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, ", layerBlurSigmaPx="

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget p0, p0, Lhk4;->F:F

    .line 236
    .line 237
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p0, ")"

    .line 241
    .line 242
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method
