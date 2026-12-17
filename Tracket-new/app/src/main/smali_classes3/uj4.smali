.class public final Luj4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Luj4;

.field public static final j:Luj4;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lb17;

.field public final e:Lb17;

.field public final f:F

.field public final g:F

.field public final h:Lfk8;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ly07;

    .line 2
    .line 3
    const v1, 0x3f266666    # 0.65f

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/high16 v2, 0x42800000    # 64.0f

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ly07;-><init>(FLjava/lang/Comparable;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ly07;

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/high16 v4, 0x43300000    # 176.0f

    .line 24
    .line 25
    invoke-direct {v1, v4, v3}, Ly07;-><init>(FLjava/lang/Comparable;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ly07;

    .line 29
    .line 30
    const/high16 v6, 0x435c0000    # 220.0f

    .line 31
    .line 32
    invoke-direct {v5, v6, v3}, Ly07;-><init>(FLjava/lang/Comparable;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v5}, [Ly07;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, La17;->a([Ly07;)Lp2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ly07;

    .line 44
    .line 45
    new-instance v5, Lps2;

    .line 46
    .line 47
    const/high16 v7, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-direct {v5, v7}, Lps2;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v5}, Ly07;-><init>(FLjava/lang/Comparable;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ly07;

    .line 56
    .line 57
    new-instance v5, Lps2;

    .line 58
    .line 59
    const/high16 v8, 0x41c00000    # 24.0f

    .line 60
    .line 61
    invoke-direct {v5, v8}, Lps2;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v4, v5}, Ly07;-><init>(FLjava/lang/Comparable;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ly07;

    .line 68
    .line 69
    new-instance v5, Lps2;

    .line 70
    .line 71
    const/high16 v8, 0x41c80000    # 25.0f

    .line 72
    .line 73
    invoke-direct {v5, v8}, Lps2;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v6, v5}, Ly07;-><init>(FLjava/lang/Comparable;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v1, v2, v4}, [Ly07;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, La17;->a([Ly07;)Lp2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v14, Lek8;

    .line 88
    .line 89
    invoke-direct {v14, v7}, Lek8;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Luj4;

    .line 93
    .line 94
    new-instance v11, La17;

    .line 95
    .line 96
    invoke-direct {v11, v0}, La17;-><init>(Lp2;)V

    .line 97
    .line 98
    .line 99
    new-instance v12, La17;

    .line 100
    .line 101
    invoke-direct {v12, v1}, La17;-><init>(Lp2;)V

    .line 102
    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/16 v15, 0x21

    .line 106
    .line 107
    const v9, 0x3e19999a    # 0.15f

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x42400000    # 48.0f

    .line 111
    .line 112
    invoke-direct/range {v8 .. v15}, Luj4;-><init>(FFLb17;Lb17;FLek8;I)V

    .line 113
    .line 114
    .line 115
    sput-object v8, Luj4;->i:Luj4;

    .line 116
    .line 117
    new-instance v15, Lek8;

    .line 118
    .line 119
    const/high16 v0, 0x41e00000    # 28.0f

    .line 120
    .line 121
    invoke-direct {v15, v0}, Lek8;-><init>(F)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lps2;

    .line 125
    .line 126
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Luj4;

    .line 132
    .line 133
    new-instance v12, Lz07;

    .line 134
    .line 135
    invoke-direct {v12, v3}, Lz07;-><init>(Ljava/lang/Comparable;)V

    .line 136
    .line 137
    .line 138
    new-instance v13, Lz07;

    .line 139
    .line 140
    invoke-direct {v13, v0}, Lz07;-><init>(Ljava/lang/Comparable;)V

    .line 141
    .line 142
    .line 143
    const v14, 0x3f428f5c    # 0.76f

    .line 144
    .line 145
    .line 146
    const/16 v16, 0x60

    .line 147
    .line 148
    const v10, 0x3eb33333    # 0.35f

    .line 149
    .line 150
    .line 151
    const/high16 v11, 0x42600000    # 56.0f

    .line 152
    .line 153
    invoke-direct/range {v9 .. v16}, Luj4;-><init>(FFLb17;Lb17;FLek8;I)V

    .line 154
    .line 155
    .line 156
    sput-object v9, Luj4;->j:Luj4;

    .line 157
    .line 158
    return-void
.end method

.method public constructor <init>(FFFLb17;Lb17;FFLfk8;)V
    .locals 7

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Luj4;->a:F

    .line 8
    .line 9
    iput p2, p0, Luj4;->b:F

    .line 10
    .line 11
    iput p3, p0, Luj4;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Luj4;->d:Lb17;

    .line 14
    .line 15
    iput-object p5, p0, Luj4;->e:Lb17;

    .line 16
    .line 17
    iput p6, p0, Luj4;->f:F

    .line 18
    .line 19
    iput p7, p0, Luj4;->g:F

    .line 20
    .line 21
    iput-object p8, p0, Luj4;->h:Lfk8;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const p8, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float p5, p5, p8

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string v1, " must be "

    .line 34
    .line 35
    const-string v2, "finite and in 0f..1f"

    .line 36
    .line 37
    if-gtz p5, :cond_11

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    cmpl-float v3, p1, p5

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-ltz v3, :cond_0

    .line 47
    .line 48
    cmpg-float p1, p1, v6

    .line 49
    .line 50
    if-gtz p1, :cond_0

    .line 51
    .line 52
    move p1, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p1, v4

    .line 55
    :goto_0
    if-eqz p1, :cond_11

    .line 56
    .line 57
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    cmpg-float p1, p1, p8

    .line 62
    .line 63
    if-gtz p1, :cond_10

    .line 64
    .line 65
    cmpl-float p1, p6, p5

    .line 66
    .line 67
    if-ltz p1, :cond_1

    .line 68
    .line 69
    cmpg-float p1, p6, v6

    .line 70
    .line 71
    if-gtz p1, :cond_1

    .line 72
    .line 73
    move p1, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p1, v4

    .line 76
    :goto_1
    if-eqz p1, :cond_10

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    cmpg-float p1, p1, p8

    .line 83
    .line 84
    if-gtz p1, :cond_f

    .line 85
    .line 86
    cmpl-float p1, p2, p5

    .line 87
    .line 88
    if-ltz p1, :cond_2

    .line 89
    .line 90
    cmpg-float p1, p2, v6

    .line 91
    .line 92
    if-gtz p1, :cond_2

    .line 93
    .line 94
    move p1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move p1, v4

    .line 97
    :goto_2
    if-eqz p1, :cond_f

    .line 98
    .line 99
    const-string p1, "refractionDisplacement"

    .line 100
    .line 101
    invoke-static {p1, p3}, Lwua;->f(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    cmpg-float p1, p1, p8

    .line 109
    .line 110
    if-gtz p1, :cond_e

    .line 111
    .line 112
    cmpl-float p1, p7, p5

    .line 113
    .line 114
    if-ltz p1, :cond_3

    .line 115
    .line 116
    cmpg-float p1, p7, v6

    .line 117
    .line 118
    if-gtz p1, :cond_3

    .line 119
    .line 120
    move p1, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move p1, v4

    .line 123
    :goto_3
    if-eqz p1, :cond_e

    .line 124
    .line 125
    instance-of p1, p4, Lz07;

    .line 126
    .line 127
    const-string p2, "depth"

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    check-cast p4, Lz07;

    .line 132
    .line 133
    iget-object p1, p4, Lz07;->a:Ljava/lang/Comparable;

    .line 134
    .line 135
    check-cast p1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    cmpg-float p3, p3, p8

    .line 146
    .line 147
    if-gtz p3, :cond_8

    .line 148
    .line 149
    cmpl-float p3, p1, p5

    .line 150
    .line 151
    if-ltz p3, :cond_4

    .line 152
    .line 153
    cmpg-float p1, p1, v6

    .line 154
    .line 155
    if-gtz p1, :cond_4

    .line 156
    .line 157
    move v4, v5

    .line 158
    :cond_4
    if-eqz v4, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    instance-of p1, p4, La17;

    .line 162
    .line 163
    if-eqz p1, :cond_d

    .line 164
    .line 165
    check-cast p4, La17;

    .line 166
    .line 167
    iget-object p1, p4, La17;->a:Lp2;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_9

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Ly07;

    .line 184
    .line 185
    iget-object p3, p3, Ly07;->b:Ljava/lang/Comparable;

    .line 186
    .line 187
    check-cast p3, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    cmpg-float p4, p4, p8

    .line 198
    .line 199
    if-gtz p4, :cond_8

    .line 200
    .line 201
    cmpl-float p4, p3, p5

    .line 202
    .line 203
    if-ltz p4, :cond_7

    .line 204
    .line 205
    cmpg-float p3, p3, v6

    .line 206
    .line 207
    if-gtz p3, :cond_7

    .line 208
    .line 209
    move p3, v5

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move p3, v4

    .line 212
    :goto_4
    if-nez p3, :cond_6

    .line 213
    .line 214
    :cond_8
    invoke-static {p2, v1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    :goto_5
    iget-object p0, p0, Luj4;->e:Lb17;

    .line 223
    .line 224
    instance-of p1, p0, Lz07;

    .line 225
    .line 226
    const-string p2, "blurRadius"

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    check-cast p0, Lz07;

    .line 231
    .line 232
    iget-object p0, p0, Lz07;->a:Ljava/lang/Comparable;

    .line 233
    .line 234
    check-cast p0, Lps2;

    .line 235
    .line 236
    iget p0, p0, Lps2;->A:F

    .line 237
    .line 238
    invoke-static {p2, p0}, Lwua;->f(Ljava/lang/String;F)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    instance-of p1, p0, La17;

    .line 243
    .line 244
    if-eqz p1, :cond_c

    .line 245
    .line 246
    check-cast p0, La17;

    .line 247
    .line 248
    iget-object p0, p0, La17;->a:Lp2;

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Ly07;

    .line 265
    .line 266
    iget-object p1, p1, Ly07;->b:Ljava/lang/Comparable;

    .line 267
    .line 268
    check-cast p1, Lps2;

    .line 269
    .line 270
    iget p1, p1, Lps2;->A:F

    .line 271
    .line 272
    invoke-static {p2, p1}, Lwua;->f(Ljava/lang/String;F)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_b
    return-void

    .line 277
    :cond_c
    invoke-static {}, Lpw1;->a()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_d
    invoke-static {}, Lpw1;->a()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_e
    const-string p0, "refractionDetailIntensity"

    .line 286
    .line 287
    invoke-static {p0, v1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_f
    const-string p0, "refractionHeightFraction"

    .line 296
    .line 297
    invoke-static {p0, v1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_10
    const-string p0, "refractionFoldStrength"

    .line 306
    .line 307
    invoke-static {p0, v1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_11
    const-string p0, "refractionStrength"

    .line 316
    .line 317
    invoke-static {p0, v1, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0}, Ltw2;->m(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public constructor <init>(FFLb17;Lb17;FLek8;I)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const v0, 0x3f333333    # 0.7f

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    move-object/from16 v9, p6

    .line 325
    invoke-direct/range {v1 .. v9}, Luj4;-><init>(FFFLb17;Lb17;FFLfk8;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Luj4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luj4;

    .line 8
    .line 9
    iget v0, p0, Luj4;->a:F

    .line 10
    .line 11
    iget v1, p1, Luj4;->a:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Luj4;->b:F

    .line 20
    .line 21
    iget v1, p1, Luj4;->b:F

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
    iget v0, p0, Luj4;->c:F

    .line 30
    .line 31
    iget v1, p1, Luj4;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Luj4;->d:Lb17;

    .line 40
    .line 41
    iget-object v1, p1, Luj4;->d:Lb17;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Luj4;->e:Lb17;

    .line 50
    .line 51
    iget-object v1, p1, Luj4;->e:Lb17;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Luj4;->f:F

    .line 60
    .line 61
    iget v1, p1, Luj4;->f:F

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
    iget v0, p0, Luj4;->g:F

    .line 70
    .line 71
    iget v1, p1, Luj4;->g:F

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
    iget-object p0, p0, Luj4;->h:Lfk8;

    .line 80
    .line 81
    iget-object p1, p1, Luj4;->h:Lfk8;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_1
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Luj4;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Luj4;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Luj4;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Luj4;->d:Lb17;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Luj4;->e:Lb17;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/lit16 v0, v0, 0x3c1

    .line 38
    .line 39
    iget v2, p0, Luj4;->f:F

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Luj4;->g:F

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Luj4;->h:Lfk8;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/2addr p0, v0

    .line 58
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Luj4;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lps2;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", refractionHeightFraction="

    .line 8
    .line 9
    const-string v2, ", refractionDisplacement="

    .line 10
    .line 11
    const-string v3, "GlassOptics(refractionStrength="

    .line 12
    .line 13
    iget v4, p0, Luj4;->a:F

    .line 14
    .line 15
    iget v5, p0, Luj4;->b:F

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lok2;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", depth="

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Luj4;->d:Lb17;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", blurRadius="

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Luj4;->e:Lb17;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", progressive=null, refractionFoldStrength="

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v0, p0, Luj4;->f:F

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", refractionDetailIntensity="

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Luj4;->g:F

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", refractionProfile="

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Luj4;->h:Lfk8;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
