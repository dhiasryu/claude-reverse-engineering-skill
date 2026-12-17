.class public final Leq3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lei2;

.field public B:J

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ldm7;

.field public final synthetic G:Lvr3;

.field public final synthetic H:J

.field public final synthetic I:I

.field public final synthetic J:F

.field public final synthetic K:Llp6;


# direct methods
.method public constructor <init>(Ldm7;Lvr3;JIFLlp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq3;->F:Ldm7;

    .line 2
    .line 3
    iput-object p2, p0, Leq3;->G:Lvr3;

    .line 4
    .line 5
    iput-wide p3, p0, Leq3;->H:J

    .line 6
    .line 7
    iput p5, p0, Leq3;->I:I

    .line 8
    .line 9
    iput p6, p0, Leq3;->J:F

    .line 10
    .line 11
    iput-object p7, p0, Leq3;->K:Llp6;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Leq3;

    .line 2
    .line 3
    iget v6, p0, Leq3;->J:F

    .line 4
    .line 5
    iget-object v7, p0, Leq3;->K:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Leq3;->F:Ldm7;

    .line 8
    .line 9
    iget-object v2, p0, Leq3;->G:Lvr3;

    .line 10
    .line 11
    iget-wide v3, p0, Leq3;->H:J

    .line 12
    .line 13
    iget v5, p0, Leq3;->I:I

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Leq3;-><init>(Ldm7;Lvr3;JIFLlp6;Lex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Leq3;->E:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Leq3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leq3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Leq3;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyz1;

    .line 6
    .line 7
    iget-byte v1, v5, Leq3;->D:B

    .line 8
    .line 9
    sget-object v6, Lcom/tracket/paywall/express/ExpressTicketRenderer;->D:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 10
    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-wide v8, v5, Leq3;->H:J

    .line 16
    .line 17
    iget-object v10, v5, Leq3;->K:Llp6;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-wide v0, v5, Leq3;->B:J

    .line 27
    .line 28
    iget-object v2, v5, Leq3;->A:Lei2;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-wide v12, v0

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_1
    iget-object v0, v5, Leq3;->A:Lei2;

    .line 45
    .line 46
    check-cast v0, Lvr3;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lbkh;->a:Ljava/lang/Float;

    .line 56
    .line 57
    iget-object v1, v5, Leq3;->F:Ldm7;

    .line 58
    .line 59
    iget-boolean v1, v1, Ldm7;->k:Z

    .line 60
    .line 61
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    iget-object v0, v5, Leq3;->G:Lvr3;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget v1, v5, Leq3;->I:I

    .line 70
    .line 71
    if-gtz v1, :cond_3

    .line 72
    .line 73
    move-object v0, v4

    .line 74
    :cond_3
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v2, v0, Lvr3;->a:Lrq3;

    .line 77
    .line 78
    int-to-float v8, v1

    .line 79
    iget v9, v0, Lvr3;->b:F

    .line 80
    .line 81
    div-float/2addr v8, v9

    .line 82
    invoke-static {v8}, Ly86;->f(F)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget v0, v0, Lvr3;->c:F

    .line 87
    .line 88
    iput-object v4, v5, Leq3;->E:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v4, v5, Leq3;->A:Lei2;

    .line 91
    .line 92
    iput-byte v3, v5, Leq3;->D:B

    .line 93
    .line 94
    iget v3, v5, Leq3;->J:F

    .line 95
    .line 96
    move v4, v0

    .line 97
    move-object v0, v2

    .line 98
    move v2, v8

    .line 99
    invoke-static/range {v0 .. v5}, Lsr3;->c(Lrq3;IIFFLgx1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v11, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {}, Lis3;->b()Lorg/jetbrains/skia/Typeface;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_0
    sget-object v0, Lkq3;->a:Lgnh;

    .line 110
    .line 111
    invoke-interface {v10, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x1f8

    .line 117
    .line 118
    iget-object v11, v5, Leq3;->F:Ldm7;

    .line 119
    .line 120
    const-string v12, "debug_override"

    .line 121
    .line 122
    const-string v13, "static"

    .line 123
    .line 124
    const-string v14, "success"

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    invoke-static/range {v11 .. v21}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 136
    .line 137
    .line 138
    return-object v7

    .line 139
    :cond_6
    sget v1, Loi6;->B:I

    .line 140
    .line 141
    invoke-static {}, Loi6;->a()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    new-instance v1, Lhc2;

    .line 146
    .line 147
    invoke-direct {v1, v8, v9, v4, v3}, Lhc2;-><init>(JLex1;B)V

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x3

    .line 151
    invoke-static {v0, v4, v4, v1, v14}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ll33;

    .line 156
    .line 157
    invoke-direct {v1, v0, v4, v3}, Ll33;-><init>(Lei2;Lex1;B)V

    .line 158
    .line 159
    .line 160
    iput-object v4, v5, Leq3;->E:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v0, v5, Leq3;->A:Lei2;

    .line 163
    .line 164
    iput-wide v12, v5, Leq3;->B:J

    .line 165
    .line 166
    iput-byte v2, v5, Leq3;->D:B

    .line 167
    .line 168
    const-wide/16 v2, 0x5dc

    .line 169
    .line 170
    invoke-static {v2, v3, v1, v5}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-ne v1, v11, :cond_7

    .line 175
    .line 176
    :goto_1
    return-object v11

    .line 177
    :cond_7
    move-object v2, v0

    .line 178
    :goto_2
    check-cast v1, Lir3;

    .line 179
    .line 180
    invoke-static {v12, v13}, Lzeb;->a(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Lmx2;->f(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    long-to-float v0, v3

    .line 189
    const v3, 0x49742400    # 1000000.0f

    .line 190
    .line 191
    .line 192
    div-float/2addr v0, v3

    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    new-instance v1, Lji;

    .line 196
    .line 197
    const/4 v3, 0x7

    .line 198
    invoke-direct {v1, v8, v9, v3}, Lji;-><init>(JB)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lcg5;->e0(Lmb4;)Lpr2;

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v9}, Lzq3;->a(J)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lis3;->b()Lorg/jetbrains/skia/Typeface;

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkq3;->a:Lgnh;

    .line 211
    .line 212
    invoke-interface {v10, v6}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v15, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-direct {v15, v0}, Ljava/lang/Float;-><init>(F)V

    .line 218
    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x1e0

    .line 223
    .line 224
    iget-object v11, v5, Leq3;->F:Ldm7;

    .line 225
    .line 226
    const-string v12, "preparation"

    .line 227
    .line 228
    const-string v13, "unknown"

    .line 229
    .line 230
    const-string v14, "failed"

    .line 231
    .line 232
    const-string v16, "preparation_timeout"

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    invoke-static/range {v11 .. v21}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 241
    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const/16 v32, 0x1e8

    .line 246
    .line 247
    iget-object v0, v5, Leq3;->F:Ldm7;

    .line 248
    .line 249
    const-string v23, "fallback"

    .line 250
    .line 251
    const-string v24, "static"

    .line 252
    .line 253
    const-string v25, "success"

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const-string v27, "preparation_timeout"

    .line 258
    .line 259
    const/16 v28, 0x0

    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    move-object/from16 v22, v0

    .line 266
    .line 267
    invoke-static/range {v22 .. v32}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 268
    .line 269
    .line 270
    return-object v7

    .line 271
    :cond_8
    iget-object v2, v1, Lir3;->a:Lcom/tracket/paywall/express/ExpressTicketRenderer;

    .line 272
    .line 273
    if-ne v2, v6, :cond_9

    .line 274
    .line 275
    invoke-static {}, Lis3;->b()Lorg/jetbrains/skia/Typeface;

    .line 276
    .line 277
    .line 278
    :cond_9
    sget-object v3, Lkq3;->a:Lgnh;

    .line 279
    .line 280
    invoke-interface {v10, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    if-ne v2, v6, :cond_a

    .line 284
    .line 285
    const-string v3, "failed"

    .line 286
    .line 287
    :goto_3
    move-object v11, v3

    .line 288
    goto :goto_4

    .line 289
    :cond_a
    const-string v3, "success"

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :goto_4
    new-instance v12, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-direct {v12, v0}, Ljava/lang/Float;-><init>(F)V

    .line 295
    .line 296
    .line 297
    iget-object v13, v1, Lir3;->b:Ljava/lang/String;

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x1e0

    .line 302
    .line 303
    iget-object v8, v5, Leq3;->F:Ldm7;

    .line 304
    .line 305
    const-string v9, "preparation"

    .line 306
    .line 307
    const-string v10, "opengl"

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    invoke-static/range {v8 .. v18}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 314
    .line 315
    .line 316
    if-ne v2, v6, :cond_c

    .line 317
    .line 318
    iget-object v0, v1, Lir3;->b:Ljava/lang/String;

    .line 319
    .line 320
    if-nez v0, :cond_b

    .line 321
    .line 322
    const-string v0, "initialization_failed"

    .line 323
    .line 324
    :cond_b
    move-object v13, v0

    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x1e8

    .line 328
    .line 329
    iget-object v8, v5, Leq3;->F:Ldm7;

    .line 330
    .line 331
    const-string v9, "fallback"

    .line 332
    .line 333
    const-string v10, "static"

    .line 334
    .line 335
    const-string v11, "success"

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    invoke-static/range {v8 .. v18}, Ldm7;->v0(Ldm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 343
    .line 344
    .line 345
    :cond_c
    return-object v7
.end method
