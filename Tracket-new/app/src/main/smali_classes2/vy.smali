.class public final synthetic Lvy;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/google/firebase/perf/metrics/AppStartTrace;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvy;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy;->B:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lvy;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lvy;->B:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Lxib;

    .line 9
    .line 10
    invoke-static {}, Lelb;->w()Lblb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "_as"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lblb;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lxib;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v1, v1, Lxib;->A:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lblb;->o(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lxib;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Lxib;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lxib;->c(Lxib;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0, v1, v2}, Lblb;->p(J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lelb;->w()Lblb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "_astui"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lblb;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lxib;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v3, v3, Lxib;->A:J

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Lblb;->o(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lxib;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Lxib;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lxib;->c(Lxib;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v2, v3, v4}, Lblb;->p(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lelb;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lxib;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lelb;->w()Lblb;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "_astfd"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lblb;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Lxib;

    .line 101
    .line 102
    iget-wide v3, v3, Lxib;->A:J

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Lblb;->o(J)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->J:Lxib;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lxib;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lxib;->c(Lxib;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v2, v3, v4}, Lblb;->p(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lelb;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lelb;->w()Lblb;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "_asti"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lblb;->q(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lxib;

    .line 137
    .line 138
    iget-wide v3, v3, Lxib;->A:J

    .line 139
    .line 140
    invoke-virtual {v2, v3, v4}, Lblb;->o(J)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->L:Lxib;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->M:Lxib;

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lxib;->c(Lxib;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v2, v3, v4}, Lblb;->p(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lelb;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_0
    invoke-virtual {v0, v1}, Lblb;->h(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->S:Lao7;

    .line 167
    .line 168
    invoke-virtual {v1}, Lao7;->a()Lzn7;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lblb;->i(Lzn7;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Lpyb;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lelb;

    .line 182
    .line 183
    sget-object v1, Lcom/google/firebase/perf/v1/ApplicationProcessState;->F:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 184
    .line 185
    invoke-virtual {p0, v0, v1}, Lpyb;->c(Lelb;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_0
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Lxib;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Lblb;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lxib;

    .line 194
    .line 195
    if-nez v1, :cond_1

    .line 196
    .line 197
    new-instance v1, Lxib;

    .line 198
    .line 199
    invoke-direct {v1}, Lxib;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lxib;

    .line 203
    .line 204
    invoke-static {}, Lelb;->w()Lblb;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "_experiment_preDrawFoQ"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lblb;->q(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-wide v2, v2, Lxib;->A:J

    .line 218
    .line 219
    invoke-virtual {v1, v2, v3}, Lblb;->o(J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Q:Lxib;

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lxib;->c(Lxib;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {v1, v2, v3}, Lblb;->p(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lelb;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lblb;->j(Lelb;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Lblb;)V

    .line 245
    .line 246
    .line 247
    :cond_1
    return-void

    .line 248
    :pswitch_1
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Lxib;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Lblb;

    .line 251
    .line 252
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Lxib;

    .line 253
    .line 254
    if-nez v1, :cond_2

    .line 255
    .line 256
    new-instance v1, Lxib;

    .line 257
    .line 258
    invoke-direct {v1}, Lxib;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Lxib;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-wide v1, v1, Lxib;->A:J

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2}, Lblb;->o(J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->P:Lxib;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lxib;->c(Lxib;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    invoke-virtual {v0, v1, v2}, Lblb;->p(J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Lblb;)V

    .line 286
    .line 287
    .line 288
    :cond_2
    return-void

    .line 289
    :pswitch_2
    sget-object v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->Y:Lxib;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Lblb;

    .line 292
    .line 293
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lxib;

    .line 294
    .line 295
    if-nez v1, :cond_5

    .line 296
    .line 297
    new-instance v1, Lxib;

    .line 298
    .line 299
    invoke-direct {v1}, Lxib;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lxib;

    .line 303
    .line 304
    invoke-static {}, Lelb;->w()Lblb;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v2, "_experiment_onDrawFoQ"

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Lblb;->q(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-wide v2, v2, Lxib;->A:J

    .line 318
    .line 319
    invoke-virtual {v1, v2, v3}, Lblb;->o(J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->R:Lxib;

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Lxib;->c(Lxib;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    invoke-virtual {v1, v2, v3}, Lblb;->p(J)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lelb;

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lblb;->j(Lelb;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->H:Lxib;

    .line 345
    .line 346
    if-eqz v1, :cond_3

    .line 347
    .line 348
    invoke-static {}, Lelb;->w()Lblb;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string v2, "_experiment_procStart_to_classLoad"

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lblb;->q(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-wide v2, v2, Lxib;->A:J

    .line 362
    .line 363
    invoke-virtual {v1, v2, v3}, Lblb;->o(J)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lxib;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lxib;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2, v3}, Lxib;->c(Lxib;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    invoke-virtual {v1, v2, v3}, Lblb;->p(J)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lelb;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lblb;->j(Lelb;)V

    .line 388
    .line 389
    .line 390
    :cond_3
    iget-boolean v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 391
    .line 392
    if-eqz v1, :cond_4

    .line 393
    .line 394
    const-string v1, "true"

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_4
    const-string v1, "false"

    .line 398
    .line 399
    :goto_0
    invoke-virtual {v0, v1}, Lblb;->n(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->U:I

    .line 403
    .line 404
    int-to-long v1, v1

    .line 405
    const-string v3, "onDrawCount"

    .line 406
    .line 407
    invoke-virtual {v0, v1, v2, v3}, Lblb;->m(JLjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->S:Lao7;

    .line 411
    .line 412
    invoke-virtual {v1}, Lao7;->a()Lzn7;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Lblb;->i(Lzn7;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Lblb;)V

    .line 420
    .line 421
    .line 422
    :cond_5
    return-void

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
