.class public final synthetic Lg43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLlp6;Llp6;Llp6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lg43;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg43;->B:F

    iput p2, p0, Lg43;->D:F

    iput-object p3, p0, Lg43;->E:Ljava/lang/Object;

    iput-object p4, p0, Lg43;->F:Ljava/lang/Object;

    iput-object p5, p0, Lg43;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FFLnp0;Lmb4;Lcom/tracket/editor/dto/BlendMode;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg43;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lg43;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lg43;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lg43;->B:F

    .line 12
    .line 13
    iput-object p5, p0, Lg43;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput p2, p0, Lg43;->D:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lg43;->A:B

    iput-object p1, p0, Lg43;->E:Ljava/lang/Object;

    iput-object p2, p0, Lg43;->F:Ljava/lang/Object;

    iput-object p3, p0, Lg43;->G:Ljava/lang/Object;

    iput p4, p0, Lg43;->B:F

    iput p5, p0, Lg43;->D:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnp0;FLcom/tracket/editor/dto/BlendMode;FLuc3;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lg43;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg43;->E:Ljava/lang/Object;

    iput p2, p0, Lg43;->B:F

    iput-object p3, p0, Lg43;->F:Ljava/lang/Object;

    iput p4, p0, Lg43;->D:F

    iput-object p5, p0, Lg43;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg43;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, Lg43;->D:F

    .line 11
    .line 12
    iget v7, v0, Lg43;->B:F

    .line 13
    .line 14
    sget-object v8, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v9, v0, Lg43;->G:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lg43;->F:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lg43;->E:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v11

    .line 26
    check-cast v12, Lf5b;

    .line 27
    .line 28
    check-cast v10, Lcom/tracket/editor/dto/Visual$Text;

    .line 29
    .line 30
    move-object v15, v9

    .line 31
    check-cast v15, Lb5b;

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    check-cast v13, Lorg/jetbrains/skia/Canvas;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v14, v10, Lcom/tracket/editor/dto/Visual$Text;->h:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 41
    .line 42
    iget v1, v0, Lg43;->B:F

    .line 43
    .line 44
    iget v0, v0, Lg43;->D:F

    .line 45
    .line 46
    move/from16 v17, v0

    .line 47
    .line 48
    move/from16 v16, v1

    .line 49
    .line 50
    invoke-virtual/range {v12 .. v17}, Lf5b;->h(Lorg/jetbrains/skia/Canvas;Lcom/tracket/editor/dto/Visual$Text$Style;Lb5b;FF)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :pswitch_0
    check-cast v11, Lnp0;

    .line 55
    .line 56
    check-cast v10, La96;

    .line 57
    .line 58
    check-cast v9, Lw93;

    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Luc3;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "uTexMatrix"

    .line 68
    .line 69
    iget-object v2, v11, Lnp0;->k:[F

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Luc3;->e(Ljava/lang/String;[F)V

    .line 72
    .line 73
    .line 74
    const-string v1, "uTexture"

    .line 75
    .line 76
    const-string v2, "uGeometryFromDst"

    .line 77
    .line 78
    invoke-static {v0, v1, v5, v10, v2}, Lmz1;->s(Luc3;Ljava/lang/String;ILa96;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lj77;->i:Lj77;

    .line 82
    .line 83
    invoke-virtual {v9, v1}, Lw93;->a(Lai7;)La5c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lb04;

    .line 88
    .line 89
    iget v1, v1, Lb04;->a:F

    .line 90
    .line 91
    sget-object v2, Lk77;->i:Lk77;

    .line 92
    .line 93
    invoke-virtual {v9, v2}, Lw93;->a(Lai7;)La5c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lb04;

    .line 98
    .line 99
    iget v2, v2, Lb04;->a:F

    .line 100
    .line 101
    const-string v5, "uCenter"

    .line 102
    .line 103
    invoke-virtual {v0, v5, v1, v2}, Luc3;->j(Ljava/lang/String;FF)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Ln87;->i:Ln87;

    .line 107
    .line 108
    invoke-virtual {v9, v1}, Lw93;->a(Lai7;)La5c;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lb04;

    .line 113
    .line 114
    iget v1, v1, Lb04;->a:F

    .line 115
    .line 116
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 117
    .line 118
    const/high16 v5, 0x43b40000    # 360.0f

    .line 119
    .line 120
    invoke-static {v1, v2, v5}, Lanh;->h(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v2, "uDirection"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lhg7;->i:Lhg7;

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Lw93;->a(Lai7;)La5c;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lb04;

    .line 136
    .line 137
    iget v1, v1, Lb04;->a:F

    .line 138
    .line 139
    const v2, 0x3c23d70a    # 0.01f

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, v4}, Lanh;->h(FFF)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const-string v2, "uWidth"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lm97;->i:Lm97;

    .line 152
    .line 153
    invoke-virtual {v9, v1}, Lw93;->a(Lai7;)La5c;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lb04;

    .line 158
    .line 159
    iget v1, v1, Lb04;->a:F

    .line 160
    .line 161
    invoke-static {v1, v3, v4}, Lanh;->h(FFF)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const-string v2, "uFeather"

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 168
    .line 169
    .line 170
    const-string v1, "uStrength"

    .line 171
    .line 172
    invoke-virtual {v0, v1, v7}, Luc3;->d(Ljava/lang/String;F)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lc97;->f:Lc97;

    .line 176
    .line 177
    invoke-virtual {v9, v1}, Lw93;->a(Lai7;)La5c;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lwj1;

    .line 182
    .line 183
    iget v1, v1, Lwj1;->a:I

    .line 184
    .line 185
    const/high16 v2, -0x1000000

    .line 186
    .line 187
    or-int/2addr v1, v2

    .line 188
    const-string v2, "uColor"

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Luc3;->b(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Luc7;->i:Luc7;

    .line 194
    .line 195
    invoke-virtual {v9, v1}, Lw93;->a(Lai7;)La5c;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lb04;

    .line 200
    .line 201
    iget v1, v1, Lb04;->a:F

    .line 202
    .line 203
    invoke-static {v1, v3, v4}, Lanh;->h(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const-string v2, "uTint"

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 210
    .line 211
    .line 212
    const-string v1, "uMix"

    .line 213
    .line 214
    invoke-virtual {v0, v1, v6}, Luc3;->d(Ljava/lang/String;F)V

    .line 215
    .line 216
    .line 217
    return-object v8

    .line 218
    :pswitch_1
    check-cast v11, Luc3;

    .line 219
    .line 220
    move-object v13, v10

    .line 221
    check-cast v13, Lnp0;

    .line 222
    .line 223
    move-object v14, v9

    .line 224
    check-cast v14, Lj84;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lj84;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v12, Lov5;

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    iget v15, v0, Lg43;->B:F

    .line 238
    .line 239
    iget v0, v0, Lg43;->D:F

    .line 240
    .line 241
    move/from16 v16, v0

    .line 242
    .line 243
    invoke-direct/range {v12 .. v17}, Lov5;-><init>(Lnp0;Lj84;FFB)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v12, v2}, Luc3;->a(Lmb4;Z)V

    .line 247
    .line 248
    .line 249
    return-object v8

    .line 250
    :pswitch_2
    check-cast v11, Lmb4;

    .line 251
    .line 252
    check-cast v10, Lnp0;

    .line 253
    .line 254
    check-cast v9, Lcom/tracket/editor/dto/BlendMode;

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lj84;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-interface {v11, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v1, Lzg4;

    .line 267
    .line 268
    invoke-direct {v1, v10, v0, v6, v5}, Lzg4;-><init>(Lnp0;Lj84;FB)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x4

    .line 272
    invoke-static {v10, v7, v9, v1, v0}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 273
    .line 274
    .line 275
    return-object v8

    .line 276
    :pswitch_3
    check-cast v11, Lnp0;

    .line 277
    .line 278
    check-cast v10, Lcom/tracket/editor/dto/BlendMode;

    .line 279
    .line 280
    check-cast v9, Luc3;

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lj84;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v1, Lxc3;

    .line 290
    .line 291
    invoke-direct {v1, v9, v0, v11, v5}, Lxc3;-><init>(Luc3;Lj84;Lnp0;B)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v6, v11, v1, v10}, Lcfh;->c(FFLnp0;Lmb4;Lcom/tracket/editor/dto/BlendMode;)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :pswitch_4
    check-cast v11, Llp6;

    .line 299
    .line 300
    check-cast v10, Llp6;

    .line 301
    .line 302
    check-cast v9, Llp6;

    .line 303
    .line 304
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 317
    .line 318
    .line 319
    cmpg-float v1, v1, v8

    .line 320
    .line 321
    if-gtz v1, :cond_0

    .line 322
    .line 323
    invoke-interface {v11}, Ldga;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-interface {v10}, Ldga;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lmb4;

    .line 337
    .line 338
    invoke-static {v0, v3, v4}, Lanh;->h(FFF)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    sub-float/2addr v0, v7

    .line 343
    mul-float/2addr v0, v6

    .line 344
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-interface {v9}, Ldga;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_0
    move v2, v5

    .line 362
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
