.class public final Lcq7;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:F

.field public B:Z

.field public final synthetic D:Lia9;

.field public final synthetic E:Lpj7;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:F

.field public final synthetic H:Lmb4;

.field public final synthetic I:Lkotlin/jvm/functions/Function0;

.field public final synthetic J:Lmb4;

.field public final synthetic K:Llp6;

.field public final synthetic L:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lia9;Lpj7;Ljava/util/List;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Llp6;Ljava/util/Set;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcq7;->D:Lia9;

    .line 2
    .line 3
    iput-object p2, p0, Lcq7;->E:Lpj7;

    .line 4
    .line 5
    iput-object p3, p0, Lcq7;->F:Ljava/util/List;

    .line 6
    .line 7
    iput p4, p0, Lcq7;->G:F

    .line 8
    .line 9
    iput-object p5, p0, Lcq7;->H:Lmb4;

    .line 10
    .line 11
    iput-object p6, p0, Lcq7;->I:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcq7;->J:Lmb4;

    .line 14
    .line 15
    iput-object p8, p0, Lcq7;->K:Llp6;

    .line 16
    .line 17
    iput-object p9, p0, Lcq7;->L:Ljava/util/Set;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 11

    .line 1
    new-instance v0, Lcq7;

    .line 2
    .line 3
    iget-object v8, p0, Lcq7;->K:Llp6;

    .line 4
    .line 5
    iget-object v9, p0, Lcq7;->L:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v1, p0, Lcq7;->D:Lia9;

    .line 8
    .line 9
    iget-object v2, p0, Lcq7;->E:Lpj7;

    .line 10
    .line 11
    iget-object v3, p0, Lcq7;->F:Ljava/util/List;

    .line 12
    .line 13
    iget v4, p0, Lcq7;->G:F

    .line 14
    .line 15
    iget-object v5, p0, Lcq7;->H:Lmb4;

    .line 16
    .line 17
    iget-object v6, p0, Lcq7;->I:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v7, p0, Lcq7;->J:Lmb4;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcq7;-><init>(Lia9;Lpj7;Ljava/util/List;FLmb4;Lkotlin/jvm/functions/Function0;Lmb4;Llp6;Ljava/util/Set;Lex1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcq7;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcq7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-boolean v0, v4, Lcq7;->B:Z

    .line 4
    .line 5
    iget-object v6, v4, Lcq7;->H:Lmb4;

    .line 6
    .line 7
    sget-object v7, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v8, v4, Lcq7;->K:Llp6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, v4, Lcq7;->A:F

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v4, Lcq7;->D:Lia9;

    .line 34
    .line 35
    invoke-interface {v0}, Lia9;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_d

    .line 40
    .line 41
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_d

    .line 52
    .line 53
    iget-object v0, v4, Lcq7;->E:Lpj7;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpj7;->h()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v5, v4, Lcq7;->F:Ljava/util/List;

    .line 60
    .line 61
    move-object v9, v5

    .line 62
    check-cast v9, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v11, 0x0

    .line 74
    move v12, v11

    .line 75
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    iget v14, v4, Lcq7;->G:F

    .line 80
    .line 81
    if-eqz v13, :cond_5

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    add-int/lit8 v15, v12, 0x1

    .line 88
    .line 89
    if-ltz v12, :cond_4

    .line 90
    .line 91
    check-cast v13, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    move-object/from16 v16, v2

    .line 98
    .line 99
    new-instance v2, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v4, Lcq7;->L:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    int-to-float v1, v12

    .line 113
    mul-float/2addr v1, v14

    .line 114
    new-instance v2, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lf57;

    .line 125
    .line 126
    invoke-direct {v12, v2, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object/from16 v12, v16

    .line 131
    .line 132
    :goto_1
    if-eqz v12, :cond_3

    .line 133
    .line 134
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    move v12, v15

    .line 138
    move-object/from16 v2, v16

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    move-object/from16 v16, v2

    .line 142
    .line 143
    invoke-static {}, Lpc1;->v()V

    .line 144
    .line 145
    .line 146
    throw v16

    .line 147
    :cond_5
    move-object/from16 v16, v2

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_9

    .line 171
    .line 172
    move-object v9, v2

    .line 173
    check-cast v9, Lf57;

    .line 174
    .line 175
    iget-object v9, v9, Lf57;->A:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v9, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    sub-float/2addr v9, v3

    .line 184
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object v12, v10

    .line 193
    check-cast v12, Lf57;

    .line 194
    .line 195
    iget-object v12, v12, Lf57;->A:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v12, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    sub-float/2addr v12, v3

    .line 204
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v9, v12}, Ljava/lang/Float;->compare(FF)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-lez v13, :cond_8

    .line 213
    .line 214
    move-object v2, v10

    .line 215
    move v9, v12

    .line 216
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_7

    .line 221
    .line 222
    :cond_9
    :goto_2
    check-cast v2, Lf57;

    .line 223
    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    iget-object v1, v2, Lf57;->A:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object v2, v2, Lf57;->B:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    sub-float v2, v1, v3

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/high16 v10, 0x3f000000    # 0.5f

    .line 249
    .line 250
    mul-float/2addr v10, v14

    .line 251
    cmpg-float v2, v2, v10

    .line 252
    .line 253
    const/4 v10, 0x2

    .line 254
    if-gez v2, :cond_b

    .line 255
    .line 256
    const/16 v2, 0x8c

    .line 257
    .line 258
    sget-object v5, Lhz2;->b:Lx32;

    .line 259
    .line 260
    invoke-static {v2, v11, v5, v10}, Lhj4;->i(IILyy2;I)Lh0c;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move v5, v3

    .line 265
    new-instance v3, Lq73;

    .line 266
    .line 267
    const/16 v10, 0x9

    .line 268
    .line 269
    invoke-direct {v3, v0, v10}, Lq73;-><init>(Lpj7;B)V

    .line 270
    .line 271
    .line 272
    iput v9, v4, Lcq7;->A:F

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    iput-boolean v10, v4, Lcq7;->B:Z

    .line 276
    .line 277
    move v0, v5

    .line 278
    const/4 v5, 0x4

    .line 279
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 284
    .line 285
    if-ne v0, v1, :cond_a

    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_a
    move v0, v9

    .line 289
    :goto_3
    new-instance v1, Ljava/lang/Float;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    invoke-static {v5, v14, v3}, Lseh;->c(Ljava/util/List;FF)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v0, v10}, Llmh;->d(FI)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    new-instance v1, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :goto_4
    iget-object v0, v4, Lcq7;->I:Lkotlin/jvm/functions/Function0;

    .line 315
    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-interface {v8, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v4, Lcq7;->J:Lmb4;

    .line 327
    .line 328
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_d
    return-object v7
.end method
