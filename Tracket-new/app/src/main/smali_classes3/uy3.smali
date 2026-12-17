.class public final Luy3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# static fields
.field public static final B:Luy3;

.field public static final D:Luy3;

.field public static final E:Luy3;

.field public static final F:Luy3;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luy3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luy3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luy3;->B:Luy3;

    .line 8
    .line 9
    new-instance v0, Luy3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Luy3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Luy3;->D:Luy3;

    .line 16
    .line 17
    new-instance v0, Luy3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Luy3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Luy3;->E:Luy3;

    .line 24
    .line 25
    new-instance v0, Luy3;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Luy3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Luy3;->F:Luy3;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luy3;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lnp0;Lw93;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    iget-byte p0, p0, Luy3;->A:B

    .line 4
    .line 5
    const/4 v7, 0x4

    .line 6
    const/4 v0, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p1, v3, p0, v0}, Ldfh;->e(Lnp0;Lw93;ZF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->F2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object p0, Lyc7;->i:Lyc7;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb04;

    .line 28
    .line 29
    iget v5, p0, Lb04;->a:F

    .line 30
    .line 31
    sget-object p0, Ls97;->i:Ls97;

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lb04;

    .line 38
    .line 39
    iget v6, p0, Lb04;->a:F

    .line 40
    .line 41
    sget-object p0, Lx67;->i:Lx67;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lb04;

    .line 48
    .line 49
    iget p0, p0, Lb04;->a:F

    .line 50
    .line 51
    sget-object v2, Lba7;->i:Lba7;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lw93;->a(Lai7;)La5c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lb04;

    .line 58
    .line 59
    iget v9, v2, Lb04;->a:F

    .line 60
    .line 61
    sget-object v2, Laa7;->e:Laa7;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lw93;->a(Lai7;)La5c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lkj3;

    .line 68
    .line 69
    iget-object v2, v2, Lkj3;->a:Ljava/lang/Enum;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    check-cast v10, Lcom/tracket/editor/dto/BlendMode;

    .line 73
    .line 74
    cmpg-float v0, p0, v0

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance v0, Lry3;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    move-object v4, v3

    .line 82
    move v3, v6

    .line 83
    invoke-direct/range {v0 .. v5}, Lry3;-><init>(Luc3;Lnp0;FLw93;F)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v9, v10, v0, v7}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v8, v5

    .line 91
    move v3, v6

    .line 92
    move-object v5, v1

    .line 93
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {p0, v0, v2}, Lpoe;->b(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v2, p1, Lnp0;->h:I

    .line 112
    .line 113
    int-to-float v2, v2

    .line 114
    div-float/2addr v2, v0

    .line 115
    invoke-static {v2}, Ly86;->f(F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget v4, p1, Lnp0;->i:I

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    div-float/2addr v4, v0

    .line 123
    invoke-static {v4}, Ly86;->f(F)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    div-float/2addr v6, v0

    .line 132
    invoke-static {v6}, Ly86;->f(F)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    div-float/2addr v7, v0

    .line 141
    invoke-static {v7}, Ly86;->f(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v6, p0, v0}, Lpoe;->k(IFI)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    iget v12, p1, Lnp0;->h:I

    .line 150
    .line 151
    iget v13, p1, Lnp0;->i:I

    .line 152
    .line 153
    new-instance v0, Lsy3;

    .line 154
    .line 155
    move-object v1, p1

    .line 156
    move-object/from16 v7, p2

    .line 157
    .line 158
    move v6, v3

    .line 159
    move v3, v2

    .line 160
    move v2, p0

    .line 161
    invoke-direct/range {v0 .. v11}, Lsy3;-><init>(Lnp0;FIILuc3;FLw93;FFLcom/tracket/editor/dto/BlendMode;Luc3;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v12, v13, v0}, Lnp0;->Q(IILmb4;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void

    .line 168
    :pswitch_1
    sget-object p0, Lkc7;->g:Lkc7;

    .line 169
    .line 170
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Loq0;

    .line 175
    .line 176
    iget-boolean p0, p0, Loq0;->a:Z

    .line 177
    .line 178
    sget-object v0, Lx87;->i:Lx87;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lw93;->a(Lai7;)La5c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lb04;

    .line 185
    .line 186
    iget v0, v0, Lb04;->a:F

    .line 187
    .line 188
    invoke-static {p1, v3, p0, v0}, Ldfh;->e(Lnp0;Lw93;ZF)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_2
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->W2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object p0, Lyc7;->i:Lyc7;

    .line 199
    .line 200
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lb04;

    .line 205
    .line 206
    iget v8, p0, Lb04;->a:F

    .line 207
    .line 208
    sget-object p0, Ls97;->i:Ls97;

    .line 209
    .line 210
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lb04;

    .line 215
    .line 216
    iget p0, p0, Lb04;->a:F

    .line 217
    .line 218
    const v2, 0x3dcccccd    # 0.1f

    .line 219
    .line 220
    .line 221
    cmpg-float v4, p0, v2

    .line 222
    .line 223
    if-gez v4, :cond_1

    .line 224
    .line 225
    move p0, v2

    .line 226
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 227
    .line 228
    div-float v4, v2, p0

    .line 229
    .line 230
    sget-object p0, Lx67;->i:Lx67;

    .line 231
    .line 232
    invoke-virtual {v3, p0}, Lw93;->a(Lai7;)La5c;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lb04;

    .line 237
    .line 238
    iget p0, p0, Lb04;->a:F

    .line 239
    .line 240
    sget-object v2, Lba7;->i:Lba7;

    .line 241
    .line 242
    invoke-virtual {v3, v2}, Lw93;->a(Lai7;)La5c;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lb04;

    .line 247
    .line 248
    iget v9, v2, Lb04;->a:F

    .line 249
    .line 250
    sget-object v2, Laa7;->e:Laa7;

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Lw93;->a(Lai7;)La5c;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lkj3;

    .line 257
    .line 258
    iget-object v2, v2, Lkj3;->a:Ljava/lang/Enum;

    .line 259
    .line 260
    move-object v10, v2

    .line 261
    check-cast v10, Lcom/tracket/editor/dto/BlendMode;

    .line 262
    .line 263
    cmpg-float v0, p0, v0

    .line 264
    .line 265
    if-nez v0, :cond_2

    .line 266
    .line 267
    new-instance v0, Lry3;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    move-object v2, p1

    .line 271
    move-object v1, v5

    .line 272
    move v5, v8

    .line 273
    invoke-direct/range {v0 .. v6}, Lry3;-><init>(Luc3;Lnp0;Lw93;FFB)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v9, v10, v0, v7}, Lcfh;->d(Lnp0;FLcom/tracket/editor/dto/BlendMode;Lmb4;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {p0, v0, v2}, Lpoe;->b(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget v2, p1, Lnp0;->h:I

    .line 299
    .line 300
    int-to-float v2, v2

    .line 301
    div-float/2addr v2, v0

    .line 302
    invoke-static {v2}, Ly86;->f(F)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iget v2, p1, Lnp0;->i:I

    .line 307
    .line 308
    int-to-float v2, v2

    .line 309
    div-float/2addr v2, v0

    .line 310
    invoke-static {v2}, Ly86;->f(F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {p1}, Lzoe;->e(Lnp0;)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    div-float/2addr v6, v0

    .line 319
    invoke-static {v6}, Ly86;->f(F)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-static {p1}, Lzoe;->d(Lnp0;)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    div-float/2addr v7, v0

    .line 328
    invoke-static {v7}, Ly86;->f(F)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v6, p0, v0}, Lpoe;->k(IFI)F

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    iget v12, p1, Lnp0;->h:I

    .line 337
    .line 338
    iget v13, p1, Lnp0;->i:I

    .line 339
    .line 340
    new-instance v0, Lsy3;

    .line 341
    .line 342
    move-object v1, p1

    .line 343
    move-object/from16 v6, p2

    .line 344
    .line 345
    move v7, v4

    .line 346
    move v4, v2

    .line 347
    move v2, p0

    .line 348
    invoke-direct/range {v0 .. v11}, Lsy3;-><init>(Lnp0;FIILuc3;Lw93;FFFLcom/tracket/editor/dto/BlendMode;Luc3;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v12, v13, v0}, Lnp0;->Q(IILmb4;)V

    .line 352
    .line 353
    .line 354
    :goto_1
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Luy3;->A:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
