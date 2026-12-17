.class public final synthetic Lx53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lo33;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Llp6;Lo33;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lx53;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx53;->D:Llp6;

    .line 8
    .line 9
    iput-object p2, p0, Lx53;->B:Lo33;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lo33;Llp6;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lx53;->A:B

    iput-object p1, p0, Lx53;->B:Lo33;

    iput-object p2, p0, Lx53;->D:Llp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx53;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lx53;->D:Llp6;

    .line 7
    .line 8
    iget-object p0, p0, Lx53;->B:Lo33;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Llub;->v0()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Lo33;->Y0()Llub;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Llub;->x0()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_1
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lmrb;

    .line 40
    .line 41
    iget-boolean v0, v0, Lmrb;->d:Z

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lmrb;

    .line 50
    .line 51
    iget-boolean v0, v0, Lmrb;->e:Z

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lmrb;

    .line 60
    .line 61
    iget-object v0, v0, Lmrb;->c:Lzoa;

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lo33;->X0()Lvnb;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    iget-object v0, v4, Lvnb;->j:Lo33;

    .line 76
    .line 77
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lav7;->i:Laha;

    .line 82
    .line 83
    iget-object v0, v0, Laha;->a:Lgga;

    .line 84
    .line 85
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lut7;

    .line 90
    .line 91
    iget-wide v5, v0, Lut7;->a:J

    .line 92
    .line 93
    invoke-interface {p0, v5, v6}, Lba6;->e(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    new-instance v9, Laac;

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    invoke-direct {v9, p0, v7, v8, v0}, Laac;-><init>(Ljava/lang/Object;JB)V

    .line 102
    .line 103
    .line 104
    sget-object v10, Lcom/tracket/editor/tracking/TrackingOperation;->G:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 105
    .line 106
    move-wide v7, v5

    .line 107
    invoke-virtual/range {v4 .. v10}, Lvnb;->J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z

    .line 108
    .line 109
    .line 110
    const-string p0, "tracking_connect"

    .line 111
    .line 112
    invoke-virtual {v4, v1, p0}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lmrb;

    .line 121
    .line 122
    iget-object v0, v0, Lmrb;->c:Lzoa;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-static {p0, v0}, Lo33;->k1(Lo33;Lzoa;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    return-object v2

    .line 130
    :pswitch_2
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Lav7;->E0()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {p0}, Lav7;->F0()V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-object v2

    .line 154
    :pswitch_3
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lxk5;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-boolean v1, v0, Lxk5;->i:Z

    .line 163
    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    iget-boolean v1, v0, Lxk5;->j:Z

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    iget-boolean v1, v0, Lxk5;->n:Z

    .line 171
    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    const/high16 v1, 0x42c60000    # 99.0f

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    const/high16 v1, 0x42700000    # 60.0f

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const/4 v1, 0x0

    .line 181
    :goto_2
    const/4 v2, 0x0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-boolean v3, v0, Lxk5;->i:Z

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    if-ne v3, v4, :cond_7

    .line 188
    .line 189
    iget-object v0, v0, Lxk5;->a:Lrib;

    .line 190
    .line 191
    invoke-interface {v0}, Lrib;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iget-object p0, p0, Lav7;->j:Laha;

    .line 200
    .line 201
    iget-object p0, p0, Laha;->a:Lgga;

    .line 202
    .line 203
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lbib;

    .line 208
    .line 209
    iget-object p0, p0, Lbib;->m:Ljava/util/ArrayList;

    .line 210
    .line 211
    if-eqz p0, :cond_5

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_7

    .line 218
    .line 219
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    move v5, v2

    .line 224
    :cond_6
    if-ge v5, v3, :cond_7

    .line 225
    .line 226
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    check-cast v6, Lodc;

    .line 233
    .line 234
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v6, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_6

    .line 243
    .line 244
    move v2, v4

    .line 245
    :cond_7
    new-instance p0, Lqb1;

    .line 246
    .line 247
    invoke-direct {p0, v1, v2}, Lqb1;-><init>(FZ)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-interface {v3, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Lod9;->E()V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :pswitch_5
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Lav7;->Q0()V

    .line 281
    .line 282
    .line 283
    :cond_8
    return-object v2

    .line 284
    :pswitch_6
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Lav7;->R0()V

    .line 301
    .line 302
    .line 303
    :cond_9
    return-object v2

    .line 304
    :pswitch_7
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_a

    .line 315
    .line 316
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$PreviewSettings;->t:Lcom/tracket/editor/sheets/BottomSheet$PreviewSettings;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lod9;->U0(Lzq0;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    return-object v2

    .line 326
    :pswitch_8
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_b

    .line 337
    .line 338
    invoke-virtual {p0}, Lo33;->m1()V

    .line 339
    .line 340
    .line 341
    :cond_b
    return-object v2

    .line 342
    :pswitch_9
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lbe9;

    .line 351
    .line 352
    iget-object v0, v0, Lbe9;->h:Lzq0;

    .line 353
    .line 354
    sget-object v3, Lcom/tracket/editor/sheets/BottomSheet$Agent;->t:Lcom/tracket/editor/sheets/BottomSheet$Agent;

    .line 355
    .line 356
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_c

    .line 361
    .line 362
    move-object v1, v3

    .line 363
    :cond_c
    invoke-virtual {p0, v1}, Lod9;->U0(Lzq0;)V

    .line 364
    .line 365
    .line 366
    return-object v2

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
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
