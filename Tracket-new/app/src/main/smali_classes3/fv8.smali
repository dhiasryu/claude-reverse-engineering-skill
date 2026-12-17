.class public final Lfv8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lfv8;->A:B

    iput-object p1, p0, Lfv8;->E:Ljava/lang/Object;

    iput-object p2, p0, Lfv8;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lfv8;->A:B

    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfv8;->E:Ljava/lang/Object;

    iput-object p3, p0, Lfv8;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljic;Lodc;Lex1;Ljic;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lfv8;->A:B

    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    iput-object p2, p0, Lfv8;->E:Ljava/lang/Object;

    iput-object p4, p0, Lfv8;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lp19;Lcom/tracket/paywall/PaywallUiVariant;Lcom/tracket/paywall/PaywallSource;ZLex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfv8;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfv8;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfv8;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfv8;->B:Z

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfv8;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lfv8;->E:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Llp6;

    .line 25
    .line 26
    sget-object v0, Lwjc;->a:Lu29;

    .line 27
    .line 28
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tracket/picker/GalleryAccess;

    .line 33
    .line 34
    invoke-static {p1}, Lamh;->d(Lcom/tracket/picker/GalleryAccess;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lff4;->f:Lv51;

    .line 41
    .line 42
    new-instance v0, Lsjc;

    .line 43
    .line 44
    iget-object v2, p0, Lfv8;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lqj7;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Lsjc;-><init>(Lqj7;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lfv8;->B:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0, p0}, Lu51;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfv8;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lfv8;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfv8;->E:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lfv8;

    .line 11
    .line 12
    check-cast v2, Lxof;

    .line 13
    .line 14
    check-cast v1, Landroid/app/Activity;

    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v3, Lfv8;

    .line 25
    .line 26
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lff4;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Llp6;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Lqj7;

    .line 36
    .line 37
    const/16 v8, 0x1a

    .line 38
    .line 39
    move-object v7, p2

    .line 40
    invoke-direct/range {v3 .. v8}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance v4, Lfv8;

    .line 46
    .line 47
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Ljic;

    .line 51
    .line 52
    move-object v6, v2

    .line 53
    check-cast v6, Lcom/tracket/editor/dto/Visual$Text;

    .line 54
    .line 55
    check-cast v1, Ljic;

    .line 56
    .line 57
    const/16 v9, 0x19

    .line 58
    .line 59
    move-object v7, v8

    .line 60
    move-object v8, v1

    .line 61
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljic;Lodc;Lex1;Ljic;B)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_2
    move-object v8, p2

    .line 66
    new-instance v4, Lfv8;

    .line 67
    .line 68
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Ljic;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    check-cast v6, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 75
    .line 76
    check-cast v1, Ljic;

    .line 77
    .line 78
    const/16 v9, 0x18

    .line 79
    .line 80
    move-object v7, v8

    .line 81
    move-object v8, v1

    .line 82
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljic;Lodc;Lex1;Ljic;B)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :pswitch_3
    move-object v8, p2

    .line 87
    new-instance p0, Lfv8;

    .line 88
    .line 89
    check-cast v2, Ljic;

    .line 90
    .line 91
    check-cast v1, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 92
    .line 93
    const/16 p1, 0x17

    .line 94
    .line 95
    invoke-direct {p0, v2, v1, v8, p1}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_4
    move-object v8, p2

    .line 100
    new-instance p0, Lfv8;

    .line 101
    .line 102
    check-cast v2, Ljic;

    .line 103
    .line 104
    check-cast v1, Lrv9;

    .line 105
    .line 106
    const/16 p1, 0x16

    .line 107
    .line 108
    invoke-direct {p0, v2, v1, v8, p1}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_5
    move-object v8, p2

    .line 113
    new-instance v4, Lfv8;

    .line 114
    .line 115
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v5, p0

    .line 118
    check-cast v5, Lak8;

    .line 119
    .line 120
    move-object v6, v2

    .line 121
    check-cast v6, Lak8;

    .line 122
    .line 123
    move-object v7, v1

    .line 124
    check-cast v7, Lqc4;

    .line 125
    .line 126
    const/16 v9, 0x15

    .line 127
    .line 128
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_6
    move-object v8, p2

    .line 133
    new-instance p0, Lfv8;

    .line 134
    .line 135
    check-cast v2, Ljh;

    .line 136
    .line 137
    check-cast v1, Lsc6;

    .line 138
    .line 139
    const/16 p2, 0x14

    .line 140
    .line 141
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_7
    move-object v8, p2

    .line 148
    new-instance v4, Lfv8;

    .line 149
    .line 150
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v5, p0

    .line 153
    check-cast v5, Lvnb;

    .line 154
    .line 155
    move-object v6, v2

    .line 156
    check-cast v6, Lbo7;

    .line 157
    .line 158
    move-object v7, v1

    .line 159
    check-cast v7, Lgjb;

    .line 160
    .line 161
    const/16 v9, 0x13

    .line 162
    .line 163
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :pswitch_8
    move-object v8, p2

    .line 168
    new-instance v4, Lfv8;

    .line 169
    .line 170
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v5, p0

    .line 173
    check-cast v5, Lvnb;

    .line 174
    .line 175
    move-object v6, v2

    .line 176
    check-cast v6, Lodc;

    .line 177
    .line 178
    move-object v7, v1

    .line 179
    check-cast v7, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 180
    .line 181
    const/16 v9, 0x12

    .line 182
    .line 183
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :pswitch_9
    move-object v8, p2

    .line 188
    new-instance v4, Lfv8;

    .line 189
    .line 190
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, p0

    .line 193
    check-cast v5, Lr93;

    .line 194
    .line 195
    move-object v6, v2

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    move-object v7, v1

    .line 199
    check-cast v7, Lk1a;

    .line 200
    .line 201
    const/16 v9, 0x11

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_a
    move-object v8, p2

    .line 208
    new-instance v4, Lfv8;

    .line 209
    .line 210
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v5, p0

    .line 213
    check-cast v5, Lo33;

    .line 214
    .line 215
    move-object v6, v2

    .line 216
    check-cast v6, Lsc6;

    .line 217
    .line 218
    move-object v7, v1

    .line 219
    check-cast v7, Llp6;

    .line 220
    .line 221
    const/16 v9, 0x10

    .line 222
    .line 223
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :pswitch_b
    move-object v8, p2

    .line 228
    new-instance v4, Lfv8;

    .line 229
    .line 230
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, p0

    .line 233
    check-cast v5, Le3b;

    .line 234
    .line 235
    move-object v6, v2

    .line 236
    check-cast v6, Lx08;

    .line 237
    .line 238
    move-object v7, v1

    .line 239
    check-cast v7, Lgx7;

    .line 240
    .line 241
    const/16 v9, 0xf

    .line 242
    .line 243
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_c
    move-object v8, p2

    .line 248
    new-instance v4, Lfv8;

    .line 249
    .line 250
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v5, p0

    .line 253
    check-cast v5, Lbp;

    .line 254
    .line 255
    move-object v6, v2

    .line 256
    check-cast v6, Lpj2;

    .line 257
    .line 258
    move-object v7, v1

    .line 259
    check-cast v7, Lbp;

    .line 260
    .line 261
    const/16 v9, 0xe

    .line 262
    .line 263
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 264
    .line 265
    .line 266
    return-object v4

    .line 267
    :pswitch_d
    move-object v8, p2

    .line 268
    new-instance p0, Lfv8;

    .line 269
    .line 270
    check-cast v2, Lzoa;

    .line 271
    .line 272
    check-cast v1, Lbd2;

    .line 273
    .line 274
    const/16 p2, 0xd

    .line 275
    .line 276
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_e
    move-object v8, p2

    .line 283
    new-instance p0, Lfv8;

    .line 284
    .line 285
    check-cast v2, Lffa;

    .line 286
    .line 287
    check-cast v1, Lzea;

    .line 288
    .line 289
    const/16 p2, 0xc

    .line 290
    .line 291
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 292
    .line 293
    .line 294
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_f
    move-object v8, p2

    .line 298
    new-instance v4, Lfv8;

    .line 299
    .line 300
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v5, p0

    .line 303
    check-cast v5, Lr93;

    .line 304
    .line 305
    move-object v6, v2

    .line 306
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 307
    .line 308
    move-object v7, v1

    .line 309
    check-cast v7, Lk1a;

    .line 310
    .line 311
    const/16 v9, 0xb

    .line 312
    .line 313
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_10
    move-object v8, p2

    .line 318
    new-instance v4, Lfv8;

    .line 319
    .line 320
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v5, p0

    .line 323
    check-cast v5, Ldba;

    .line 324
    .line 325
    move-object v6, v2

    .line 326
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 327
    .line 328
    move-object v7, v1

    .line 329
    check-cast v7, Ltea;

    .line 330
    .line 331
    const/16 v9, 0xa

    .line 332
    .line 333
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 334
    .line 335
    .line 336
    return-object v4

    .line 337
    :pswitch_11
    move-object v8, p2

    .line 338
    new-instance p0, Lfv8;

    .line 339
    .line 340
    check-cast v2, Ldga;

    .line 341
    .line 342
    check-cast v1, Lip;

    .line 343
    .line 344
    const/16 p2, 0x9

    .line 345
    .line 346
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 347
    .line 348
    .line 349
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_12
    move-object v8, p2

    .line 353
    new-instance v4, Lfv8;

    .line 354
    .line 355
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, p0

    .line 358
    check-cast v5, Lod9;

    .line 359
    .line 360
    move-object v6, v2

    .line 361
    check-cast v6, Lodc;

    .line 362
    .line 363
    move-object v7, v1

    .line 364
    check-cast v7, Lrv9;

    .line 365
    .line 366
    const/16 v9, 0x8

    .line 367
    .line 368
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 369
    .line 370
    .line 371
    return-object v4

    .line 372
    :pswitch_13
    move-object v8, p2

    .line 373
    new-instance p0, Lfv8;

    .line 374
    .line 375
    check-cast v2, Lua9;

    .line 376
    .line 377
    check-cast v1, Lac4;

    .line 378
    .line 379
    const/4 p2, 0x7

    .line 380
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 381
    .line 382
    .line 383
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_14
    move-object v8, p2

    .line 387
    new-instance p0, Lfv8;

    .line 388
    .line 389
    check-cast v2, Luk;

    .line 390
    .line 391
    check-cast v1, Lua9;

    .line 392
    .line 393
    const/4 p2, 0x6

    .line 394
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 395
    .line 396
    .line 397
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_15
    move-object v8, p2

    .line 401
    new-instance v4, Lfv8;

    .line 402
    .line 403
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v5, p0

    .line 406
    check-cast v5, Lez7;

    .line 407
    .line 408
    move-object v6, v2

    .line 409
    check-cast v6, Ljava/util/Set;

    .line 410
    .line 411
    move-object v7, v1

    .line 412
    check-cast v7, Llp6;

    .line 413
    .line 414
    const/4 v9, 0x5

    .line 415
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 416
    .line 417
    .line 418
    return-object v4

    .line 419
    :pswitch_16
    move-object v8, p2

    .line 420
    new-instance p0, Lfv8;

    .line 421
    .line 422
    check-cast v2, Lbm1;

    .line 423
    .line 424
    check-cast v1, Lac4;

    .line 425
    .line 426
    const/4 p2, 0x4

    .line 427
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 428
    .line 429
    .line 430
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_17
    move-object v8, p2

    .line 434
    new-instance p0, Lfv8;

    .line 435
    .line 436
    check-cast v2, Lyj4;

    .line 437
    .line 438
    check-cast v1, Lli4;

    .line 439
    .line 440
    const/4 p2, 0x3

    .line 441
    invoke-direct {p0, v2, v1, v8, p2}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_18
    move-object v8, p2

    .line 448
    new-instance v4, Lfv8;

    .line 449
    .line 450
    iget-object p1, p0, Lfv8;->D:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v5, p1

    .line 453
    check-cast v5, Lp19;

    .line 454
    .line 455
    move-object v6, v2

    .line 456
    check-cast v6, Lcom/tracket/paywall/PaywallUiVariant;

    .line 457
    .line 458
    move-object v7, v1

    .line 459
    check-cast v7, Lcom/tracket/paywall/PaywallSource;

    .line 460
    .line 461
    move-object v9, v8

    .line 462
    iget-boolean v8, p0, Lfv8;->B:Z

    .line 463
    .line 464
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Lp19;Lcom/tracket/paywall/PaywallUiVariant;Lcom/tracket/paywall/PaywallSource;ZLex1;)V

    .line 465
    .line 466
    .line 467
    return-object v4

    .line 468
    :pswitch_19
    move-object v8, p2

    .line 469
    new-instance v4, Lfv8;

    .line 470
    .line 471
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v5, p0

    .line 474
    check-cast v5, Lp19;

    .line 475
    .line 476
    move-object v6, v2

    .line 477
    check-cast v6, Lg7;

    .line 478
    .line 479
    move-object v7, v1

    .line 480
    check-cast v7, Lz33;

    .line 481
    .line 482
    const/4 v9, 0x1

    .line 483
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 484
    .line 485
    .line 486
    return-object v4

    .line 487
    :pswitch_1a
    move-object v8, p2

    .line 488
    new-instance v4, Lfv8;

    .line 489
    .line 490
    iget-object p0, p0, Lfv8;->D:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v5, p0

    .line 493
    check-cast v5, Lyu8;

    .line 494
    .line 495
    move-object v6, v2

    .line 496
    check-cast v6, Ljava/lang/String;

    .line 497
    .line 498
    move-object v7, v1

    .line 499
    check-cast v7, Lep3;

    .line 500
    .line 501
    const/4 v9, 0x0

    .line 502
    invoke-direct/range {v4 .. v9}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 503
    .line 504
    .line 505
    return-object v4

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lfv8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lc58;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfv8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfv8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyz1;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfv8;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lyz1;

    .line 54
    .line 55
    check-cast p2, Lex1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lfv8;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lyz1;

    .line 69
    .line 70
    check-cast p2, Lex1;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lfv8;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lyz1;

    .line 84
    .line 85
    check-cast p2, Lex1;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lfv8;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lyz1;

    .line 99
    .line 100
    check-cast p2, Lex1;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lfv8;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ltac;

    .line 114
    .line 115
    check-cast p2, Lex1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lfv8;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lyz1;

    .line 129
    .line 130
    check-cast p2, Lex1;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lfv8;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lyz1;

    .line 144
    .line 145
    check-cast p2, Lex1;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lfv8;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lyz1;

    .line 159
    .line 160
    check-cast p2, Lex1;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lfv8;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lyz1;

    .line 174
    .line 175
    check-cast p2, Lex1;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lfv8;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lyz1;

    .line 189
    .line 190
    check-cast p2, Lex1;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lfv8;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lyz1;

    .line 204
    .line 205
    check-cast p2, Lex1;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lfv8;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lcq8;

    .line 219
    .line 220
    check-cast p2, Lex1;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lfv8;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lzda;

    .line 234
    .line 235
    check-cast p2, Lex1;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lfv8;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lyz1;

    .line 249
    .line 250
    check-cast p2, Lex1;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lfv8;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lyz1;

    .line 264
    .line 265
    check-cast p2, Lex1;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lfv8;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lyz1;

    .line 279
    .line 280
    check-cast p2, Lex1;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lfv8;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lyz1;

    .line 294
    .line 295
    check-cast p2, Lex1;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lfv8;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lv99;

    .line 309
    .line 310
    check-cast p2, Lex1;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lfv8;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lra9;

    .line 324
    .line 325
    check-cast p2, Lex1;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lfv8;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lyz1;

    .line 339
    .line 340
    check-cast p2, Lex1;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lfv8;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lyz1;

    .line 354
    .line 355
    check-cast p2, Lex1;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lfv8;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lyz1;

    .line 369
    .line 370
    check-cast p2, Lex1;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lfv8;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lyz1;

    .line 384
    .line 385
    check-cast p2, Lex1;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lfv8;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_19
    check-cast p1, Lyz1;

    .line 398
    .line 399
    check-cast p2, Lex1;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lfv8;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Lyz1;

    .line 413
    .line 414
    check-cast p2, Lex1;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lfv8;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lfv8;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Lfv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfv8;->A:B

    .line 4
    .line 5
    const/16 v4, 0x17

    .line 6
    .line 7
    const/16 v5, 0x1d

    .line 8
    .line 9
    const-wide/16 v6, 0x3e8

    .line 10
    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x0

    .line 15
    sget-object v11, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    iget-object v14, v0, Lfv8;->F:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    iget-object v2, v0, Lfv8;->E:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v2, Lxof;

    .line 31
    .line 32
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-ne v1, v15, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v11, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lc58;

    .line 53
    .line 54
    new-instance v3, Lxu;

    .line 55
    .line 56
    invoke-direct {v3, v1, v9}, Lxu;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lxof;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ldnc;

    .line 62
    .line 63
    check-cast v14, Landroid/app/Activity;

    .line 64
    .line 65
    new-instance v5, Lh00;

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    invoke-direct {v5, v6}, Lh00;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v14, v5, v3}, Ldnc;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lvt1;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lrnc;

    .line 75
    .line 76
    invoke-direct {v4, v2, v3, v10}, Lrnc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 80
    .line 81
    invoke-static {v1, v4, v0}, Lckh;->a(Lc58;Lkotlin/jvm/functions/Function0;Lgx1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v13, :cond_2

    .line 86
    .line 87
    move-object v11, v13

    .line 88
    :cond_2
    :goto_0
    return-object v11

    .line 89
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfv8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-ne v1, v15, :cond_3

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v11, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lr6a;

    .line 115
    .line 116
    iget-object v4, v0, Lfv8;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljic;

    .line 119
    .line 120
    check-cast v2, Lcom/tracket/editor/dto/Visual$Text;

    .line 121
    .line 122
    invoke-direct {v1, v4, v2, v3, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 123
    .line 124
    .line 125
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 126
    .line 127
    invoke-static {v6, v7, v1, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v13, :cond_5

    .line 132
    .line 133
    move-object v11, v13

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    check-cast v0, Lodc;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 140
    .line 141
    check-cast v14, Ljic;

    .line 142
    .line 143
    iget-object v1, v14, Ljic;->j:Lo33;

    .line 144
    .line 145
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;

    .line 150
    .line 151
    invoke-direct {v2, v0, v15}, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;-><init>(Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lod9;->U0(Lzq0;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    return-object v11

    .line 158
    :pswitch_2
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    if-ne v1, v15, :cond_7

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v11, v3

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lr6a;

    .line 179
    .line 180
    iget-object v4, v0, Lfv8;->D:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Ljic;

    .line 183
    .line 184
    check-cast v2, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 185
    .line 186
    const/16 v5, 0x1b

    .line 187
    .line 188
    invoke-direct {v1, v4, v2, v3, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 189
    .line 190
    .line 191
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 192
    .line 193
    invoke-static {v6, v7, v1, v0}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v13, :cond_9

    .line 198
    .line 199
    move-object v11, v13

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    :goto_3
    check-cast v0, Lodc;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 206
    .line 207
    check-cast v14, Ljic;

    .line 208
    .line 209
    iget-object v1, v14, Ljic;->j:Lo33;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lo33;->z0(Lcom/tracket/editor/dto/Visual$CompositionItem;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_4
    return-object v11

    .line 215
    :pswitch_3
    check-cast v2, Ljic;

    .line 216
    .line 217
    iget-object v1, v2, Ljic;->j:Lo33;

    .line 218
    .line 219
    iget-boolean v4, v0, Lfv8;->B:Z

    .line 220
    .line 221
    if-eqz v4, :cond_c

    .line 222
    .line 223
    if-ne v4, v15, :cond_b

    .line 224
    .line 225
    iget-object v0, v0, Lfv8;->D:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v4, v0

    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v11, v3

    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v16, Lcom/tracket/editor/dto/Visual$Text;

    .line 246
    .line 247
    sget v4, Ljic;->n:I

    .line 248
    .line 249
    invoke-virtual {v2}, Ljic;->C0()Laha;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v4, v4, Laha;->a:Lgga;

    .line 254
    .line 255
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lut7;

    .line 260
    .line 261
    iget-wide v4, v4, Lut7;->a:J

    .line 262
    .line 263
    move-object/from16 v26, v14

    .line 264
    .line 265
    check-cast v26, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 266
    .line 267
    const/16 v37, 0x0

    .line 268
    .line 269
    const v38, 0xfff7d

    .line 270
    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const-wide/16 v20, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    const/16 v35, 0x0

    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    move-wide/from16 v18, v4

    .line 305
    .line 306
    invoke-direct/range {v16 .. v38}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ly91;I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v4, v16

    .line 310
    .line 311
    sget-object v5, Lila;->L:Lmxa;

    .line 312
    .line 313
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lzoa;

    .line 318
    .line 319
    invoke-static {v2, v4, v5, v9}, Ljic;->w0(Ljic;Lodc;Lzoa;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v2, v2, Lav7;->j:Laha;

    .line 327
    .line 328
    iget-object v2, v2, Laha;->b:Lgga;

    .line 329
    .line 330
    new-instance v5, Lyhc;

    .line 331
    .line 332
    invoke-direct {v5, v2, v4, v10}, Lyhc;-><init>(Lgga;Lcom/tracket/editor/dto/Visual$Text;B)V

    .line 333
    .line 334
    .line 335
    iput-object v4, v0, Lfv8;->D:Ljava/lang/Object;

    .line 336
    .line 337
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 338
    .line 339
    invoke-static {v5, v0}, Lanh;->s(Le04;Lgx1;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v13, :cond_d

    .line 344
    .line 345
    move-object v11, v13

    .line 346
    goto :goto_7

    .line 347
    :cond_d
    :goto_5
    check-cast v0, Lbib;

    .line 348
    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 352
    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    invoke-static {v4, v0}, Lumh;->c(Lrib;Ljava/util/List;)Lrib;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lodc;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_e
    move-object v0, v3

    .line 363
    :goto_6
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Text;

    .line 364
    .line 365
    if-eqz v2, :cond_f

    .line 366
    .line 367
    move-object v3, v0

    .line 368
    check-cast v3, Lcom/tracket/editor/dto/Visual$Text;

    .line 369
    .line 370
    :cond_f
    if-eqz v3, :cond_10

    .line 371
    .line 372
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;

    .line 377
    .line 378
    invoke-direct {v1, v3, v15}, Lcom/tracket/editor/sheets/BottomSheet$TextEdit;-><init>(Lcom/tracket/editor/dto/Visual$Text;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    :goto_7
    return-object v11

    .line 385
    :pswitch_4
    check-cast v2, Ljic;

    .line 386
    .line 387
    iget-object v1, v2, Ljic;->j:Lo33;

    .line 388
    .line 389
    iget-boolean v4, v0, Lfv8;->B:Z

    .line 390
    .line 391
    if-eqz v4, :cond_12

    .line 392
    .line 393
    if-ne v4, v15, :cond_11

    .line 394
    .line 395
    iget-object v0, v0, Lfv8;->D:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 398
    .line 399
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v4, v0

    .line 403
    move-object/from16 v0, p1

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_11
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v11, v3

    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_12
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v4, v1, Lfha;->g:Laha;

    .line 417
    .line 418
    iget-object v4, v4, Laha;->a:Lgga;

    .line 419
    .line 420
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lz13;

    .line 425
    .line 426
    invoke-virtual {v4}, Lz13;->c()F

    .line 427
    .line 428
    .line 429
    move-result v26

    .line 430
    invoke-virtual {v2}, Ljic;->C0()Laha;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iget-object v4, v4, Laha;->a:Lgga;

    .line 435
    .line 436
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lut7;

    .line 441
    .line 442
    iget-wide v4, v4, Lut7;->a:J

    .line 443
    .line 444
    new-instance v16, Lcom/tracket/editor/dto/Visual$Shape;

    .line 445
    .line 446
    move-object/from16 v27, v14

    .line 447
    .line 448
    check-cast v27, Lrv9;

    .line 449
    .line 450
    const/16 v39, 0x0

    .line 451
    .line 452
    const v40, 0x3ffe7d

    .line 453
    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const-wide/16 v20, 0x0

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    const/16 v30, 0x0

    .line 472
    .line 473
    const/16 v31, 0x0

    .line 474
    .line 475
    const/16 v32, 0x0

    .line 476
    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    const/16 v34, 0x0

    .line 480
    .line 481
    const/16 v35, 0x0

    .line 482
    .line 483
    const/16 v36, 0x0

    .line 484
    .line 485
    const/16 v37, 0x0

    .line 486
    .line 487
    const/16 v38, 0x0

    .line 488
    .line 489
    move-wide/from16 v18, v4

    .line 490
    .line 491
    invoke-direct/range {v16 .. v40}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v4, v16

    .line 495
    .line 496
    sget-object v5, Lila;->J:Lmxa;

    .line 497
    .line 498
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lzoa;

    .line 503
    .line 504
    invoke-static {v2, v4, v5, v9}, Ljic;->w0(Ljic;Lodc;Lzoa;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iget-object v2, v2, Lav7;->j:Laha;

    .line 512
    .line 513
    iget-object v2, v2, Laha;->b:Lgga;

    .line 514
    .line 515
    new-instance v5, Luhc;

    .line 516
    .line 517
    invoke-direct {v5, v2, v4, v10}, Luhc;-><init>(Lgga;Lcom/tracket/editor/dto/Visual$Shape;B)V

    .line 518
    .line 519
    .line 520
    iput-object v4, v0, Lfv8;->D:Ljava/lang/Object;

    .line 521
    .line 522
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 523
    .line 524
    invoke-static {v5, v0}, Lanh;->s(Le04;Lgx1;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v13, :cond_13

    .line 529
    .line 530
    move-object v11, v13

    .line 531
    goto :goto_a

    .line 532
    :cond_13
    :goto_8
    check-cast v0, Lbib;

    .line 533
    .line 534
    if-eqz v0, :cond_14

    .line 535
    .line 536
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 537
    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    invoke-static {v4, v0}, Lumh;->c(Lrib;Ljava/util/List;)Lrib;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lodc;

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_14
    move-object v0, v3

    .line 548
    :goto_9
    instance-of v2, v0, Lcom/tracket/editor/dto/Visual$Shape;

    .line 549
    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    move-object v3, v0

    .line 553
    check-cast v3, Lcom/tracket/editor/dto/Visual$Shape;

    .line 554
    .line 555
    :cond_15
    if-eqz v3, :cond_16

    .line 556
    .line 557
    new-instance v0, Lyt9;

    .line 558
    .line 559
    iget-object v2, v3, Lcom/tracket/editor/dto/Visual$Shape;->i:Lrv9;

    .line 560
    .line 561
    invoke-static {v2}, Lhie;->c(Lrv9;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string v4, "shape_type"

    .line 566
    .line 567
    invoke-static {v4, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    const-string v4, "shape_added"

    .line 575
    .line 576
    invoke-direct {v0, v4, v2}, Lyt9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0}, Lphe;->b(Lyt9;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0, v3}, Lod9;->e0(Lodc;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget-object v1, Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;->t:Lcom/tracket/editor/sheets/BottomSheet$ShapeEdit;

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 596
    .line 597
    .line 598
    :cond_16
    :goto_a
    return-object v11

    .line 599
    :pswitch_5
    check-cast v2, Lak8;

    .line 600
    .line 601
    check-cast v14, Lqc4;

    .line 602
    .line 603
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 604
    .line 605
    if-eqz v1, :cond_18

    .line 606
    .line 607
    if-ne v1, v15, :cond_17

    .line 608
    .line 609
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_17
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    move-object v13, v3

    .line 617
    goto :goto_c

    .line 618
    :cond_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :try_start_1
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lak8;

    .line 624
    .line 625
    iget-object v1, v1, Lak8;->A:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Lp9c;

    .line 628
    .line 629
    if-eqz v1, :cond_1b

    .line 630
    .line 631
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 632
    .line 633
    iget-object v1, v1, Lp9c;->c:Lnkc;

    .line 634
    .line 635
    new-instance v3, Lfub;

    .line 636
    .line 637
    iget-object v5, v1, Lnkc;->a:Ldkc;

    .line 638
    .line 639
    const-class v6, Ldkc;

    .line 640
    .line 641
    const-string v7, "close"

    .line 642
    .line 643
    const-string v8, "close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    const/16 v10, 0xd

    .line 647
    .line 648
    const/4 v4, 0x1

    .line 649
    invoke-direct/range {v3 .. v10}, Lfub;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v3, v0}, Lnkc;->d(Lmb4;Lfwa;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 656
    if-eq v0, v13, :cond_19

    .line 657
    .line 658
    move-object v0, v11

    .line 659
    :cond_19
    if-eq v0, v13, :cond_1a

    .line 660
    .line 661
    move-object v0, v11

    .line 662
    :cond_1a
    if-ne v0, v13, :cond_1c

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_1b
    move-object v11, v3

    .line 666
    :cond_1c
    :goto_b
    :try_start_2
    iget-object v0, v2, Lak8;->A:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Ls27;

    .line 669
    .line 670
    if-eqz v0, :cond_1d

    .line 671
    .line 672
    iget-object v0, v0, Ls27;->B:Lb89;

    .line 673
    .line 674
    invoke-virtual {v0}, Lb89;->F0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 675
    .line 676
    .line 677
    :cond_1d
    invoke-virtual {v14}, Lqc4;->f()V

    .line 678
    .line 679
    .line 680
    move-object v13, v11

    .line 681
    :goto_c
    return-object v13

    .line 682
    :catchall_0
    move-exception v0

    .line 683
    :try_start_3
    iget-object v1, v2, Lak8;->A:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Ls27;

    .line 686
    .line 687
    if-eqz v1, :cond_1e

    .line 688
    .line 689
    iget-object v1, v1, Ls27;->B:Lb89;

    .line 690
    .line 691
    invoke-virtual {v1}, Lb89;->F0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :catchall_1
    move-exception v0

    .line 696
    :cond_1e
    :goto_d
    invoke-virtual {v14}, Lqc4;->f()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :pswitch_6
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Ltac;

    .line 703
    .line 704
    iget-boolean v4, v0, Lfv8;->B:Z

    .line 705
    .line 706
    if-eqz v4, :cond_20

    .line 707
    .line 708
    if-ne v4, v15, :cond_1f

    .line 709
    .line 710
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_1f
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object v11, v3

    .line 718
    goto :goto_e

    .line 719
    :cond_20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    check-cast v2, Ljh;

    .line 723
    .line 724
    check-cast v14, Lsc6;

    .line 725
    .line 726
    iput-object v3, v0, Lfv8;->D:Ljava/lang/Object;

    .line 727
    .line 728
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 729
    .line 730
    invoke-virtual {v2, v14, v1, v0}, Ljh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-ne v0, v13, :cond_21

    .line 735
    .line 736
    move-object v11, v13

    .line 737
    :cond_21
    :goto_e
    return-object v11

    .line 738
    :pswitch_7
    check-cast v14, Lgjb;

    .line 739
    .line 740
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lvnb;

    .line 743
    .line 744
    iget-boolean v4, v0, Lfv8;->B:Z

    .line 745
    .line 746
    if-eqz v4, :cond_23

    .line 747
    .line 748
    if-ne v4, v15, :cond_22

    .line 749
    .line 750
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_22
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    move-object v11, v3

    .line 758
    goto :goto_10

    .line 759
    :cond_23
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    sget v4, Lvnb;->I:I

    .line 763
    .line 764
    invoke-virtual {v1}, Lvnb;->w0()V

    .line 765
    .line 766
    .line 767
    sget-object v4, Ler2;->a:Lng2;

    .line 768
    .line 769
    sget-object v4, Lr46;->a:Llp4;

    .line 770
    .line 771
    new-instance v5, Lonb;

    .line 772
    .line 773
    invoke-direct {v5, v1, v3, v15}, Lonb;-><init>(Lvnb;Lex1;B)V

    .line 774
    .line 775
    .line 776
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 777
    .line 778
    invoke-static {v4, v5, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-ne v0, v13, :cond_24

    .line 783
    .line 784
    move-object v11, v13

    .line 785
    goto :goto_10

    .line 786
    :cond_24
    :goto_f
    check-cast v2, Lbo7;

    .line 787
    .line 788
    invoke-virtual {v2}, Lbo7;->a()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v14}, Lgjb;->d()V

    .line 792
    .line 793
    .line 794
    iget-object v0, v1, Lvnb;->C:Lgjb;

    .line 795
    .line 796
    if-ne v0, v14, :cond_25

    .line 797
    .line 798
    iput-object v3, v1, Lvnb;->C:Lgjb;

    .line 799
    .line 800
    iput-object v3, v1, Lvnb;->r:Lpfa;

    .line 801
    .line 802
    :cond_25
    :goto_10
    return-object v11

    .line 803
    :pswitch_8
    check-cast v2, Lodc;

    .line 804
    .line 805
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lvnb;

    .line 808
    .line 809
    iget-boolean v4, v0, Lfv8;->B:Z

    .line 810
    .line 811
    if-eqz v4, :cond_27

    .line 812
    .line 813
    if-ne v4, v15, :cond_26

    .line 814
    .line 815
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_26
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    move-object v11, v3

    .line 823
    goto :goto_12

    .line 824
    :cond_27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    iget-object v4, v1, Lvnb;->j:Lo33;

    .line 828
    .line 829
    invoke-virtual {v4}, Lo33;->O0()Lav7;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    iget-object v4, v4, Lav7;->j:Laha;

    .line 834
    .line 835
    iget-object v4, v4, Laha;->b:Lgga;

    .line 836
    .line 837
    new-instance v5, Lqnb;

    .line 838
    .line 839
    invoke-direct {v5, v2, v3, v10}, Lqnb;-><init>(Lodc;Lex1;B)V

    .line 840
    .line 841
    .line 842
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 843
    .line 844
    invoke-static {v4, v5, v0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-ne v0, v13, :cond_28

    .line 849
    .line 850
    move-object v11, v13

    .line 851
    goto :goto_12

    .line 852
    :cond_28
    :goto_11
    iget-object v0, v1, Lfha;->g:Laha;

    .line 853
    .line 854
    iget-object v0, v0, Laha;->a:Lgga;

    .line 855
    .line 856
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lgnb;

    .line 861
    .line 862
    iget-object v0, v0, Lgnb;->b:Lodc;

    .line 863
    .line 864
    if-eqz v0, :cond_29

    .line 865
    .line 866
    invoke-virtual {v0}, Lodc;->getId()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    :cond_29
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_2a

    .line 879
    .line 880
    check-cast v14, Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 881
    .line 882
    invoke-static {v1, v14}, Lvnb;->T0(Lvnb;Lcom/tracket/editor/analysis/AnalysisDirection;)V

    .line 883
    .line 884
    .line 885
    :cond_2a
    :goto_12
    return-object v11

    .line 886
    :pswitch_9
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 887
    .line 888
    if-eqz v1, :cond_2c

    .line 889
    .line 890
    if-ne v1, v15, :cond_2b

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, p1

    .line 896
    .line 897
    goto :goto_13

    .line 898
    :cond_2b
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    move-object v0, v3

    .line 902
    goto :goto_13

    .line 903
    :cond_2c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lr93;

    .line 909
    .line 910
    check-cast v2, Ljava/lang/String;

    .line 911
    .line 912
    check-cast v14, Lk1a;

    .line 913
    .line 914
    invoke-virtual {v1, v2, v14}, Lr93;->C(Ljava/lang/String;Lk1a;)Lgga;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    new-instance v2, Lm80;

    .line 919
    .line 920
    invoke-direct {v2, v1, v8}, Lm80;-><init>(Le04;B)V

    .line 921
    .line 922
    .line 923
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 924
    .line 925
    invoke-static {v2, v0}, Lanh;->q(Le04;Lex1;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-ne v0, v13, :cond_2d

    .line 930
    .line 931
    move-object v0, v13

    .line 932
    :cond_2d
    :goto_13
    return-object v0

    .line 933
    :pswitch_a
    check-cast v2, Lsc6;

    .line 934
    .line 935
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 936
    .line 937
    if-eqz v1, :cond_2f

    .line 938
    .line 939
    if-ne v1, v15, :cond_2e

    .line 940
    .line 941
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_14

    .line 945
    :cond_2e
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    move-object v11, v3

    .line 949
    goto :goto_14

    .line 950
    :cond_2f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lo33;

    .line 956
    .line 957
    iget-object v1, v1, Lo33;->m0:Lmxa;

    .line 958
    .line 959
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    check-cast v1, Lme8;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    new-instance v5, Lj04;

    .line 972
    .line 973
    invoke-direct {v5, v1, v2, v3, v4}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 974
    .line 975
    .line 976
    new-instance v1, Lvx1;

    .line 977
    .line 978
    invoke-direct {v1, v5, v8}, Lvx1;-><init>(Ljava/lang/Object;B)V

    .line 979
    .line 980
    .line 981
    new-instance v3, Ly30;

    .line 982
    .line 983
    check-cast v14, Llp6;

    .line 984
    .line 985
    const/16 v4, 0x14

    .line 986
    .line 987
    invoke-direct {v3, v2, v14, v4}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 988
    .line 989
    .line 990
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 991
    .line 992
    invoke-virtual {v1, v3, v0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-ne v0, v13, :cond_30

    .line 997
    .line 998
    move-object v11, v13

    .line 999
    :cond_30
    :goto_14
    return-object v11

    .line 1000
    :pswitch_b
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 1001
    .line 1002
    if-eqz v1, :cond_32

    .line 1003
    .line 1004
    if-ne v1, v15, :cond_31

    .line 1005
    .line 1006
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_15

    .line 1010
    :cond_31
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    move-object v11, v3

    .line 1014
    goto :goto_15

    .line 1015
    :cond_32
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Le3b;

    .line 1021
    .line 1022
    check-cast v2, Lx08;

    .line 1023
    .line 1024
    check-cast v14, Lgx7;

    .line 1025
    .line 1026
    iget-wide v3, v14, Lgx7;->c:J

    .line 1027
    .line 1028
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 1029
    .line 1030
    new-instance v5, Le3b;

    .line 1031
    .line 1032
    iget-object v6, v1, Le3b;->E:Lyz1;

    .line 1033
    .line 1034
    iget-object v7, v1, Le3b;->F:Llp6;

    .line 1035
    .line 1036
    iget-object v1, v1, Le3b;->G:Llo6;

    .line 1037
    .line 1038
    invoke-direct {v5, v6, v7, v1, v0}, Le3b;-><init>(Lyz1;Llp6;Llo6;Lex1;)V

    .line 1039
    .line 1040
    .line 1041
    iput-object v2, v5, Le3b;->B:Lx08;

    .line 1042
    .line 1043
    iput-wide v3, v5, Le3b;->D:J

    .line 1044
    .line 1045
    invoke-virtual {v5, v11}, Le3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    if-ne v0, v13, :cond_33

    .line 1050
    .line 1051
    move-object v11, v13

    .line 1052
    :cond_33
    :goto_15
    return-object v11

    .line 1053
    :pswitch_c
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 1054
    .line 1055
    if-eqz v1, :cond_35

    .line 1056
    .line 1057
    if-ne v1, v15, :cond_34

    .line 1058
    .line 1059
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_34
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    move-object v11, v3

    .line 1067
    goto :goto_16

    .line 1068
    :cond_35
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v1, Lbp;

    .line 1074
    .line 1075
    check-cast v2, Lpj2;

    .line 1076
    .line 1077
    check-cast v14, Lbp;

    .line 1078
    .line 1079
    new-instance v3, Lzd4;

    .line 1080
    .line 1081
    const/16 v4, 0x1c

    .line 1082
    .line 1083
    invoke-direct {v3, v1, v2, v14, v4}, Lzd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v3}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    sget-object v2, Lnx;->L:Lnx;

    .line 1091
    .line 1092
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 1093
    .line 1094
    invoke-virtual {v1, v2, v0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    if-ne v0, v13, :cond_36

    .line 1099
    .line 1100
    move-object v11, v13

    .line 1101
    :cond_36
    :goto_16
    return-object v11

    .line 1102
    :pswitch_d
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Lcq8;

    .line 1105
    .line 1106
    iget-boolean v4, v0, Lfv8;->B:Z

    .line 1107
    .line 1108
    if-eqz v4, :cond_38

    .line 1109
    .line 1110
    if-ne v4, v15, :cond_37

    .line 1111
    .line 1112
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    goto :goto_17

    .line 1118
    :cond_37
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    move-object v0, v3

    .line 1122
    goto :goto_17

    .line 1123
    :cond_38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    check-cast v2, Lzoa;

    .line 1127
    .line 1128
    check-cast v14, Lbd2;

    .line 1129
    .line 1130
    iput-object v3, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 1133
    .line 1134
    invoke-static {v2, v14, v1, v0}, Lmqg;->d(Lzoa;Lbd2;Lcq8;Lex1;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-ne v0, v13, :cond_39

    .line 1139
    .line 1140
    move-object v0, v13

    .line 1141
    :cond_39
    :goto_17
    return-object v0

    .line 1142
    :pswitch_e
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1143
    .line 1144
    move-object v6, v1

    .line 1145
    check-cast v6, Lzda;

    .line 1146
    .line 1147
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 1148
    .line 1149
    if-eqz v1, :cond_3b

    .line 1150
    .line 1151
    if-ne v1, v15, :cond_3a

    .line 1152
    .line 1153
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_1b

    .line 1157
    .line 1158
    :cond_3a
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    move-object v11, v3

    .line 1162
    goto/16 :goto_1b

    .line 1163
    .line 1164
    :cond_3b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    check-cast v2, Lffa;

    .line 1168
    .line 1169
    iget-object v1, v6, Lzda;->e:Lza4;

    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    iget v4, v2, Lffa;->a:I

    .line 1175
    .line 1176
    add-int/2addr v4, v15

    .line 1177
    iput v4, v2, Lffa;->a:I

    .line 1178
    .line 1179
    iget-wide v7, v2, Lffa;->b:J

    .line 1180
    .line 1181
    iget v5, v1, Lza4;->a:I

    .line 1182
    .line 1183
    int-to-long v9, v5

    .line 1184
    add-long/2addr v7, v9

    .line 1185
    iput-wide v7, v2, Lffa;->b:J

    .line 1186
    .line 1187
    iget-wide v9, v2, Lffa;->c:J

    .line 1188
    .line 1189
    iget v5, v1, Lza4;->b:I

    .line 1190
    .line 1191
    move/from16 v17, v4

    .line 1192
    .line 1193
    int-to-long v3, v5

    .line 1194
    add-long/2addr v9, v3

    .line 1195
    iput-wide v9, v2, Lffa;->c:J

    .line 1196
    .line 1197
    iget-wide v3, v2, Lffa;->d:J

    .line 1198
    .line 1199
    iget v5, v1, Lza4;->f:I

    .line 1200
    .line 1201
    int-to-long v9, v5

    .line 1202
    add-long/2addr v3, v9

    .line 1203
    iput-wide v3, v2, Lffa;->d:J

    .line 1204
    .line 1205
    iget-wide v3, v2, Lffa;->e:J

    .line 1206
    .line 1207
    iget v5, v1, Lza4;->g:I

    .line 1208
    .line 1209
    int-to-long v9, v5

    .line 1210
    add-long/2addr v3, v9

    .line 1211
    iput-wide v3, v2, Lffa;->e:J

    .line 1212
    .line 1213
    iget-wide v3, v2, Lffa;->f:J

    .line 1214
    .line 1215
    iget v5, v1, Lza4;->c:I

    .line 1216
    .line 1217
    int-to-long v9, v5

    .line 1218
    add-long/2addr v3, v9

    .line 1219
    iput-wide v3, v2, Lffa;->f:J

    .line 1220
    .line 1221
    iget-wide v3, v2, Lffa;->g:J

    .line 1222
    .line 1223
    iget v5, v1, Lza4;->h:I

    .line 1224
    .line 1225
    int-to-long v9, v5

    .line 1226
    add-long/2addr v3, v9

    .line 1227
    iput-wide v3, v2, Lffa;->g:J

    .line 1228
    .line 1229
    iget-wide v3, v2, Lffa;->h:J

    .line 1230
    .line 1231
    iget v5, v1, Lza4;->i:I

    .line 1232
    .line 1233
    int-to-long v9, v5

    .line 1234
    add-long/2addr v3, v9

    .line 1235
    iput-wide v3, v2, Lffa;->h:J

    .line 1236
    .line 1237
    iget-wide v3, v2, Lffa;->i:J

    .line 1238
    .line 1239
    iput-wide v3, v2, Lffa;->i:J

    .line 1240
    .line 1241
    iget-boolean v3, v1, Lza4;->j:Z

    .line 1242
    .line 1243
    if-eqz v3, :cond_3c

    .line 1244
    .line 1245
    iget v3, v2, Lffa;->j:I

    .line 1246
    .line 1247
    add-int/2addr v3, v15

    .line 1248
    iput v3, v2, Lffa;->j:I

    .line 1249
    .line 1250
    :cond_3c
    iget-wide v3, v2, Lffa;->k:J

    .line 1251
    .line 1252
    iget-wide v9, v1, Lza4;->e:J

    .line 1253
    .line 1254
    add-long/2addr v3, v9

    .line 1255
    iput-wide v3, v2, Lffa;->k:J

    .line 1256
    .line 1257
    iget-wide v3, v2, Lffa;->l:J

    .line 1258
    .line 1259
    iget-wide v9, v1, Lza4;->k:J

    .line 1260
    .line 1261
    add-long/2addr v3, v9

    .line 1262
    iput-wide v3, v2, Lffa;->l:J

    .line 1263
    .line 1264
    iget-wide v3, v2, Lffa;->m:J

    .line 1265
    .line 1266
    iget-wide v9, v1, Lza4;->l:J

    .line 1267
    .line 1268
    add-long/2addr v3, v9

    .line 1269
    iput-wide v3, v2, Lffa;->m:J

    .line 1270
    .line 1271
    iget-wide v3, v2, Lffa;->n:J

    .line 1272
    .line 1273
    iget-wide v9, v1, Lza4;->m:J

    .line 1274
    .line 1275
    add-long/2addr v3, v9

    .line 1276
    iput-wide v3, v2, Lffa;->n:J

    .line 1277
    .line 1278
    iget-wide v3, v2, Lffa;->o:J

    .line 1279
    .line 1280
    iget-wide v9, v1, Lza4;->n:J

    .line 1281
    .line 1282
    add-long/2addr v3, v9

    .line 1283
    iput-wide v3, v2, Lffa;->o:J

    .line 1284
    .line 1285
    iget-wide v3, v2, Lffa;->p:J

    .line 1286
    .line 1287
    iget-wide v9, v1, Lza4;->o:J

    .line 1288
    .line 1289
    add-long/2addr v3, v9

    .line 1290
    iput-wide v3, v2, Lffa;->p:J

    .line 1291
    .line 1292
    iget-wide v3, v2, Lffa;->q:J

    .line 1293
    .line 1294
    iget-wide v9, v1, Lza4;->p:J

    .line 1295
    .line 1296
    add-long/2addr v3, v9

    .line 1297
    iput-wide v3, v2, Lffa;->q:J

    .line 1298
    .line 1299
    iget-wide v3, v2, Lffa;->r:J

    .line 1300
    .line 1301
    iput-wide v3, v2, Lffa;->r:J

    .line 1302
    .line 1303
    iget-wide v3, v2, Lffa;->s:J

    .line 1304
    .line 1305
    iput-wide v3, v2, Lffa;->s:J

    .line 1306
    .line 1307
    iget-wide v3, v2, Lffa;->t:J

    .line 1308
    .line 1309
    iput-wide v3, v2, Lffa;->t:J

    .line 1310
    .line 1311
    iget-wide v3, v2, Lffa;->u:J

    .line 1312
    .line 1313
    iget-wide v9, v1, Lza4;->q:J

    .line 1314
    .line 1315
    add-long/2addr v3, v9

    .line 1316
    iput-wide v3, v2, Lffa;->u:J

    .line 1317
    .line 1318
    iget-wide v3, v2, Lffa;->v:J

    .line 1319
    .line 1320
    iput-wide v3, v2, Lffa;->v:J

    .line 1321
    .line 1322
    iget-wide v3, v2, Lffa;->w:J

    .line 1323
    .line 1324
    iput-wide v3, v2, Lffa;->w:J

    .line 1325
    .line 1326
    iget-wide v3, v2, Lffa;->x:J

    .line 1327
    .line 1328
    iput-wide v3, v2, Lffa;->x:J

    .line 1329
    .line 1330
    iget-wide v3, v2, Lffa;->y:J

    .line 1331
    .line 1332
    iput-wide v3, v2, Lffa;->y:J

    .line 1333
    .line 1334
    iget-boolean v3, v1, Lza4;->r:Z

    .line 1335
    .line 1336
    if-eqz v3, :cond_3d

    .line 1337
    .line 1338
    iget v3, v2, Lffa;->z:I

    .line 1339
    .line 1340
    add-int/2addr v3, v15

    .line 1341
    iput v3, v2, Lffa;->z:I

    .line 1342
    .line 1343
    :cond_3d
    iget-boolean v3, v1, Lza4;->s:Z

    .line 1344
    .line 1345
    if-eqz v3, :cond_3e

    .line 1346
    .line 1347
    iget v3, v2, Lffa;->A:I

    .line 1348
    .line 1349
    add-int/2addr v3, v15

    .line 1350
    iput v3, v2, Lffa;->A:I

    .line 1351
    .line 1352
    :cond_3e
    iget-wide v3, v2, Lffa;->B:J

    .line 1353
    .line 1354
    iget v5, v1, Lza4;->t:I

    .line 1355
    .line 1356
    int-to-long v9, v5

    .line 1357
    add-long/2addr v3, v9

    .line 1358
    iput-wide v3, v2, Lffa;->B:J

    .line 1359
    .line 1360
    iget-wide v3, v2, Lffa;->C:D

    .line 1361
    .line 1362
    iget v5, v1, Lza4;->u:F

    .line 1363
    .line 1364
    float-to-double v9, v5

    .line 1365
    add-double/2addr v3, v9

    .line 1366
    iput-wide v3, v2, Lffa;->C:D

    .line 1367
    .line 1368
    iget-wide v3, v2, Lffa;->D:D

    .line 1369
    .line 1370
    iget v1, v1, Lza4;->v:F

    .line 1371
    .line 1372
    float-to-double v9, v1

    .line 1373
    add-double/2addr v3, v9

    .line 1374
    iput-wide v3, v2, Lffa;->D:D

    .line 1375
    .line 1376
    new-instance v16, Lefa;

    .line 1377
    .line 1378
    invoke-virtual {v2, v7, v8}, Lffa;->a(J)F

    .line 1379
    .line 1380
    .line 1381
    move-result v18

    .line 1382
    iget-wide v3, v2, Lffa;->c:J

    .line 1383
    .line 1384
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1385
    .line 1386
    .line 1387
    move-result v19

    .line 1388
    iget-wide v3, v2, Lffa;->d:J

    .line 1389
    .line 1390
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1391
    .line 1392
    .line 1393
    move-result v20

    .line 1394
    iget-wide v3, v2, Lffa;->e:J

    .line 1395
    .line 1396
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1397
    .line 1398
    .line 1399
    move-result v21

    .line 1400
    iget-wide v3, v2, Lffa;->f:J

    .line 1401
    .line 1402
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1403
    .line 1404
    .line 1405
    move-result v22

    .line 1406
    iget-wide v3, v2, Lffa;->g:J

    .line 1407
    .line 1408
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1409
    .line 1410
    .line 1411
    move-result v23

    .line 1412
    iget-wide v3, v2, Lffa;->h:J

    .line 1413
    .line 1414
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1415
    .line 1416
    .line 1417
    move-result v24

    .line 1418
    iget-wide v3, v2, Lffa;->i:J

    .line 1419
    .line 1420
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1421
    .line 1422
    .line 1423
    move-result v25

    .line 1424
    iget v1, v2, Lffa;->j:I

    .line 1425
    .line 1426
    iget-wide v3, v2, Lffa;->k:J

    .line 1427
    .line 1428
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1429
    .line 1430
    .line 1431
    move-result v27

    .line 1432
    iget-wide v3, v2, Lffa;->l:J

    .line 1433
    .line 1434
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1435
    .line 1436
    .line 1437
    move-result v28

    .line 1438
    iget-wide v3, v2, Lffa;->m:J

    .line 1439
    .line 1440
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1441
    .line 1442
    .line 1443
    move-result v29

    .line 1444
    iget-wide v3, v2, Lffa;->n:J

    .line 1445
    .line 1446
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1447
    .line 1448
    .line 1449
    move-result v30

    .line 1450
    iget-wide v3, v2, Lffa;->o:J

    .line 1451
    .line 1452
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1453
    .line 1454
    .line 1455
    move-result v31

    .line 1456
    iget-wide v3, v2, Lffa;->p:J

    .line 1457
    .line 1458
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1459
    .line 1460
    .line 1461
    move-result v32

    .line 1462
    iget-wide v3, v2, Lffa;->q:J

    .line 1463
    .line 1464
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1465
    .line 1466
    .line 1467
    move-result v33

    .line 1468
    iget-wide v3, v2, Lffa;->r:J

    .line 1469
    .line 1470
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1471
    .line 1472
    .line 1473
    move-result v34

    .line 1474
    iget-wide v3, v2, Lffa;->s:J

    .line 1475
    .line 1476
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1477
    .line 1478
    .line 1479
    move-result v35

    .line 1480
    iget-wide v3, v2, Lffa;->t:J

    .line 1481
    .line 1482
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1483
    .line 1484
    .line 1485
    move-result v36

    .line 1486
    iget-wide v3, v2, Lffa;->u:J

    .line 1487
    .line 1488
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1489
    .line 1490
    .line 1491
    move-result v37

    .line 1492
    iget-wide v3, v2, Lffa;->v:J

    .line 1493
    .line 1494
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1495
    .line 1496
    .line 1497
    move-result v38

    .line 1498
    iget-wide v3, v2, Lffa;->w:J

    .line 1499
    .line 1500
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1501
    .line 1502
    .line 1503
    move-result v39

    .line 1504
    iget-wide v3, v2, Lffa;->x:J

    .line 1505
    .line 1506
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1507
    .line 1508
    .line 1509
    move-result v40

    .line 1510
    iget-wide v3, v2, Lffa;->y:J

    .line 1511
    .line 1512
    invoke-virtual {v2, v3, v4}, Lffa;->a(J)F

    .line 1513
    .line 1514
    .line 1515
    move-result v41

    .line 1516
    iget v3, v2, Lffa;->z:I

    .line 1517
    .line 1518
    iget v4, v2, Lffa;->A:I

    .line 1519
    .line 1520
    iget-wide v7, v2, Lffa;->B:J

    .line 1521
    .line 1522
    invoke-virtual {v2, v7, v8}, Lffa;->a(J)F

    .line 1523
    .line 1524
    .line 1525
    move-result v44

    .line 1526
    iget-wide v7, v2, Lffa;->C:D

    .line 1527
    .line 1528
    iget v5, v2, Lffa;->a:I

    .line 1529
    .line 1530
    if-nez v5, :cond_3f

    .line 1531
    .line 1532
    const/16 v45, 0x0

    .line 1533
    .line 1534
    goto :goto_18

    .line 1535
    :cond_3f
    int-to-double v9, v5

    .line 1536
    div-double/2addr v7, v9

    .line 1537
    double-to-float v7, v7

    .line 1538
    move/from16 v45, v7

    .line 1539
    .line 1540
    :goto_18
    iget-wide v7, v2, Lffa;->D:D

    .line 1541
    .line 1542
    if-nez v5, :cond_40

    .line 1543
    .line 1544
    const/16 v46, 0x0

    .line 1545
    .line 1546
    :goto_19
    move/from16 v26, v1

    .line 1547
    .line 1548
    move/from16 v42, v3

    .line 1549
    .line 1550
    move/from16 v43, v4

    .line 1551
    .line 1552
    goto :goto_1a

    .line 1553
    :cond_40
    int-to-double v9, v5

    .line 1554
    div-double/2addr v7, v9

    .line 1555
    double-to-float v9, v7

    .line 1556
    move/from16 v46, v9

    .line 1557
    .line 1558
    goto :goto_19

    .line 1559
    :goto_1a
    invoke-direct/range {v16 .. v46}, Lefa;-><init>(IFFFFFFFFIFFFFFFFFFFFFFFFIIFFF)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v6, Lzda;->b:Lxw8;

    .line 1563
    .line 1564
    invoke-static {v1}, Lpe8;->k(Lxw8;)Lqk;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    sget-object v1, Ler2;->a:Lng2;

    .line 1569
    .line 1570
    sget-object v1, Lr46;->a:Llp4;

    .line 1571
    .line 1572
    iget-object v1, v1, Llp4;->G:Llp4;

    .line 1573
    .line 1574
    new-instance v4, Lj9;

    .line 1575
    .line 1576
    move-object v5, v14

    .line 1577
    check-cast v5, Lzea;

    .line 1578
    .line 1579
    const/4 v9, 0x0

    .line 1580
    const/16 v10, 0xe

    .line 1581
    .line 1582
    move-object/from16 v8, v16

    .line 1583
    .line 1584
    invoke-direct/range {v4 .. v10}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1585
    .line 1586
    .line 1587
    const/4 v2, 0x0

    .line 1588
    iput-object v2, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1589
    .line 1590
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 1591
    .line 1592
    invoke-static {v1, v4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    if-ne v0, v13, :cond_41

    .line 1597
    .line 1598
    move-object v11, v13

    .line 1599
    :cond_41
    :goto_1b
    return-object v11

    .line 1600
    :pswitch_f
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 1601
    .line 1602
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 1603
    .line 1604
    if-eqz v1, :cond_43

    .line 1605
    .line 1606
    if-ne v1, v15, :cond_42

    .line 1607
    .line 1608
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v0, p1

    .line 1612
    .line 1613
    goto :goto_1c

    .line 1614
    :cond_42
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    const/4 v13, 0x0

    .line 1618
    goto :goto_1d

    .line 1619
    :cond_43
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v1, Lr93;

    .line 1625
    .line 1626
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1627
    .line 1628
    check-cast v14, Lk1a;

    .line 1629
    .line 1630
    invoke-virtual {v1, v3, v14}, Lr93;->C(Ljava/lang/String;Lk1a;)Lgga;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    new-instance v3, Lm80;

    .line 1635
    .line 1636
    invoke-direct {v3, v1, v8}, Lm80;-><init>(Le04;B)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v1, Lp27;

    .line 1640
    .line 1641
    const/16 v4, 0xf

    .line 1642
    .line 1643
    const/4 v5, 0x0

    .line 1644
    invoke-direct {v1, v2, v5, v4}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 1645
    .line 1646
    .line 1647
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 1648
    .line 1649
    invoke-static {v3, v1, v0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-eq v0, v13, :cond_44

    .line 1654
    .line 1655
    :goto_1c
    check-cast v0, Lgw6;

    .line 1656
    .line 1657
    iget-object v13, v0, Lgw6;->c:Lxw8;

    .line 1658
    .line 1659
    :cond_44
    :goto_1d
    return-object v13

    .line 1660
    :pswitch_10
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 1661
    .line 1662
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 1663
    .line 1664
    if-eqz v1, :cond_46

    .line 1665
    .line 1666
    if-ne v1, v15, :cond_45

    .line 1667
    .line 1668
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    move-object/from16 v0, p1

    .line 1672
    .line 1673
    goto :goto_1f

    .line 1674
    :cond_45
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    :goto_1e
    const/4 v13, 0x0

    .line 1678
    goto/16 :goto_24

    .line 1679
    .line 1680
    :cond_46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Ldba;

    .line 1686
    .line 1687
    check-cast v14, Ltea;

    .line 1688
    .line 1689
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 1690
    .line 1691
    invoke-virtual {v1, v2, v14, v0}, Ldba;->r(Lcom/tracket/editor/dto/Visual$Video;Ltea;Lex1;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    if-eq v0, v13, :cond_54

    .line 1696
    .line 1697
    :goto_1f
    if-eqz v0, :cond_53

    .line 1698
    .line 1699
    check-cast v0, Le9a;

    .line 1700
    .line 1701
    iget-object v1, v0, Le9a;->b:Lr16;

    .line 1702
    .line 1703
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 1704
    .line 1705
    iget-object v4, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 1706
    .line 1707
    if-eqz v3, :cond_48

    .line 1708
    .line 1709
    iget-object v3, v3, Lq8a;->c:Lr16;

    .line 1710
    .line 1711
    if-eqz v3, :cond_48

    .line 1712
    .line 1713
    iget-object v3, v3, Lr16;->D:Ljava/util/Map;

    .line 1714
    .line 1715
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    if-eqz v3, :cond_48

    .line 1720
    .line 1721
    check-cast v3, Ljava/lang/Iterable;

    .line 1722
    .line 1723
    new-instance v6, Ljava/util/ArrayList;

    .line 1724
    .line 1725
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    :cond_47
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v7

    .line 1736
    if-eqz v7, :cond_49

    .line 1737
    .line 1738
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    move-object v8, v7

    .line 1743
    check-cast v8, Lfda;

    .line 1744
    .line 1745
    iget-wide v11, v8, Lfda;->b:J

    .line 1746
    .line 1747
    new-instance v8, Ljava/lang/Long;

    .line 1748
    .line 1749
    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1, v8}, Lr16;->containsKey(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v8

    .line 1756
    if-nez v8, :cond_47

    .line 1757
    .line 1758
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    goto :goto_20

    .line 1762
    :cond_48
    const/4 v6, 0x0

    .line 1763
    :cond_49
    if-nez v6, :cond_4a

    .line 1764
    .line 1765
    sget-object v6, Lih3;->A:Lih3;

    .line 1766
    .line 1767
    :cond_4a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    if-nez v3, :cond_52

    .line 1772
    .line 1773
    move-object v0, v6

    .line 1774
    check-cast v0, Ljava/lang/Iterable;

    .line 1775
    .line 1776
    instance-of v3, v0, Ljava/util/Collection;

    .line 1777
    .line 1778
    if-eqz v3, :cond_4b

    .line 1779
    .line 1780
    move-object v3, v0

    .line 1781
    check-cast v3, Ljava/util/Collection;

    .line 1782
    .line 1783
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v3

    .line 1787
    if-eqz v3, :cond_4b

    .line 1788
    .line 1789
    move v7, v10

    .line 1790
    goto :goto_21

    .line 1791
    :cond_4b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    move v7, v10

    .line 1796
    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v8

    .line 1800
    if-eqz v8, :cond_4d

    .line 1801
    .line 1802
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v8

    .line 1806
    check-cast v8, Lfda;

    .line 1807
    .line 1808
    iget-object v8, v8, Lfda;->e:Lw8a;

    .line 1809
    .line 1810
    iget-object v8, v8, Lw8a;->f:Ljava/util/Map;

    .line 1811
    .line 1812
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v8

    .line 1816
    if-eqz v8, :cond_4c

    .line 1817
    .line 1818
    add-int/lit8 v7, v7, 0x1

    .line 1819
    .line 1820
    if-gez v7, :cond_4c

    .line 1821
    .line 1822
    invoke-static {}, Lpc1;->u()V

    .line 1823
    .line 1824
    .line 1825
    const/16 v47, 0x0

    .line 1826
    .line 1827
    throw v47

    .line 1828
    :cond_4d
    :goto_21
    iget-object v3, v2, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 1829
    .line 1830
    if-eqz v3, :cond_4e

    .line 1831
    .line 1832
    iget-object v3, v3, Lq8a;->a:Ljava/util/Map;

    .line 1833
    .line 1834
    if-eqz v3, :cond_4e

    .line 1835
    .line 1836
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1837
    .line 1838
    .line 1839
    move-result v10

    .line 1840
    :cond_4e
    iget-object v1, v1, Lr16;->D:Ljava/util/Map;

    .line 1841
    .line 1842
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    sget-object v6, Leba;->b:Lmxa;

    .line 1851
    .line 1852
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    const-string v8, "clip="

    .line 1855
    .line 1856
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    iget-wide v11, v2, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1860
    .line 1861
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    const-string v8, ".."

    .line 1865
    .line 1866
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    .line 1869
    iget-wide v11, v2, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1870
    .line 1871
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    const-string v11, " size="

    .line 1875
    .line 1876
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    iget v11, v2, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 1880
    .line 1881
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    const/16 v11, 0x78

    .line 1885
    .line 1886
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    .line 1889
    iget v2, v2, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 1890
    .line 1891
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v0, v9}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Ljava/lang/Iterable;

    .line 1899
    .line 1900
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    if-eqz v2, :cond_51

    .line 1909
    .line 1910
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v2

    .line 1914
    check-cast v2, Lfda;

    .line 1915
    .line 1916
    iget-object v9, v2, Lfda;->e:Lw8a;

    .line 1917
    .line 1918
    iget-object v11, v9, Lw8a;->f:Ljava/util/Map;

    .line 1919
    .line 1920
    iget-object v12, v2, Lfda;->f:Lrca;

    .line 1921
    .line 1922
    iget-object v13, v12, Lrca;->a:Lcom/tracket/editor/dto/StabilizationMotionModel;

    .line 1923
    .line 1924
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v14

    .line 1928
    check-cast v14, Ljava/util/Map;

    .line 1929
    .line 1930
    const-string v15, " [window="

    .line 1931
    .line 1932
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    .line 1935
    move-object v15, v13

    .line 1936
    move-object/from16 p0, v14

    .line 1937
    .line 1938
    iget-wide v13, v2, Lfda;->b:J

    .line 1939
    .line 1940
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    iget-wide v13, v2, Lfda;->c:J

    .line 1947
    .line 1948
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    const-string v2, " model="

    .line 1952
    .line 1953
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    .line 1963
    const-string v2, " amount="

    .line 1964
    .line 1965
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    .line 1968
    iget v2, v12, Lrca;->b:F

    .line 1969
    .line 1970
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    const-string v2, " frames="

    .line 1974
    .line 1975
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    .line 1978
    iget v2, v9, Lw8a;->e:I

    .line 1979
    .line 1980
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    const-string v2, " streams="

    .line 1984
    .line 1985
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    .line 1988
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    move-object v11, v2

    .line 1993
    check-cast v11, Ljava/lang/Iterable;

    .line 1994
    .line 1995
    new-instance v15, Lpt9;

    .line 1996
    .line 1997
    invoke-direct {v15, v5}, Lpt9;-><init>(B)V

    .line 1998
    .line 1999
    .line 2000
    const/16 v16, 0x1e

    .line 2001
    .line 2002
    const-string v12, ","

    .line 2003
    .line 2004
    const/4 v13, 0x0

    .line 2005
    const/4 v14, 0x0

    .line 2006
    invoke-static/range {v11 .. v16}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    if-nez p0, :cond_4f

    .line 2014
    .line 2015
    const-string v2, " modelStream=missing"

    .line 2016
    .line 2017
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2018
    .line 2019
    .line 2020
    goto :goto_23

    .line 2021
    :cond_4f
    const-string v2, " modelStreamFrames="

    .line 2022
    .line 2023
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    .line 2026
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    .line 2027
    .line 2028
    .line 2029
    move-result v2

    .line 2030
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2031
    .line 2032
    .line 2033
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    if-nez v2, :cond_50

    .line 2038
    .line 2039
    const-string v2, " modelStreamRange="

    .line 2040
    .line 2041
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    .line 2044
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    check-cast v2, Ljava/lang/Iterable;

    .line 2049
    .line 2050
    invoke-static {v2}, Loc1;->i0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    check-cast v2, Ljava/lang/Number;

    .line 2055
    .line 2056
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v11

    .line 2060
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2064
    .line 2065
    .line 2066
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v2

    .line 2070
    check-cast v2, Ljava/lang/Iterable;

    .line 2071
    .line 2072
    invoke-static {v2}, Loc1;->f0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    check-cast v2, Ljava/lang/Number;

    .line 2077
    .line 2078
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v11

    .line 2082
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2083
    .line 2084
    .line 2085
    :cond_50
    :goto_23
    const/16 v2, 0x5d

    .line 2086
    .line 2087
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2088
    .line 2089
    .line 2090
    goto/16 :goto_22

    .line 2091
    .line 2092
    :cond_51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    const-string v2, ": expectedWindows="

    .line 2097
    .line 2098
    const-string v5, " cachedWindows="

    .line 2099
    .line 2100
    const-string v6, "Stabilization cache is incomplete for clip "

    .line 2101
    .line 2102
    invoke-static {v10, v6, v4, v2, v5}, Llq0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    const-string v4, " missingWindows="

    .line 2107
    .line 2108
    const-string v5, " emptyAnalysisWindows="

    .line 2109
    .line 2110
    invoke-static {v1, v3, v4, v5, v2}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    const-string v1, ". "

    .line 2117
    .line 2118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2129
    .line 2130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    throw v1

    .line 2138
    :cond_52
    new-instance v13, Lf57;

    .line 2139
    .line 2140
    invoke-direct {v13, v4, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_24

    .line 2144
    :cond_53
    iget-object v0, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 2145
    .line 2146
    const-string v1, "Stabilization cache is empty for clip "

    .line 2147
    .line 2148
    const-string v2, "."

    .line 2149
    .line 2150
    invoke-static {v1, v0, v2}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    goto/16 :goto_1e

    .line 2158
    .line 2159
    :cond_54
    :goto_24
    return-object v13

    .line 2160
    :pswitch_11
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v1, Lyz1;

    .line 2163
    .line 2164
    iget-boolean v3, v0, Lfv8;->B:Z

    .line 2165
    .line 2166
    if-eqz v3, :cond_56

    .line 2167
    .line 2168
    if-ne v3, v15, :cond_55

    .line 2169
    .line 2170
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2171
    .line 2172
    .line 2173
    goto :goto_25

    .line 2174
    :cond_55
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2175
    .line 2176
    .line 2177
    const/4 v11, 0x0

    .line 2178
    goto :goto_25

    .line 2179
    :cond_56
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    check-cast v2, Ldga;

    .line 2183
    .line 2184
    new-instance v3, Lt40;

    .line 2185
    .line 2186
    const/16 v4, 0xc

    .line 2187
    .line 2188
    invoke-direct {v3, v2, v4}, Lt40;-><init>(Ldga;B)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static {v3}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    new-instance v3, Ly30;

    .line 2196
    .line 2197
    check-cast v14, Lip;

    .line 2198
    .line 2199
    const/16 v4, 0x10

    .line 2200
    .line 2201
    invoke-direct {v3, v14, v1, v4}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2202
    .line 2203
    .line 2204
    const/4 v5, 0x0

    .line 2205
    iput-object v5, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2206
    .line 2207
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2208
    .line 2209
    invoke-virtual {v2, v3, v0}, Lvx1;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    if-ne v0, v13, :cond_57

    .line 2214
    .line 2215
    move-object v11, v13

    .line 2216
    :cond_57
    :goto_25
    return-object v11

    .line 2217
    :pswitch_12
    check-cast v2, Lodc;

    .line 2218
    .line 2219
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2220
    .line 2221
    check-cast v1, Lod9;

    .line 2222
    .line 2223
    iget-boolean v3, v0, Lfv8;->B:Z

    .line 2224
    .line 2225
    if-eqz v3, :cond_59

    .line 2226
    .line 2227
    if-ne v3, v15, :cond_58

    .line 2228
    .line 2229
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_26

    .line 2233
    :cond_58
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v11, 0x0

    .line 2237
    goto/16 :goto_29

    .line 2238
    .line 2239
    :cond_59
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    iget-object v3, v1, Lod9;->j:Lo33;

    .line 2243
    .line 2244
    invoke-virtual {v3}, Lo33;->K0()Lqv4;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    new-instance v17, Lpu4;

    .line 2249
    .line 2250
    sget-object v4, Lnla;->B:Lmxa;

    .line 2251
    .line 2252
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v4

    .line 2256
    move-object/from16 v18, v4

    .line 2257
    .line 2258
    check-cast v18, Lzoa;

    .line 2259
    .line 2260
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v4

    .line 2264
    check-cast v14, Lrv9;

    .line 2265
    .line 2266
    new-instance v5, Lgl8;

    .line 2267
    .line 2268
    const/16 v6, 0x10

    .line 2269
    .line 2270
    invoke-direct {v5, v14, v6}, Lgl8;-><init>(Ljava/lang/Object;B)V

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v19

    .line 2277
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    const-wide/16 v27, 0x0

    .line 2281
    .line 2282
    const/16 v29, 0x3fc

    .line 2283
    .line 2284
    const/16 v20, 0x0

    .line 2285
    .line 2286
    const/16 v21, 0x0

    .line 2287
    .line 2288
    const/16 v22, 0x0

    .line 2289
    .line 2290
    const/16 v23, 0x0

    .line 2291
    .line 2292
    const/16 v24, 0x0

    .line 2293
    .line 2294
    const/16 v25, 0x0

    .line 2295
    .line 2296
    const/16 v26, 0x0

    .line 2297
    .line 2298
    invoke-direct/range {v17 .. v29}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 2299
    .line 2300
    .line 2301
    move-object/from16 v4, v17

    .line 2302
    .line 2303
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2304
    .line 2305
    invoke-virtual {v3, v4, v0}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    if-ne v0, v13, :cond_5a

    .line 2310
    .line 2311
    move-object v11, v13

    .line 2312
    goto :goto_29

    .line 2313
    :cond_5a
    :goto_26
    iget-object v0, v1, Lfha;->g:Laha;

    .line 2314
    .line 2315
    iget-object v0, v0, Laha;->a:Lgga;

    .line 2316
    .line 2317
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    check-cast v0, Lbe9;

    .line 2322
    .line 2323
    iget-object v0, v0, Lbe9;->d:Lo83;

    .line 2324
    .line 2325
    instance-of v3, v0, Lk83;

    .line 2326
    .line 2327
    if-eqz v3, :cond_5b

    .line 2328
    .line 2329
    check-cast v0, Lk83;

    .line 2330
    .line 2331
    goto :goto_27

    .line 2332
    :cond_5b
    const/4 v0, 0x0

    .line 2333
    :goto_27
    if-eqz v0, :cond_5c

    .line 2334
    .line 2335
    iget-object v3, v0, Lk83;->a:Ljava/lang/String;

    .line 2336
    .line 2337
    goto :goto_28

    .line 2338
    :cond_5c
    const/4 v3, 0x0

    .line 2339
    :goto_28
    invoke-virtual {v2}, Lodc;->getId()Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    invoke-static {v3, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v0

    .line 2347
    if-eqz v0, :cond_5d

    .line 2348
    .line 2349
    invoke-virtual {v1, v15}, Lod9;->u0(Z)V

    .line 2350
    .line 2351
    .line 2352
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$MaskShape;->t:Lcom/tracket/editor/sheets/BottomSheet$MaskShape;

    .line 2353
    .line 2354
    invoke-virtual {v1, v0}, Lod9;->U0(Lzq0;)V

    .line 2355
    .line 2356
    .line 2357
    :cond_5d
    :goto_29
    return-object v11

    .line 2358
    :pswitch_13
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v1, Lv99;

    .line 2361
    .line 2362
    iget-boolean v3, v0, Lfv8;->B:Z

    .line 2363
    .line 2364
    if-eqz v3, :cond_5f

    .line 2365
    .line 2366
    if-ne v3, v15, :cond_5e

    .line 2367
    .line 2368
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_2a

    .line 2372
    :cond_5e
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2373
    .line 2374
    .line 2375
    const/4 v11, 0x0

    .line 2376
    goto :goto_2a

    .line 2377
    :cond_5f
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    check-cast v2, Lua9;

    .line 2381
    .line 2382
    iput-object v1, v2, Lua9;->k:Lv99;

    .line 2383
    .line 2384
    check-cast v14, Lac4;

    .line 2385
    .line 2386
    iget-object v1, v2, Lua9;->l:Lra9;

    .line 2387
    .line 2388
    const/4 v5, 0x0

    .line 2389
    iput-object v5, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2390
    .line 2391
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2392
    .line 2393
    invoke-interface {v14, v1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    if-ne v0, v13, :cond_60

    .line 2398
    .line 2399
    move-object v11, v13

    .line 2400
    :cond_60
    :goto_2a
    return-object v11

    .line 2401
    :pswitch_14
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v1, Lra9;

    .line 2404
    .line 2405
    iget-boolean v3, v0, Lfv8;->B:Z

    .line 2406
    .line 2407
    if-eqz v3, :cond_62

    .line 2408
    .line 2409
    if-ne v3, v15, :cond_61

    .line 2410
    .line 2411
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    goto :goto_2b

    .line 2415
    :cond_61
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    const/4 v11, 0x0

    .line 2419
    goto :goto_2b

    .line 2420
    :cond_62
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    check-cast v2, Luk;

    .line 2424
    .line 2425
    check-cast v14, Lua9;

    .line 2426
    .line 2427
    new-instance v3, Lqt7;

    .line 2428
    .line 2429
    invoke-direct {v3, v1, v14, v4}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2430
    .line 2431
    .line 2432
    const/4 v5, 0x0

    .line 2433
    iput-object v5, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2434
    .line 2435
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2436
    .line 2437
    invoke-virtual {v2, v3, v0}, Luk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    if-ne v0, v13, :cond_63

    .line 2442
    .line 2443
    move-object v11, v13

    .line 2444
    :cond_63
    :goto_2b
    return-object v11

    .line 2445
    :pswitch_15
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 2446
    .line 2447
    if-eqz v1, :cond_65

    .line 2448
    .line 2449
    if-ne v1, v15, :cond_64

    .line 2450
    .line 2451
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    move-object/from16 v0, p1

    .line 2455
    .line 2456
    check-cast v0, Lfr8;

    .line 2457
    .line 2458
    iget-object v0, v0, Lfr8;->A:Ljava/lang/Object;

    .line 2459
    .line 2460
    goto :goto_2c

    .line 2461
    :cond_64
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2462
    .line 2463
    .line 2464
    const/4 v11, 0x0

    .line 2465
    goto :goto_2d

    .line 2466
    :cond_65
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v1, Lez7;

    .line 2472
    .line 2473
    check-cast v2, Ljava/util/Set;

    .line 2474
    .line 2475
    new-instance v3, Loz;

    .line 2476
    .line 2477
    const/4 v4, 0x3

    .line 2478
    invoke-direct {v3, v2, v4}, Loz;-><init>(Ljava/util/Set;B)V

    .line 2479
    .line 2480
    .line 2481
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2482
    .line 2483
    invoke-virtual {v1, v0, v3}, Lez7;->h(Lex1;Lmb4;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    if-ne v0, v13, :cond_66

    .line 2488
    .line 2489
    move-object v11, v13

    .line 2490
    goto :goto_2d

    .line 2491
    :cond_66
    :goto_2c
    check-cast v14, Llp6;

    .line 2492
    .line 2493
    instance-of v1, v0, Ler8;

    .line 2494
    .line 2495
    if-nez v1, :cond_67

    .line 2496
    .line 2497
    check-cast v0, Ljava/util/List;

    .line 2498
    .line 2499
    sget-object v0, Lph3;->A:Lph3;

    .line 2500
    .line 2501
    invoke-interface {v14, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    :cond_67
    :goto_2d
    return-object v11

    .line 2505
    :pswitch_16
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 2506
    .line 2507
    if-eqz v1, :cond_69

    .line 2508
    .line 2509
    if-ne v1, v15, :cond_68

    .line 2510
    .line 2511
    iget-object v0, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2512
    .line 2513
    move-object v1, v0

    .line 2514
    check-cast v1, Lam1;

    .line 2515
    .line 2516
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2517
    .line 2518
    .line 2519
    move-object/from16 v0, p1

    .line 2520
    .line 2521
    goto :goto_2f

    .line 2522
    :catchall_2
    move-exception v0

    .line 2523
    goto :goto_2e

    .line 2524
    :cond_68
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    const/4 v11, 0x0

    .line 2528
    goto :goto_30

    .line 2529
    :cond_69
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2530
    .line 2531
    .line 2532
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2533
    .line 2534
    check-cast v1, Lyz1;

    .line 2535
    .line 2536
    check-cast v2, Lbm1;

    .line 2537
    .line 2538
    check-cast v14, Lac4;

    .line 2539
    .line 2540
    :try_start_5
    iput-object v2, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2541
    .line 2542
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2543
    .line 2544
    invoke-interface {v14, v1, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2548
    if-ne v0, v13, :cond_6a

    .line 2549
    .line 2550
    move-object v11, v13

    .line 2551
    goto :goto_30

    .line 2552
    :cond_6a
    move-object v1, v2

    .line 2553
    goto :goto_2f

    .line 2554
    :catchall_3
    move-exception v0

    .line 2555
    move-object v1, v2

    .line 2556
    :goto_2e
    new-instance v2, Ler8;

    .line 2557
    .line 2558
    invoke-direct {v2, v0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 2559
    .line 2560
    .line 2561
    move-object v0, v2

    .line 2562
    :goto_2f
    invoke-static {v0}, Lfr8;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v2

    .line 2566
    check-cast v1, Lbm1;

    .line 2567
    .line 2568
    if-nez v2, :cond_6b

    .line 2569
    .line 2570
    invoke-virtual {v1, v0}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 2571
    .line 2572
    .line 2573
    goto :goto_30

    .line 2574
    :cond_6b
    invoke-virtual {v1, v2}, Lbm1;->k0(Ljava/lang/Throwable;)Z

    .line 2575
    .line 2576
    .line 2577
    :goto_30
    return-object v11

    .line 2578
    :pswitch_17
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2579
    .line 2580
    move-object/from16 v19, v1

    .line 2581
    .line 2582
    check-cast v19, Lyz1;

    .line 2583
    .line 2584
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 2585
    .line 2586
    if-eqz v1, :cond_6d

    .line 2587
    .line 2588
    if-ne v1, v15, :cond_6c

    .line 2589
    .line 2590
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_31

    .line 2594
    :cond_6c
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2595
    .line 2596
    .line 2597
    const/4 v11, 0x0

    .line 2598
    goto :goto_31

    .line 2599
    :cond_6d
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v1, Lt84;

    .line 2603
    .line 2604
    invoke-direct {v1, v10}, Lt84;-><init>(B)V

    .line 2605
    .line 2606
    .line 2607
    new-instance v20, Lvj8;

    .line 2608
    .line 2609
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 2610
    .line 2611
    .line 2612
    new-instance v22, Lyj8;

    .line 2613
    .line 2614
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 2615
    .line 2616
    .line 2617
    new-instance v3, Lk09;

    .line 2618
    .line 2619
    const/16 v4, 0x9

    .line 2620
    .line 2621
    invoke-direct {v3, v4}, Lk09;-><init>(B)V

    .line 2622
    .line 2623
    .line 2624
    invoke-static {v3}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v3

    .line 2628
    new-instance v16, Lt19;

    .line 2629
    .line 2630
    move-object/from16 v18, v2

    .line 2631
    .line 2632
    check-cast v18, Lyj4;

    .line 2633
    .line 2634
    move-object/from16 v21, v14

    .line 2635
    .line 2636
    check-cast v21, Lli4;

    .line 2637
    .line 2638
    const/16 v23, 0x0

    .line 2639
    .line 2640
    move-object/from16 v17, v1

    .line 2641
    .line 2642
    invoke-direct/range {v16 .. v23}, Lt19;-><init>(Lt84;Lyj4;Lyz1;Lvj8;Lli4;Lyj8;Lex1;)V

    .line 2643
    .line 2644
    .line 2645
    move-object/from16 v1, v16

    .line 2646
    .line 2647
    const/4 v5, 0x0

    .line 2648
    iput-object v5, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2649
    .line 2650
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2651
    .line 2652
    invoke-static {v3, v1, v0}, Lrmh;->a(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    if-ne v0, v13, :cond_6e

    .line 2657
    .line 2658
    move-object v11, v13

    .line 2659
    :cond_6e
    :goto_31
    return-object v11

    .line 2660
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2664
    .line 2665
    check-cast v1, Lp19;

    .line 2666
    .line 2667
    iget-object v3, v1, Lp19;->w:Lgga;

    .line 2668
    .line 2669
    check-cast v2, Lcom/tracket/paywall/PaywallUiVariant;

    .line 2670
    .line 2671
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2672
    .line 2673
    .line 2674
    const/4 v5, 0x0

    .line 2675
    invoke-virtual {v3, v5, v2}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    iget-object v1, v1, Lp19;->v:Lo35;

    .line 2679
    .line 2680
    new-instance v3, Ld19;

    .line 2681
    .line 2682
    check-cast v14, Lcom/tracket/paywall/PaywallSource;

    .line 2683
    .line 2684
    iget-boolean v0, v0, Lfv8;->B:Z

    .line 2685
    .line 2686
    invoke-direct {v3, v14, v2, v0}, Ld19;-><init>(Lcom/tracket/paywall/PaywallSource;Lcom/tracket/paywall/PaywallUiVariant;Z)V

    .line 2687
    .line 2688
    .line 2689
    new-instance v0, Lfm;

    .line 2690
    .line 2691
    const/16 v2, 0xa

    .line 2692
    .line 2693
    invoke-direct {v0, v3, v2}, Lfm;-><init>(Ljava/lang/Object;B)V

    .line 2694
    .line 2695
    .line 2696
    new-instance v2, Loe7;

    .line 2697
    .line 2698
    const/16 v4, 0xf

    .line 2699
    .line 2700
    invoke-direct {v2, v4}, Loe7;-><init>(B)V

    .line 2701
    .line 2702
    .line 2703
    invoke-virtual {v1, v0, v2}, Lo35;->v(Lmb4;Lac4;)V

    .line 2704
    .line 2705
    .line 2706
    return-object v11

    .line 2707
    :pswitch_19
    move-object v5, v3

    .line 2708
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2709
    .line 2710
    check-cast v1, Lp19;

    .line 2711
    .line 2712
    iget-boolean v3, v0, Lfv8;->B:Z

    .line 2713
    .line 2714
    if-eqz v3, :cond_70

    .line 2715
    .line 2716
    if-ne v3, v15, :cond_6f

    .line 2717
    .line 2718
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2719
    .line 2720
    .line 2721
    move-object/from16 v0, p1

    .line 2722
    .line 2723
    goto :goto_32

    .line 2724
    :cond_6f
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    move-object v11, v5

    .line 2728
    goto :goto_33

    .line 2729
    :cond_70
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    check-cast v2, Lg7;

    .line 2733
    .line 2734
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2735
    .line 2736
    sget v3, Lp19;->G:I

    .line 2737
    .line 2738
    sget-object v3, Lcom/tracket/ads/AdPlacement;->E:Lcom/tracket/ads/AdPlacement;

    .line 2739
    .line 2740
    invoke-virtual {v1, v2, v3, v0}, Lp19;->u0(Lg7;Lcom/tracket/ads/AdPlacement;Lgx1;)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    if-ne v0, v13, :cond_71

    .line 2745
    .line 2746
    move-object v11, v13

    .line 2747
    goto :goto_33

    .line 2748
    :cond_71
    :goto_32
    check-cast v0, Ljava/lang/String;

    .line 2749
    .line 2750
    check-cast v14, Lz33;

    .line 2751
    .line 2752
    invoke-static {v14, v0}, Lp19;->v0(Lz33;Ljava/lang/String;)V

    .line 2753
    .line 2754
    .line 2755
    invoke-virtual {v1}, Lp19;->w0()V

    .line 2756
    .line 2757
    .line 2758
    :goto_33
    return-object v11

    .line 2759
    :pswitch_1a
    move-object v5, v3

    .line 2760
    iget-boolean v1, v0, Lfv8;->B:Z

    .line 2761
    .line 2762
    if-eqz v1, :cond_73

    .line 2763
    .line 2764
    if-ne v1, v15, :cond_72

    .line 2765
    .line 2766
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2767
    .line 2768
    .line 2769
    move-object/from16 v0, p1

    .line 2770
    .line 2771
    goto :goto_34

    .line 2772
    :cond_72
    invoke-static {v12}, Ltw2;->p(Ljava/lang/String;)V

    .line 2773
    .line 2774
    .line 2775
    move-object v0, v5

    .line 2776
    goto :goto_34

    .line 2777
    :cond_73
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 2778
    .line 2779
    .line 2780
    new-instance v6, Ljw7;

    .line 2781
    .line 2782
    iget-object v1, v0, Lfv8;->D:Ljava/lang/Object;

    .line 2783
    .line 2784
    move-object v7, v1

    .line 2785
    check-cast v7, Lyu8;

    .line 2786
    .line 2787
    move-object v8, v2

    .line 2788
    check-cast v8, Ljava/lang/String;

    .line 2789
    .line 2790
    move-object v9, v14

    .line 2791
    check-cast v9, Lep3;

    .line 2792
    .line 2793
    const/4 v10, 0x0

    .line 2794
    const/4 v11, 0x1

    .line 2795
    invoke-direct/range {v6 .. v11}, Ljw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 2796
    .line 2797
    .line 2798
    iput-boolean v15, v0, Lfv8;->B:Z

    .line 2799
    .line 2800
    invoke-static {v6, v0}, Ldn6;->c(Lmb4;Lgx1;)Ljava/lang/Object;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    if-ne v0, v13, :cond_74

    .line 2805
    .line 2806
    move-object v0, v13

    .line 2807
    :cond_74
    :goto_34
    return-object v0

    .line 2808
    nop

    .line 2809
    :pswitch_data_0
    .packed-switch 0x0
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
