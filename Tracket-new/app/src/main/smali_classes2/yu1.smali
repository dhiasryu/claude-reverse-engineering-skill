.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lyu1;->A:B

    iput-boolean p6, p0, Lyu1;->B:Z

    iput-object p2, p0, Lyu1;->D:Ljava/lang/Object;

    iput-object p3, p0, Lyu1;->E:Ljava/lang/Object;

    iput-object p4, p0, Lyu1;->F:Ljava/lang/Object;

    iput-object p5, p0, Lyu1;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/Object;Lmb4;ZLjava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lyu1;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyu1;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyu1;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyu1;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lyu1;->B:Z

    .line 14
    .line 15
    iput-object p5, p0, Lyu1;->G:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmb4;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Lyu1;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->D:Ljava/lang/Object;

    iput-object p2, p0, Lyu1;->E:Ljava/lang/Object;

    iput-object p3, p0, Lyu1;->F:Ljava/lang/Object;

    iput-object p4, p0, Lyu1;->G:Ljava/lang/Object;

    iput-boolean p5, p0, Lyu1;->B:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyu1;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lyu1;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object v2, v0, Lyu1;->E:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, v0, Lyu1;->F:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lmb4;

    .line 19
    .line 20
    iget-boolean v4, v0, Lyu1;->B:Z

    .line 21
    .line 22
    iget-object v0, v0, Lyu1;->G:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
    sget-object v5, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {v0, v2}, Lwj9;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0, v2}, Lwj9;->j(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v5

    .line 49
    :pswitch_0
    iget-object v1, v0, Lyu1;->D:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v1, v0, Lyu1;->E:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v1, v0, Lyu1;->F:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/material3/SheetValue;->A:Landroidx/compose/material3/SheetValue;

    .line 65
    .line 66
    iget-object v1, v0, Lyu1;->G:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Lmb4;

    .line 70
    .line 71
    iget-boolean v8, v0, Lyu1;->B:Z

    .line 72
    .line 73
    new-instance v2, Lwy9;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v8}, Lwy9;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/SheetValue;Lmb4;Z)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_1
    iget-boolean v1, v0, Lyu1;->B:Z

    .line 80
    .line 81
    iget-object v2, v0, Lyu1;->D:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v4, v0, Lyu1;->E:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    check-cast v6, Lez7;

    .line 89
    .line 90
    iget-object v4, v0, Lyu1;->F:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lyz1;

    .line 93
    .line 94
    iget-object v0, v0, Lyu1;->G:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v8, v0

    .line 97
    check-cast v8, Llp6;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Ljava/util/Set;

    .line 123
    .line 124
    new-instance v5, Lfv8;

    .line 125
    .line 126
    const/4 v10, 0x5

    .line 127
    invoke-direct/range {v5 .. v10}, Lfv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v9, v9, v5, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    new-instance v2, Lqd4;

    .line 141
    .line 142
    invoke-direct {v2, v6, v1, v9, v3}, Lqd4;-><init>(Lez7;ILex1;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v9, v9, v2, v0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_2
    iget-boolean v1, v0, Lyu1;->B:Z

    .line 152
    .line 153
    iget-object v4, v0, Lyu1;->D:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ldi1;

    .line 156
    .line 157
    iget-object v5, v0, Lyu1;->E:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Lmb4;

    .line 160
    .line 161
    iget-object v6, v0, Lyu1;->F:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    iget-object v0, v0, Lyu1;->G:Ljava/lang/Object;

    .line 166
    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v1, v4, Lfha;->g:Laha;

    .line 178
    .line 179
    iget-object v1, v1, Laha;->a:Lgga;

    .line 180
    .line 181
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lii1;

    .line 186
    .line 187
    iget-object v1, v1, Lii1;->b:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v1, v4, Lfha;->g:Laha;

    .line 195
    .line 196
    iget-object v3, v1, Laha;->c:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v3

    .line 199
    :try_start_0
    iget-object v7, v1, Laha;->a:Lgga;

    .line 200
    .line 201
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lii1;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v7, v4, Lfha;->g:Laha;

    .line 211
    .line 212
    iget-object v7, v7, Laha;->a:Lgga;

    .line 213
    .line 214
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lii1;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v7, Lii1;

    .line 224
    .line 225
    invoke-direct {v7, v5, v6, v2, v0}, Lii1;-><init>(Lmb4;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    .line 230
    .line 231
    monitor-exit v3

    .line 232
    iget-object v0, v4, Ldi1;->j:Lo33;

    .line 233
    .line 234
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    iget-wide v3, v0, Lr93;->d0:J

    .line 241
    .line 242
    const-wide/16 v5, 0x1

    .line 243
    .line 244
    add-long/2addr v3, v5

    .line 245
    iput-wide v3, v0, Lr93;->d0:J

    .line 246
    .line 247
    iget-object v1, v0, Lr93;->F0:Lzm8;

    .line 248
    .line 249
    if-nez v1, :cond_5

    .line 250
    .line 251
    iget-object v1, v0, Lr93;->N:Lzm8;

    .line 252
    .line 253
    :cond_5
    move-object v3, v1

    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const v20, 0x3ffff8

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    invoke-static/range {v3 .. v20}, Lzm8;->a(Lzm8;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tracket/editor/preview/RenderBackgroundShader;ZLcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;Lyg9;ZLjava/util/Map;Ljava/util/Set;I)Lzm8;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, v0, Lr93;->c0:Lzm8;

    .line 285
    .line 286
    iput-object v2, v0, Lr93;->e0:Lhi1;

    .line 287
    .line 288
    iget-object v1, v0, Lr93;->q0:Lgga;

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lr93;->K()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lr93;->getColorPickerRgbaFlow()Lega;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    monitor-exit v3

    .line 302
    throw v0

    .line 303
    :cond_6
    sget v0, Ldi1;->k:I

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Ldi1;->u0(Z)V

    .line 306
    .line 307
    .line 308
    :cond_7
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_3
    iget-boolean v1, v0, Lyu1;->B:Z

    .line 312
    .line 313
    iget-object v4, v0, Lyu1;->D:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Lau1;

    .line 316
    .line 317
    iget-object v5, v0, Lyu1;->E:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lr34;

    .line 320
    .line 321
    iget-object v6, v0, Lyu1;->F:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v6, Lt4a;

    .line 324
    .line 325
    iget-object v0, v0, Lyu1;->G:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Llp6;

    .line 328
    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    invoke-static {v5, v6, v0}, Lxee;->b(Lr34;Lt4a;Llp6;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v4, Lx89;->e:Luo2;

    .line 335
    .line 336
    sget-object v1, Ler2;->a:Lng2;

    .line 337
    .line 338
    sget-object v1, Lff2;->D:Lff2;

    .line 339
    .line 340
    new-instance v5, Lyt1;

    .line 341
    .line 342
    invoke-direct {v5, v4, v2, v3}, Lyt1;-><init>(Lau1;Lex1;B)V

    .line 343
    .line 344
    .line 345
    const/4 v3, 0x2

    .line 346
    invoke-static {v0, v1, v2, v5, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 347
    .line 348
    .line 349
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 350
    .line 351
    return-object v0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
