.class public final Lds8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILex1;)V
    .locals 1

    .line 13
    const/16 v0, 0xd

    iput-byte v0, p0, Lds8;->A:B

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lds8;->A:B

    iput-object p1, p0, Lds8;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lnp6;ZLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lds8;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lds8;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lds8;->B:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lex1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lds8;->A:B

    iput-boolean p1, p0, Lds8;->B:Z

    iput-object p2, p0, Lds8;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    iget-byte p1, p0, Lds8;->A:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Lds8;

    .line 8
    .line 9
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/tracket/processing/encoder/e;

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lds8;

    .line 20
    .line 21
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 24
    .line 25
    const/16 v0, 0x1c

    .line 26
    .line 27
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance p1, Lds8;

    .line 32
    .line 33
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 36
    .line 37
    const/16 v0, 0x1b

    .line 38
    .line 39
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    new-instance p1, Lds8;

    .line 44
    .line 45
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lvnb;

    .line 48
    .line 49
    const/16 v0, 0x1a

    .line 50
    .line 51
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_3
    new-instance p1, Lds8;

    .line 56
    .line 57
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lpfa;

    .line 60
    .line 61
    const/16 v0, 0x19

    .line 62
    .line 63
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_4
    new-instance p1, Lds8;

    .line 68
    .line 69
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lrn0;

    .line 72
    .line 73
    const/16 v0, 0x18

    .line 74
    .line 75
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_5
    new-instance p1, Lds8;

    .line 80
    .line 81
    iget-boolean v0, p0, Lds8;->B:Z

    .line 82
    .line 83
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lxjb;

    .line 86
    .line 87
    const/16 v1, 0x17

    .line 88
    .line 89
    invoke-direct {p1, v0, p0, p2, v1}, Lds8;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_6
    new-instance p1, Lds8;

    .line 94
    .line 95
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v0, 0x16

    .line 100
    .line 101
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_7
    new-instance p1, Lds8;

    .line 106
    .line 107
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lffb;

    .line 110
    .line 111
    const/16 v0, 0x15

    .line 112
    .line 113
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_8
    new-instance p1, Lds8;

    .line 118
    .line 119
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lxab;

    .line 122
    .line 123
    const/16 v0, 0x14

    .line 124
    .line 125
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_9
    new-instance p1, Lds8;

    .line 130
    .line 131
    iget-boolean v0, p0, Lds8;->B:Z

    .line 132
    .line 133
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lsp4;

    .line 136
    .line 137
    const/16 v1, 0x13

    .line 138
    .line 139
    invoke-direct {p1, v0, p0, p2, v1}, Lds8;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_a
    new-instance p1, Lds8;

    .line 144
    .line 145
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lv7b;

    .line 148
    .line 149
    const/16 v0, 0x12

    .line 150
    .line 151
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_b
    new-instance p1, Lds8;

    .line 156
    .line 157
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lfx5;

    .line 160
    .line 161
    const/16 v0, 0x11

    .line 162
    .line 163
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_c
    new-instance p1, Lds8;

    .line 168
    .line 169
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lo3b;

    .line 172
    .line 173
    const/16 v0, 0x10

    .line 174
    .line 175
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_d
    new-instance p1, Lds8;

    .line 180
    .line 181
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lh42;

    .line 184
    .line 185
    const/16 v0, 0xf

    .line 186
    .line 187
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 188
    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_e
    new-instance p1, Lds8;

    .line 192
    .line 193
    iget-boolean v0, p0, Lds8;->B:Z

    .line 194
    .line 195
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ly34;

    .line 198
    .line 199
    const/16 v1, 0xe

    .line 200
    .line 201
    invoke-direct {p1, v0, p0, p2, v1}, Lds8;-><init>(ZLjava/lang/Object;Lex1;B)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_f
    new-instance p0, Lds8;

    .line 206
    .line 207
    invoke-direct {p0, v0, p2}, Lds8;-><init>(ILex1;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_10
    new-instance p1, Lds8;

    .line 212
    .line 213
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lsc6;

    .line 216
    .line 217
    const/16 v0, 0xc

    .line 218
    .line 219
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_11
    new-instance p1, Lds8;

    .line 224
    .line 225
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 228
    .line 229
    const/16 v0, 0xb

    .line 230
    .line 231
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_12
    new-instance p1, Lds8;

    .line 236
    .line 237
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 240
    .line 241
    const/16 v0, 0xa

    .line 242
    .line 243
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 244
    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_13
    new-instance p1, Lds8;

    .line 248
    .line 249
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljaa;

    .line 252
    .line 253
    const/16 v0, 0x9

    .line 254
    .line 255
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_14
    new-instance p1, Lds8;

    .line 260
    .line 261
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Llx9;

    .line 264
    .line 265
    const/16 v0, 0x8

    .line 266
    .line 267
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_15
    new-instance p1, Lds8;

    .line 272
    .line 273
    iget-object v0, p0, Lds8;->D:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lnp6;

    .line 276
    .line 277
    iget-boolean p0, p0, Lds8;->B:Z

    .line 278
    .line 279
    invoke-direct {p1, v0, p0, p2}, Lds8;-><init>(Lnp6;ZLex1;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_16
    new-instance p1, Lds8;

    .line 284
    .line 285
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lvf5;

    .line 288
    .line 289
    const/4 v0, 0x6

    .line 290
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_17
    new-instance p1, Lds8;

    .line 295
    .line 296
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lcom/tracket/editor/camerasolve/c;

    .line 299
    .line 300
    const/4 v0, 0x5

    .line 301
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_18
    new-instance p1, Lds8;

    .line 306
    .line 307
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lp19;

    .line 310
    .line 311
    const/4 v0, 0x4

    .line 312
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_19
    new-instance p1, Lds8;

    .line 317
    .line 318
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lqm;

    .line 321
    .line 322
    const/4 v0, 0x3

    .line 323
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 324
    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_1a
    new-instance p1, Lds8;

    .line 328
    .line 329
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Law8;

    .line 332
    .line 333
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_1b
    new-instance p1, Lds8;

    .line 338
    .line 339
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lfu8;

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_1c
    new-instance p1, Lds8;

    .line 349
    .line 350
    iget-object p0, p0, Lds8;->D:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lis8;

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-direct {p1, p0, p2, v0}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lds8;->A:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    check-cast p1, Lyz1;

    .line 8
    .line 9
    check-cast p2, Lex1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lds8;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lds8;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lds8;

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lds8;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lds8;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lds8;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lds8;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lds8;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lds8;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lds8;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lds8;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lds8;

    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lds8;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lds8;

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lds8;

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lds8;

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lds8;

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lds8;

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lds8;

    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lds8;

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lds8;

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lds8;

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lds8;

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lds8;

    .line 266
    .line 267
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lds8;

    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lds8;

    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lds8;

    .line 299
    .line 300
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lds8;

    .line 310
    .line 311
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lds8;

    .line 321
    .line 322
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lds8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lds8;

    .line 331
    .line 332
    invoke-virtual {p0, v2}, Lds8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lds8;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, v1, Lds8;->B:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v8, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/tracket/processing/encoder/e;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tracket/processing/encoder/e;->c:Landroid/media/MediaCodec;

    .line 42
    .line 43
    iput-boolean v8, v1, Lds8;->B:Z

    .line 44
    .line 45
    check-cast v0, Lb1a;

    .line 46
    .line 47
    sget-object v3, Ler2;->a:Lng2;

    .line 48
    .line 49
    sget-object v3, Lff2;->D:Lff2;

    .line 50
    .line 51
    new-instance v4, Lp90;

    .line 52
    .line 53
    const/16 v6, 0x11

    .line 54
    .line 55
    invoke-direct {v4, v0, v2, v9, v6}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4, v1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eq v0, v7, :cond_2

    .line 63
    .line 64
    move-object v0, v5

    .line 65
    :cond_2
    if-ne v0, v7, :cond_3

    .line 66
    .line 67
    move-object v5, v7

    .line 68
    :cond_3
    :goto_0
    return-object v5

    .line 69
    :pswitch_0
    iget-boolean v0, v1, Lds8;->B:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-ne v0, v8, :cond_4

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lfr8;

    .line 81
    .line 82
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v5, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkt9;->a:Lkt9;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkt9;->r:Lsz7;

    .line 99
    .line 100
    sget-object v2, Lkt9;->b:[Ldj5;

    .line 101
    .line 102
    const/16 v3, 0x15

    .line 103
    .line 104
    aget-object v2, v2, v3

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 113
    .line 114
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 117
    .line 118
    iput-boolean v8, v1, Lds8;->B:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v7, :cond_6

    .line 125
    .line 126
    move-object v5, v7

    .line 127
    :cond_6
    :goto_1
    return-object v5

    .line 128
    :pswitch_1
    iget-boolean v0, v1, Lds8;->B:Z

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    if-ne v0, v8, :cond_7

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lfr8;

    .line 140
    .line 141
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v5, v9

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkt9;->a:Lkt9;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkt9;->s:Lsz7;

    .line 158
    .line 159
    sget-object v2, Lkt9;->b:[Ldj5;

    .line 160
    .line 161
    const/16 v3, 0x16

    .line 162
    .line 163
    aget-object v2, v2, v3

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 172
    .line 173
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 176
    .line 177
    iput-boolean v8, v1, Lds8;->B:Z

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v7, :cond_9

    .line 184
    .line 185
    move-object v5, v7

    .line 186
    :cond_9
    :goto_2
    return-object v5

    .line 187
    :pswitch_2
    iget-boolean v0, v1, Lds8;->B:Z

    .line 188
    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    if-eq v0, v8, :cond_a

    .line 192
    .line 193
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v7, v9

    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    throw v0

    .line 203
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lvnb;

    .line 209
    .line 210
    iget-object v2, v0, Lvnb;->o:Lwu;

    .line 211
    .line 212
    iget-object v2, v2, Lwu;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Luh8;

    .line 215
    .line 216
    new-instance v3, Lsk;

    .line 217
    .line 218
    const/16 v4, 0x14

    .line 219
    .line 220
    invoke-direct {v3, v0, v4}, Lsk;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    iput-boolean v8, v1, Lds8;->B:Z

    .line 224
    .line 225
    iget-object v0, v2, Luh8;->A:Lgga;

    .line 226
    .line 227
    invoke-virtual {v0, v3, v1}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :goto_3
    return-object v7

    .line 231
    :pswitch_3
    iget-boolean v0, v1, Lds8;->B:Z

    .line 232
    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    if-ne v0, v8, :cond_c

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_c
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v5, v9

    .line 245
    goto :goto_4

    .line 246
    :cond_d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lpfa;

    .line 252
    .line 253
    iput-boolean v8, v1, Lds8;->B:Z

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcg5;->z(Lex1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v7, :cond_e

    .line 260
    .line 261
    move-object v5, v7

    .line 262
    :cond_e
    :goto_4
    return-object v5

    .line 263
    :pswitch_4
    iget-boolean v0, v1, Lds8;->B:Z

    .line 264
    .line 265
    if-eqz v0, :cond_10

    .line 266
    .line 267
    if-ne v0, v8, :cond_f

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_f
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v5, v9

    .line 277
    goto :goto_5

    .line 278
    :cond_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lrn0;

    .line 284
    .line 285
    iput-boolean v8, v1, Lds8;->B:Z

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lrn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v7, :cond_11

    .line 292
    .line 293
    move-object v5, v7

    .line 294
    :cond_11
    :goto_5
    return-object v5

    .line 295
    :pswitch_5
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lxjb;

    .line 298
    .line 299
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-boolean v1, v1, Lds8;->B:Z

    .line 303
    .line 304
    if-nez v1, :cond_12

    .line 305
    .line 306
    invoke-virtual {v0}, Lxjb;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_12

    .line 311
    .line 312
    iget-object v1, v0, Lxjb;->h:Ljava/util/List;

    .line 313
    .line 314
    iget-object v2, v0, Lxjb;->b:Ltj7;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lxjb;->c:Ltj7;

    .line 320
    .line 321
    invoke-virtual {v0, v9}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_12
    return-object v5

    .line 325
    :pswitch_6
    iget-boolean v0, v1, Lds8;->B:Z

    .line 326
    .line 327
    if-eqz v0, :cond_14

    .line 328
    .line 329
    if-ne v0, v8, :cond_13

    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_13
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v5, v9

    .line 339
    goto :goto_6

    .line 340
    :cond_14
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lmfb;->a:Lmfb;

    .line 344
    .line 345
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Ljava/util/ArrayList;

    .line 348
    .line 349
    iput-boolean v8, v1, Lds8;->B:Z

    .line 350
    .line 351
    new-instance v3, Lwi;

    .line 352
    .line 353
    const/4 v4, 0x7

    .line 354
    invoke-direct {v3, v2, v4}, Lwi;-><init>(Ljava/util/ArrayList;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3, v1}, Lmfb;->a(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eq v0, v7, :cond_15

    .line 362
    .line 363
    move-object v0, v5

    .line 364
    :cond_15
    if-ne v0, v7, :cond_16

    .line 365
    .line 366
    move-object v5, v7

    .line 367
    :cond_16
    :goto_6
    return-object v5

    .line 368
    :pswitch_7
    iget-boolean v0, v1, Lds8;->B:Z

    .line 369
    .line 370
    if-eqz v0, :cond_18

    .line 371
    .line 372
    if-ne v0, v8, :cond_17

    .line 373
    .line 374
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_17
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object v5, v9

    .line 382
    goto :goto_7

    .line 383
    :cond_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lmfb;->a:Lmfb;

    .line 387
    .line 388
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lffb;

    .line 391
    .line 392
    iget v2, v2, Lffb;->a:I

    .line 393
    .line 394
    iput-boolean v8, v1, Lds8;->B:Z

    .line 395
    .line 396
    new-instance v3, Lpz;

    .line 397
    .line 398
    const/16 v4, 0x8

    .line 399
    .line 400
    invoke-direct {v3, v2, v4}, Lpz;-><init>(IB)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3, v1}, Lmfb;->a(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eq v0, v7, :cond_19

    .line 408
    .line 409
    move-object v0, v5

    .line 410
    :cond_19
    if-ne v0, v7, :cond_1a

    .line 411
    .line 412
    move-object v5, v7

    .line 413
    :cond_1a
    :goto_7
    return-object v5

    .line 414
    :pswitch_8
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lxab;

    .line 417
    .line 418
    iget-boolean v2, v1, Lds8;->B:Z

    .line 419
    .line 420
    if-eqz v2, :cond_1c

    .line 421
    .line 422
    if-eq v2, v8, :cond_1b

    .line 423
    .line 424
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object v7, v9

    .line 428
    goto :goto_8

    .line 429
    :cond_1b
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    throw v0

    .line 434
    :cond_1c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v0, Lxab;->j:Lo33;

    .line 438
    .line 439
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v2, v2, Lav7;->j:Laha;

    .line 444
    .line 445
    iget-object v2, v2, Laha;->b:Lgga;

    .line 446
    .line 447
    new-instance v3, Ldf3;

    .line 448
    .line 449
    const/4 v4, 0x5

    .line 450
    invoke-direct {v3, v0, v4}, Ldf3;-><init>(Ljava/lang/Object;B)V

    .line 451
    .line 452
    .line 453
    iput-boolean v8, v1, Lds8;->B:Z

    .line 454
    .line 455
    invoke-virtual {v2, v3, v1}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :goto_8
    return-object v7

    .line 459
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-boolean v0, v1, Lds8;->B:Z

    .line 463
    .line 464
    if-eqz v0, :cond_1d

    .line 465
    .line 466
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lsp4;

    .line 469
    .line 470
    const/16 v1, 0x9

    .line 471
    .line 472
    check-cast v0, Ltr7;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ltr7;->a(I)V

    .line 475
    .line 476
    .line 477
    :cond_1d
    return-object v5

    .line 478
    :pswitch_a
    iget-boolean v0, v1, Lds8;->B:Z

    .line 479
    .line 480
    if-eqz v0, :cond_1f

    .line 481
    .line 482
    if-ne v0, v8, :cond_1e

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_1e
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-object v5, v9

    .line 492
    goto :goto_9

    .line 493
    :cond_1f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lyj8;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lv7b;

    .line 504
    .line 505
    iget-object v3, v2, Lv7b;->P:Llo6;

    .line 506
    .line 507
    iget-object v3, v3, Llo6;->a:Lxx9;

    .line 508
    .line 509
    new-instance v4, Ly30;

    .line 510
    .line 511
    const/16 v5, 0x13

    .line 512
    .line 513
    invoke-direct {v4, v0, v2, v5}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 514
    .line 515
    .line 516
    iput-boolean v8, v1, Lds8;->B:Z

    .line 517
    .line 518
    invoke-virtual {v3, v4, v1}, Lxx9;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-object v5, v7

    .line 522
    :goto_9
    return-object v5

    .line 523
    :pswitch_b
    iget-boolean v0, v1, Lds8;->B:Z

    .line 524
    .line 525
    if-eqz v0, :cond_21

    .line 526
    .line 527
    if-ne v0, v8, :cond_20

    .line 528
    .line 529
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_20
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object v5, v9

    .line 537
    goto :goto_a

    .line 538
    :cond_21
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lfx5;

    .line 544
    .line 545
    iput-boolean v8, v1, Lds8;->B:Z

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    new-instance v2, Lvo6;

    .line 551
    .line 552
    invoke-direct {v2}, Lvo6;-><init>()V

    .line 553
    .line 554
    .line 555
    iget-object v3, v0, Lfx5;->a:Llo6;

    .line 556
    .line 557
    iget-object v3, v3, Llo6;->a:Lxx9;

    .line 558
    .line 559
    new-instance v4, Ly30;

    .line 560
    .line 561
    const/16 v5, 0xc

    .line 562
    .line 563
    invoke-direct {v4, v2, v0, v5}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3, v4, v1}, Lxx9;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-object v5, v7

    .line 570
    :goto_a
    return-object v5

    .line 571
    :pswitch_c
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lo3b;

    .line 574
    .line 575
    iget-boolean v2, v1, Lds8;->B:Z

    .line 576
    .line 577
    if-eqz v2, :cond_23

    .line 578
    .line 579
    if-ne v2, v8, :cond_22

    .line 580
    .line 581
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_b

    .line 585
    .line 586
    :cond_22
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    move-object v5, v9

    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    :cond_23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget-wide v2, v2, Lu3b;->b:J

    .line 600
    .line 601
    invoke-static {v2, v3}, Lr5b;->c(J)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_24

    .line 606
    .line 607
    invoke-virtual {v0}, Lo3b;->h()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_24

    .line 612
    .line 613
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Lzzg;->b(Lu3b;)Lqt;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iget-object v3, v3, Lu3b;->a:Lqt;

    .line 630
    .line 631
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-static {v2, v3}, Lzzg;->d(Lu3b;I)Lqt;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    iget-object v4, v4, Lu3b;->a:Lqt;

    .line 650
    .line 651
    iget-object v4, v4, Lqt;->B:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-static {v3, v4}, Lzzg;->c(Lu3b;I)Lqt;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    new-instance v4, Lot;

    .line 662
    .line 663
    invoke-direct {v4, v2}, Lot;-><init>(Lqt;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v4, v3}, Lot;->a(Lqt;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Lot;->f()Lqt;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v0}, Lo3b;->l()Lu3b;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    iget-wide v3, v3, Lu3b;->b:J

    .line 678
    .line 679
    invoke-static {v3, v4}, Lr5b;->f(J)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    invoke-static {v3, v3}, Ls1h;->a(II)J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    invoke-static {v2, v3, v4}, Lo3b;->b(Lqt;J)Lu3b;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-object v3, v0, Lo3b;->c:Lmb4;

    .line 692
    .line 693
    invoke-interface {v3, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->A:Landroidx/compose/foundation/text/HandleState;

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 699
    .line 700
    .line 701
    iget-object v2, v0, Lo3b;->a:Lt2c;

    .line 702
    .line 703
    iput-boolean v8, v2, Lt2c;->e:Z

    .line 704
    .line 705
    :cond_24
    if-eqz v9, :cond_25

    .line 706
    .line 707
    iget-object v0, v0, Lo3b;->g:Lkb1;

    .line 708
    .line 709
    if-eqz v0, :cond_25

    .line 710
    .line 711
    invoke-static {v9}, Lzig;->h(Lqt;)Lla1;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iput-boolean v8, v1, Lds8;->B:Z

    .line 716
    .line 717
    check-cast v0, Lvg;

    .line 718
    .line 719
    iget-object v0, v0, Lvg;->a:Luuf;

    .line 720
    .line 721
    invoke-virtual {v0}, Luuf;->G()Landroid/content/ClipboardManager;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iget-object v1, v2, Lla1;->a:Landroid/content/ClipData;

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 728
    .line 729
    .line 730
    if-ne v5, v7, :cond_25

    .line 731
    .line 732
    move-object v5, v7

    .line 733
    :cond_25
    :goto_b
    return-object v5

    .line 734
    :pswitch_d
    iget-boolean v0, v1, Lds8;->B:Z

    .line 735
    .line 736
    if-eqz v0, :cond_27

    .line 737
    .line 738
    if-ne v0, v8, :cond_26

    .line 739
    .line 740
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_26
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    move-object v5, v9

    .line 748
    goto :goto_c

    .line 749
    :cond_27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lh42;

    .line 755
    .line 756
    iput-boolean v8, v1, Lds8;->B:Z

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Lh42;->a(Lgx1;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-ne v0, v7, :cond_28

    .line 763
    .line 764
    move-object v5, v7

    .line 765
    :cond_28
    :goto_c
    return-object v5

    .line 766
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    iget-boolean v0, v1, Lds8;->B:Z

    .line 770
    .line 771
    if-eqz v0, :cond_29

    .line 772
    .line 773
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ly34;

    .line 776
    .line 777
    invoke-static {v0}, Ly34;->a(Ly34;)V

    .line 778
    .line 779
    .line 780
    :cond_29
    return-object v5

    .line 781
    :pswitch_f
    iget-boolean v0, v1, Lds8;->B:Z

    .line 782
    .line 783
    if-eqz v0, :cond_2b

    .line 784
    .line 785
    if-ne v0, v8, :cond_2a

    .line 786
    .line 787
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lcom/tracket/editor/sheets/stickers/c;

    .line 790
    .line 791
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v1, p1

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_2a
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    move-object v7, v9

    .line 801
    goto :goto_e

    .line 802
    :cond_2b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    sget-object v0, Lcom/tracket/editor/sheets/stickers/c;->a:Lcom/tracket/editor/sheets/stickers/c;

    .line 806
    .line 807
    iput-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 808
    .line 809
    iput-boolean v8, v1, Lds8;->B:Z

    .line 810
    .line 811
    sget-object v1, Loq8;->a:Lzx2;

    .line 812
    .line 813
    const-string v1, "composeResources/com.tracket.resources/files/animations.json"

    .line 814
    .line 815
    invoke-static {v1}, Lbd2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-eq v1, v7, :cond_2c

    .line 820
    .line 821
    :goto_d
    check-cast v1, [B

    .line 822
    .line 823
    invoke-static {v1}, Lrpa;->n([B)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    sget-object v0, Lcom/tracket/editor/sheets/stickers/c;->b:Lfh5;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    sget-object v2, Ltha;->Companion:Lsha;

    .line 836
    .line 837
    invoke-virtual {v2}, Lsha;->serializer()Lej5;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Lej5;

    .line 842
    .line 843
    invoke-virtual {v0, v2, v1}, Lgg5;->a(Lej5;Ljava/lang/String;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object v7, v0

    .line 848
    check-cast v7, Ltha;

    .line 849
    .line 850
    :cond_2c
    :goto_e
    return-object v7

    .line 851
    :pswitch_10
    iget-boolean v0, v1, Lds8;->B:Z

    .line 852
    .line 853
    if-eqz v0, :cond_2e

    .line 854
    .line 855
    if-ne v0, v8, :cond_2d

    .line 856
    .line 857
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Lfr8;

    .line 863
    .line 864
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :cond_2d
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    move-object v5, v9

    .line 871
    goto :goto_f

    .line 872
    :cond_2e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Lkt9;->a:Lkt9;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {}, Lkt9;->z()Lez7;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v2, Lsc6;

    .line 887
    .line 888
    invoke-static {v2}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    iput-boolean v8, v1, Lds8;->B:Z

    .line 893
    .line 894
    invoke-virtual {v0, v1, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-ne v0, v7, :cond_2f

    .line 899
    .line 900
    move-object v5, v7

    .line 901
    :cond_2f
    :goto_f
    return-object v5

    .line 902
    :pswitch_11
    iget-boolean v0, v1, Lds8;->B:Z

    .line 903
    .line 904
    if-eqz v0, :cond_31

    .line 905
    .line 906
    if-ne v0, v8, :cond_30

    .line 907
    .line 908
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v0, p1

    .line 912
    .line 913
    check-cast v0, Lfr8;

    .line 914
    .line 915
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_30
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    move-object v5, v9

    .line 922
    goto :goto_10

    .line 923
    :cond_31
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lkt9;->a:Lkt9;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {}, Lkt9;->y()Lez7;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;

    .line 938
    .line 939
    iget-object v2, v2, Lcom/tracket/editor/stabilizer/StabilizerComponent$StabilizerResolution;->A:Lcom/tracket/editor/dto/Resolution;

    .line 940
    .line 941
    iput-boolean v8, v1, Lds8;->B:Z

    .line 942
    .line 943
    invoke-virtual {v0, v1, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-ne v0, v7, :cond_32

    .line 948
    .line 949
    move-object v5, v7

    .line 950
    :cond_32
    :goto_10
    return-object v5

    .line 951
    :pswitch_12
    iget-boolean v0, v1, Lds8;->B:Z

    .line 952
    .line 953
    if-eqz v0, :cond_34

    .line 954
    .line 955
    if-ne v0, v8, :cond_33

    .line 956
    .line 957
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Lfr8;

    .line 963
    .line 964
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_33
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    move-object v5, v9

    .line 971
    goto :goto_11

    .line 972
    :cond_34
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object v0, Lkt9;->a:Lkt9;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {}, Lkt9;->x()Lez7;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    iget-object v2, v1, Lds8;->D:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v2, Lcom/tracket/editor/dto/StabilizationAnalysisQuality;

    .line 987
    .line 988
    iput-boolean v8, v1, Lds8;->B:Z

    .line 989
    .line 990
    invoke-virtual {v0, v1, v2}, Lez7;->g(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-ne v0, v7, :cond_35

    .line 995
    .line 996
    move-object v5, v7

    .line 997
    :cond_35
    :goto_11
    return-object v5

    .line 998
    :pswitch_13
    iget-boolean v0, v1, Lds8;->B:Z

    .line 999
    .line 1000
    if-eqz v0, :cond_37

    .line 1001
    .line 1002
    if-ne v0, v8, :cond_36

    .line 1003
    .line 1004
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_12

    .line 1008
    :cond_36
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    move-object v5, v9

    .line 1012
    goto :goto_12

    .line 1013
    :cond_37
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Ljaa;

    .line 1019
    .line 1020
    iget-object v2, v0, Ljaa;->a:Ldba;

    .line 1021
    .line 1022
    iget-object v0, v0, Ljaa;->b:Ljava/util/List;

    .line 1023
    .line 1024
    check-cast v0, Ljava/util/Collection;

    .line 1025
    .line 1026
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1027
    .line 1028
    invoke-virtual {v2, v0, v1}, Ldba;->j(Ljava/util/Collection;Lgx1;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-ne v0, v7, :cond_38

    .line 1033
    .line 1034
    move-object v5, v7

    .line 1035
    :cond_38
    :goto_12
    return-object v5

    .line 1036
    :pswitch_14
    iget-boolean v0, v1, Lds8;->B:Z

    .line 1037
    .line 1038
    if-eqz v0, :cond_3a

    .line 1039
    .line 1040
    if-ne v0, v8, :cond_39

    .line 1041
    .line 1042
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_13

    .line 1046
    :cond_39
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    move-object v5, v9

    .line 1050
    goto :goto_13

    .line 1051
    :cond_3a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Llx9;

    .line 1057
    .line 1058
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1059
    .line 1060
    sget v2, Llx9;->m:I

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Llx9;->u0(Lgx1;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-ne v0, v7, :cond_3b

    .line 1067
    .line 1068
    move-object v5, v7

    .line 1069
    :cond_3b
    :goto_13
    return-object v5

    .line 1070
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lnp6;

    .line 1076
    .line 1077
    iget-boolean v1, v1, Lds8;->B:Z

    .line 1078
    .line 1079
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-virtual {v0, v1}, Lnp6;->a(Ljava/lang/Boolean;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v5

    .line 1087
    :pswitch_16
    iget-boolean v0, v1, Lds8;->B:Z

    .line 1088
    .line 1089
    if-eqz v0, :cond_3e

    .line 1090
    .line 1091
    if-ne v0, v8, :cond_3c

    .line 1092
    .line 1093
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_14

    .line 1097
    :cond_3c
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_3d
    move-object v5, v9

    .line 1101
    goto :goto_14

    .line 1102
    :cond_3e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lvf5;

    .line 1108
    .line 1109
    if-eqz v0, :cond_3d

    .line 1110
    .line 1111
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1112
    .line 1113
    invoke-interface {v0, v1}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-ne v0, v7, :cond_3f

    .line 1118
    .line 1119
    move-object v5, v7

    .line 1120
    :cond_3f
    :goto_14
    return-object v5

    .line 1121
    :pswitch_17
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lcom/tracket/editor/camerasolve/c;

    .line 1124
    .line 1125
    iget-boolean v2, v1, Lds8;->B:Z

    .line 1126
    .line 1127
    if-eqz v2, :cond_41

    .line 1128
    .line 1129
    if-ne v2, v8, :cond_40

    .line 1130
    .line 1131
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_40
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    move-object v5, v9

    .line 1139
    goto :goto_16

    .line 1140
    :cond_41
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1144
    .line 1145
    const-wide/16 v2, 0x140

    .line 1146
    .line 1147
    invoke-static {v2, v3, v1}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-ne v1, v7, :cond_42

    .line 1152
    .line 1153
    move-object v5, v7

    .line 1154
    goto :goto_16

    .line 1155
    :cond_42
    :goto_15
    iput-object v9, v0, Lcom/tracket/editor/camerasolve/c;->J:Lpfa;

    .line 1156
    .line 1157
    iget-object v1, v0, Lcom/tracket/editor/camerasolve/c;->d:Ls21;

    .line 1158
    .line 1159
    invoke-virtual {v1, v4}, Ls21;->O0(Z)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v0, Lcom/tracket/editor/camerasolve/c;->b:Lz9;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Lz9;->invoke()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    :goto_16
    return-object v5

    .line 1168
    :pswitch_18
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1169
    .line 1170
    move-object v5, v0

    .line 1171
    check-cast v5, Lp19;

    .line 1172
    .line 1173
    iget-boolean v0, v1, Lds8;->B:Z

    .line 1174
    .line 1175
    if-eqz v0, :cond_44

    .line 1176
    .line 1177
    if-ne v0, v8, :cond_43

    .line 1178
    .line 1179
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v0, p1

    .line 1183
    .line 1184
    goto/16 :goto_18

    .line 1185
    .line 1186
    :cond_43
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    move-object v0, v9

    .line 1190
    goto/16 :goto_18

    .line 1191
    .line 1192
    :cond_44
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v0, v5, Lp19;->j:Lmm7;

    .line 1196
    .line 1197
    check-cast v0, Lcom/tracket/paywall/h;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lcom/tracket/paywall/h;->b:Lgga;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    sget-object v6, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 1209
    .line 1210
    if-ne v0, v6, :cond_48

    .line 1211
    .line 1212
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1213
    .line 1214
    sget-object v0, Lil8;->a:Lil8;

    .line 1215
    .line 1216
    const-string v0, "show_pro_offer_on_start"

    .line 1217
    .line 1218
    invoke-static {v0}, Lil8;->b(Ljava/lang/String;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_48

    .line 1223
    .line 1224
    invoke-static {}, Ljeh;->b()Lem7;

    .line 1225
    .line 1226
    .line 1227
    sget-object v0, Lem7;->d:Lgga;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Lf48;

    .line 1234
    .line 1235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v10

    .line 1239
    if-eqz v0, :cond_47

    .line 1240
    .line 1241
    iget-wide v12, v0, Lf48;->c:J

    .line 1242
    .line 1243
    sub-long v12, v10, v12

    .line 1244
    .line 1245
    const-wide/32 v14, 0x1d4c0

    .line 1246
    .line 1247
    .line 1248
    cmp-long v6, v12, v14

    .line 1249
    .line 1250
    if-gtz v6, :cond_47

    .line 1251
    .line 1252
    iget-object v0, v0, Lf48;->b:[B

    .line 1253
    .line 1254
    invoke-static {v0}, Ljeh;->e([B)Lcn7;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    iget v12, v6, Lcn7;->d:I

    .line 1259
    .line 1260
    iget v0, v6, Lcn7;->a:I

    .line 1261
    .line 1262
    if-ne v0, v3, :cond_47

    .line 1263
    .line 1264
    iget-wide v13, v6, Lcn7;->b:J

    .line 1265
    .line 1266
    sub-long/2addr v10, v13

    .line 1267
    iget v0, v6, Lcn7;->f:I

    .line 1268
    .line 1269
    int-to-long v13, v0

    .line 1270
    const-wide/16 v15, 0x3e8

    .line 1271
    .line 1272
    mul-long/2addr v13, v15

    .line 1273
    cmp-long v0, v10, v13

    .line 1274
    .line 1275
    if-gtz v0, :cond_47

    .line 1276
    .line 1277
    :try_start_0
    invoke-static {}, Ljeh;->a()Lvlf;

    .line 1278
    .line 1279
    .line 1280
    invoke-static {}, Lvlf;->m()I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-ne v0, v12, :cond_45

    .line 1285
    .line 1286
    move v4, v8

    .line 1287
    :cond_45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1291
    goto :goto_17

    .line 1292
    :catchall_0
    move-exception v0

    .line 1293
    new-instance v3, Ler8;

    .line 1294
    .line 1295
    invoke-direct {v3, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 1296
    .line 1297
    .line 1298
    move-object v0, v3

    .line 1299
    :goto_17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1300
    .line 1301
    instance-of v4, v0, Ler8;

    .line 1302
    .line 1303
    if-eqz v4, :cond_46

    .line 1304
    .line 1305
    move-object v0, v3

    .line 1306
    :cond_46
    check-cast v0, Ljava/lang/Boolean;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_47

    .line 1313
    .line 1314
    invoke-static {v6}, Ljeh;->f(Lcn7;)[B

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-eqz v0, :cond_47

    .line 1319
    .line 1320
    iget-object v3, v6, Lcn7;->i:[B

    .line 1321
    .line 1322
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_47

    .line 1327
    .line 1328
    iget v0, v6, Lcn7;->e:I

    .line 1329
    .line 1330
    xor-int/2addr v0, v12

    .line 1331
    and-int/2addr v0, v8

    .line 1332
    if-eqz v0, :cond_48

    .line 1333
    .line 1334
    :cond_47
    iget-object v0, v5, Lp19;->y:Lh30;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Lh30;->l()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    check-cast v0, Lv71;

    .line 1341
    .line 1342
    iget-object v0, v0, Lv71;->a:Lk71;

    .line 1343
    .line 1344
    if-nez v0, :cond_48

    .line 1345
    .line 1346
    sget-object v0, Lcom/tracket/paywall/PaywallSource;->D:Lcom/tracket/paywall/PaywallSource;

    .line 1347
    .line 1348
    invoke-virtual {v5, v0}, Lp19;->D0(Lcom/tracket/paywall/PaywallSource;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_48
    iget-object v0, v5, Lp19;->A:Lgga;

    .line 1352
    .line 1353
    new-instance v3, Lf9;

    .line 1354
    .line 1355
    const/16 v4, 0x18

    .line 1356
    .line 1357
    invoke-direct {v3, v2, v9, v4}, Lf9;-><init>(ILex1;B)V

    .line 1358
    .line 1359
    .line 1360
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1361
    .line 1362
    invoke-static {v0, v3, v1}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    if-ne v0, v7, :cond_49

    .line 1367
    .line 1368
    move-object v0, v7

    .line 1369
    :cond_49
    :goto_18
    return-object v0

    .line 1370
    :pswitch_19
    iget-boolean v0, v1, Lds8;->B:Z

    .line 1371
    .line 1372
    if-eqz v0, :cond_4b

    .line 1373
    .line 1374
    if-ne v0, v8, :cond_4a

    .line 1375
    .line 1376
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_19

    .line 1380
    :cond_4a
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    move-object v5, v9

    .line 1384
    goto :goto_19

    .line 1385
    :cond_4b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lqm;

    .line 1391
    .line 1392
    iget-object v0, v0, Lqm;->W:Lip;

    .line 1393
    .line 1394
    new-instance v2, Ljava/lang/Float;

    .line 1395
    .line 1396
    const/4 v3, 0x0

    .line 1397
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1398
    .line 1399
    .line 1400
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1401
    .line 1402
    invoke-virtual {v0, v1, v2}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    if-ne v0, v7, :cond_4c

    .line 1407
    .line 1408
    move-object v5, v7

    .line 1409
    :cond_4c
    :goto_19
    return-object v5

    .line 1410
    :pswitch_1a
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Law8;

    .line 1413
    .line 1414
    iget-object v2, v0, Law8;->f:Lgga;

    .line 1415
    .line 1416
    iget-boolean v3, v1, Lds8;->B:Z

    .line 1417
    .line 1418
    if-eqz v3, :cond_4d

    .line 1419
    .line 1420
    if-eq v3, v8, :cond_4d

    .line 1421
    .line 1422
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    move-object v5, v9

    .line 1426
    goto :goto_1b

    .line 1427
    :cond_4d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_4e
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    check-cast v3, Ldw8;

    .line 1435
    .line 1436
    if-eqz v3, :cond_52

    .line 1437
    .line 1438
    invoke-virtual {v0}, Law8;->b()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v10

    .line 1442
    iget-wide v12, v3, Ldw8;->c:J

    .line 1443
    .line 1444
    cmp-long v4, v10, v12

    .line 1445
    .line 1446
    if-ltz v4, :cond_50

    .line 1447
    .line 1448
    iput-object v9, v0, Law8;->j:Lzeb;

    .line 1449
    .line 1450
    iput-wide v12, v0, Law8;->i:J

    .line 1451
    .line 1452
    const/16 v1, 0xb7

    .line 1453
    .line 1454
    invoke-static {v3, v12, v13, v1}, Ldw8;->a(Ldw8;JI)Ldw8;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-virtual {v2, v9, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    iget-object v2, v0, Law8;->c:Ld0;

    .line 1462
    .line 1463
    iget-object v3, v0, Law8;->h:Ljava/util/Map;

    .line 1464
    .line 1465
    invoke-virtual {v2, v1, v3}, Ld0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    iget-object v2, v0, Law8;->d:Lac4;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Law8;->a()Ljava/util/Map;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    iget-boolean v3, v1, Ldw8;->g:Z

    .line 1475
    .line 1476
    if-eqz v3, :cond_4f

    .line 1477
    .line 1478
    iget v4, v1, Ldw8;->f:I

    .line 1479
    .line 1480
    add-int/2addr v4, v3

    .line 1481
    iget v1, v1, Ldw8;->e:I

    .line 1482
    .line 1483
    if-lt v4, v1, :cond_4f

    .line 1484
    .line 1485
    const-wide/16 v3, 0x1

    .line 1486
    .line 1487
    goto :goto_1a

    .line 1488
    :cond_4f
    const-wide/16 v3, 0x0

    .line 1489
    .line 1490
    :goto_1a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    const-string v3, "unlocks_export"

    .line 1495
    .line 1496
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v0, v1}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    const-string v1, "reward_fallback_completed"

    .line 1508
    .line 1509
    invoke-interface {v2, v1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1b

    .line 1513
    :cond_50
    iget-object v4, v0, Law8;->j:Lzeb;

    .line 1514
    .line 1515
    if-eqz v4, :cond_51

    .line 1516
    .line 1517
    const/16 v4, 0xf7

    .line 1518
    .line 1519
    invoke-static {v3, v10, v11, v4}, Ldw8;->a(Ldw8;JI)Ldw8;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-virtual {v2, v9, v3}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    :cond_51
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1527
    .line 1528
    const-wide/16 v3, 0x64

    .line 1529
    .line 1530
    invoke-static {v3, v4, v1}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    if-ne v3, v7, :cond_4e

    .line 1535
    .line 1536
    move-object v5, v7

    .line 1537
    :cond_52
    :goto_1b
    return-object v5

    .line 1538
    :pswitch_1b
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Lfu8;

    .line 1541
    .line 1542
    iget-boolean v2, v1, Lds8;->B:Z

    .line 1543
    .line 1544
    if-eqz v2, :cond_54

    .line 1545
    .line 1546
    if-eq v2, v8, :cond_53

    .line 1547
    .line 1548
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v7, v9

    .line 1552
    goto :goto_1c

    .line 1553
    :cond_53
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    throw v0

    .line 1558
    :cond_54
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v2, v0, Lfu8;->j:Lo33;

    .line 1562
    .line 1563
    invoke-virtual {v2}, Lo33;->O0()Lav7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    iget-object v2, v2, Lav7;->j:Laha;

    .line 1568
    .line 1569
    iget-object v2, v2, Laha;->b:Lgga;

    .line 1570
    .line 1571
    new-instance v4, Ldf3;

    .line 1572
    .line 1573
    invoke-direct {v4, v0, v3}, Ldf3;-><init>(Ljava/lang/Object;B)V

    .line 1574
    .line 1575
    .line 1576
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1577
    .line 1578
    invoke-virtual {v2, v4, v1}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    :goto_1c
    return-object v7

    .line 1582
    :pswitch_1c
    iget-object v0, v1, Lds8;->D:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lis8;

    .line 1585
    .line 1586
    iget-boolean v3, v1, Lds8;->B:Z

    .line 1587
    .line 1588
    if-eqz v3, :cond_56

    .line 1589
    .line 1590
    if-eq v3, v8, :cond_55

    .line 1591
    .line 1592
    invoke-static {v6}, Ltw2;->p(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    move-object v7, v9

    .line 1596
    goto :goto_1d

    .line 1597
    :cond_55
    invoke-static/range {p1 .. p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    throw v0

    .line 1602
    :cond_56
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v3, v0, Lis8;->j:Lo33;

    .line 1606
    .line 1607
    invoke-virtual {v3}, Lo33;->O0()Lav7;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    iget-object v3, v3, Lav7;->j:Laha;

    .line 1612
    .line 1613
    iget-object v3, v3, Laha;->b:Lgga;

    .line 1614
    .line 1615
    new-instance v4, Ldf3;

    .line 1616
    .line 1617
    invoke-direct {v4, v0, v2}, Ldf3;-><init>(Ljava/lang/Object;B)V

    .line 1618
    .line 1619
    .line 1620
    iput-boolean v8, v1, Lds8;->B:Z

    .line 1621
    .line 1622
    invoke-virtual {v3, v4, v1}, Lgga;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    :goto_1d
    return-object v7

    .line 1626
    nop

    .line 1627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
