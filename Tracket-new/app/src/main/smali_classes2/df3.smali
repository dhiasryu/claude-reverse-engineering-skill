.class public final synthetic Ldf3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lg04;
.implements Ljc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldf3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lwb4;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldf3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ldf3;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lr7;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lxab;

    .line 12
    .line 13
    const-string v6, "cancelInvalidJobs(Lcom/tracket/editor/dto/TimelineState;)V"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Lxab;

    .line 18
    .line 19
    const-string v5, "cancelInvalidJobs"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lr7;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    const-string v7, "set(Ljava/lang/Object;)V"

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const-class v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    const-string v6, "set"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    new-instance v3, Lr7;

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Lfu8;

    .line 46
    .line 47
    const-string v8, "cancelInvalidJobs(Lcom/tracket/editor/dto/TimelineState;)V"

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    const/4 v4, 0x2

    .line 51
    const-class v6, Lfu8;

    .line 52
    .line 53
    const-string v7, "cancelInvalidJobs"

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    new-instance v4, Lr7;

    .line 60
    .line 61
    move-object v6, p0

    .line 62
    check-cast v6, Lis8;

    .line 63
    .line 64
    const-string v9, "cancelInvalidJobs(Lcom/tracket/editor/dto/TimelineState;)V"

    .line 65
    .line 66
    const/4 v10, 0x4

    .line 67
    const/4 v5, 0x2

    .line 68
    const-class v7, Lis8;

    .line 69
    .line 70
    const-string v8, "cancelInvalidJobs"

    .line 71
    .line 72
    invoke-direct/range {v4 .. v10}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_3
    new-instance v5, Lr7;

    .line 77
    .line 78
    move-object v7, p0

    .line 79
    check-cast v7, Law8;

    .line 80
    .line 81
    const-string v10, "setPaywallVisible(Z)V"

    .line 82
    .line 83
    const/4 v11, 0x4

    .line 84
    const/4 v6, 0x2

    .line 85
    const-class v8, Law8;

    .line 86
    .line 87
    const-string v9, "setPaywallVisible"

    .line 88
    .line 89
    invoke-direct/range {v5 .. v11}, Lr7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_4
    new-instance v6, Lmc4;

    .line 94
    .line 95
    move-object v8, p0

    .line 96
    check-cast v8, Lmb4;

    .line 97
    .line 98
    const-string v11, "suspendConversion0(Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v7, 0x2

    .line 102
    const-class v9, Lfe5;

    .line 103
    .line 104
    const-string v10, "suspendConversion0"

    .line 105
    .line 106
    invoke-direct/range {v6 .. v12}, Llc4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldf3;->A:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lbib;

    .line 13
    .line 14
    iget-object v0, v0, Ldf3;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lxab;

    .line 17
    .line 18
    sget v2, Lxab;->r:I

    .line 19
    .line 20
    iget-object v2, v0, Lxab;->m:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v5, v0, Lxab;->n:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v5}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v2

    .line 36
    check-cast v5, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lnab;

    .line 53
    .line 54
    sget-object v6, Lnab;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eq v6, v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Lnab;->a(Lbib;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    sget-object v6, Lnab;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 69
    .line 70
    invoke-virtual {v6, v5, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v5, Lnab;->f:Lpfa;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    new-instance v7, Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    const-string v8, "Time remap input changed"

    .line 80
    .line 81
    invoke-direct {v7, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0, v5}, Lxab;->x0(Lnab;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v2

    .line 96
    throw v0

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Loi9;

    .line 100
    .line 101
    iget-object v0, v0, Ldf3;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Ly2c;->a:Ly2c;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lbib;

    .line 114
    .line 115
    iget-object v0, v0, Ldf3;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lfu8;

    .line 118
    .line 119
    sget v5, Lfu8;->p:I

    .line 120
    .line 121
    iget-object v5, v0, Lfu8;->m:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v5

    .line 124
    :try_start_1
    iget-object v6, v0, Lfu8;->n:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v6}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    monitor-exit v5

    .line 137
    check-cast v6, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lbu8;

    .line 154
    .line 155
    sget-object v7, Lbu8;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 156
    .line 157
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eq v7, v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v7, v6, Lbu8;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v7}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    instance-of v8, v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 176
    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const/4 v7, 0x0

    .line 183
    :goto_2
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-static {v7}, Ldn6;->f(Lcom/tracket/editor/dto/Visual$Video;)Lot8;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v9, v6, Lbu8;->b:Lot8;

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Lot8;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_5

    .line 196
    .line 197
    invoke-static {v7}, Ldn6;->e(Lcom/tracket/editor/dto/Visual$Video;)Lgt8;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v8, v6, Lbu8;->c:Lgt8;

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Lgt8;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_3

    .line 208
    .line 209
    :cond_5
    sget-object v7, Lbu8;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 210
    .line 211
    invoke-virtual {v7, v6, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    iget-object v7, v6, Lbu8;->g:Lpfa;

    .line 215
    .line 216
    if-eqz v7, :cond_6

    .line 217
    .line 218
    new-instance v8, Ljava/util/concurrent/CancellationException;

    .line 219
    .line 220
    const-string v9, "Reverse video input changed"

    .line 221
    .line 222
    invoke-direct {v8, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v8}, Lcg5;->w(Ljava/util/concurrent/CancellationException;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {v0, v6}, Lfu8;->u0(Lbu8;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 233
    .line 234
    return-object v0

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    monitor-exit v5

    .line 237
    throw v0

    .line 238
    :pswitch_2
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lbib;

    .line 241
    .line 242
    iget-object v0, v0, Ldf3;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lis8;

    .line 245
    .line 246
    sget v5, Lis8;->o:I

    .line 247
    .line 248
    iget-object v5, v0, Lis8;->m:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v5

    .line 251
    :try_start_2
    iget-object v6, v0, Lis8;->n:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-static {v6}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 263
    monitor-exit v5

    .line 264
    check-cast v6, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Les8;

    .line 281
    .line 282
    sget-object v7, Les8;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 283
    .line 284
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eq v7, v4, :cond_8

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v7, v6, Les8;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1, v7}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    instance-of v8, v7, Lm30;

    .line 303
    .line 304
    if-eqz v8, :cond_9

    .line 305
    .line 306
    check-cast v7, Lm30;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    const/4 v7, 0x0

    .line 310
    :goto_4
    if-eqz v7, :cond_a

    .line 311
    .line 312
    new-instance v8, Ljs8;

    .line 313
    .line 314
    iget-object v9, v7, Lm30;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v10, v7, Lm30;->c:Lsc6;

    .line 317
    .line 318
    invoke-interface {v10}, Lsc6;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    iget-wide v11, v7, Lm30;->d:J

    .line 323
    .line 324
    iget-wide v13, v7, Lm30;->e:J

    .line 325
    .line 326
    iget-wide v2, v7, Lm30;->f:J

    .line 327
    .line 328
    move-wide v15, v2

    .line 329
    invoke-direct/range {v8 .. v16}, Ljs8;-><init>(Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v6, Les8;->b:Ljs8;

    .line 333
    .line 334
    invoke-virtual {v8, v2}, Ljs8;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eq v2, v4, :cond_8

    .line 339
    .line 340
    :cond_a
    sget-object v2, Les8;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-virtual {v2, v6, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v6, Les8;->f:Lpfa;

    .line 347
    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    new-instance v7, Ljava/util/concurrent/CancellationException;

    .line 351
    .line 352
    const-string v8, "Reverse audio input changed"

    .line 353
    .line 354
    invoke-direct {v7, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    invoke-virtual {v0, v6}, Lis8;->u0(Les8;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 365
    .line 366
    return-object v0

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    monitor-exit v5

    .line 369
    throw v0

    .line 370
    :pswitch_3
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iget-object v0, v0, Ldf3;->B:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Law8;

    .line 381
    .line 382
    iget-object v2, v0, Law8;->f:Lgga;

    .line 383
    .line 384
    iget-boolean v3, v0, Law8;->l:Z

    .line 385
    .line 386
    if-eq v3, v1, :cond_f

    .line 387
    .line 388
    invoke-virtual {v0}, Law8;->f()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iput-boolean v1, v0, Law8;->l:Z

    .line 393
    .line 394
    invoke-virtual {v0}, Law8;->f()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eq v3, v1, :cond_f

    .line 399
    .line 400
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ldw8;

    .line 405
    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    iget-boolean v3, v1, Ldw8;->g:Z

    .line 409
    .line 410
    if-nez v3, :cond_f

    .line 411
    .line 412
    invoke-virtual {v0}, Law8;->f()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_d

    .line 417
    .line 418
    iget-object v1, v0, Law8;->e:Lafb;

    .line 419
    .line 420
    invoke-interface {v1}, Lafb;->b()Lzeb;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iput-object v1, v0, Law8;->j:Lzeb;

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    invoke-virtual {v0}, Law8;->b()J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    iput-wide v3, v0, Law8;->i:J

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    iput-object v5, v0, Law8;->j:Lzeb;

    .line 435
    .line 436
    iget-wide v6, v1, Ldw8;->c:J

    .line 437
    .line 438
    cmp-long v0, v3, v6

    .line 439
    .line 440
    if-lez v0, :cond_e

    .line 441
    .line 442
    move-wide v3, v6

    .line 443
    :cond_e
    const/16 v0, 0xf7

    .line 444
    .line 445
    invoke-static {v1, v3, v4, v0}, Ldw8;->a(Ldw8;JI)Ldw8;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v2, v5, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_4
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    iget-object v0, v0, Ldf3;->B:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lmb4;

    .line 466
    .line 467
    new-instance v2, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    sget-object v0, Ly2c;->a:Ly2c;

    .line 476
    .line 477
    return-object v0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ldf3;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lg04;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Ljc4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ljc4;

    .line 20
    .line 21
    invoke-interface {p1}, Ljc4;->b()Lwb4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lg04;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Ljc4;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Ljc4;

    .line 43
    .line 44
    invoke-interface {p1}, Ljc4;->b()Lwb4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Lg04;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p1, Ljc4;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Ljc4;

    .line 66
    .line 67
    invoke-interface {p1}, Ljc4;->b()Lwb4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    :pswitch_2
    instance-of v0, p1, Lg04;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    instance-of v0, p1, Ljc4;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p1, Ljc4;

    .line 89
    .line 90
    invoke-interface {p1}, Ljc4;->b()Lwb4;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_3
    return v1

    .line 99
    :pswitch_3
    instance-of v0, p1, Lg04;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    instance-of v0, p1, Ljc4;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p1, Ljc4;

    .line 112
    .line 113
    invoke-interface {p1}, Ljc4;->b()Lwb4;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :cond_4
    return v1

    .line 122
    :pswitch_4
    instance-of v0, p1, Lg04;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    instance-of v0, p1, Ljc4;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p1, Ljc4;

    .line 135
    .line 136
    invoke-interface {p1}, Ljc4;->b()Lwb4;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :cond_5
    return v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ldf3;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_4
    invoke-virtual {p0}, Ldf3;->b()Lwb4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
