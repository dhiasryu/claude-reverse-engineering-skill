.class public final synthetic Lb68;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb68;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lb68;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb68;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lb68;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzrc;

    .line 9
    .line 10
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcv5;

    .line 13
    .line 14
    iget-boolean v1, v0, Lzrc;->D:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iput-object p0, v0, Lzrc;->E:Lcv5;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcv5;->a(Lwu5;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lnj9;

    .line 27
    .line 28
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lnj9;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Llk3;

    .line 57
    .line 58
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    iget-object v0, v0, Llk3;->D:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lnj9;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/lang/Thread;

    .line 73
    .line 74
    new-instance v2, Lb68;

    .line 75
    .line 76
    const/16 v3, 0xc

    .line 77
    .line 78
    invoke-direct {v2, v0, p0, v3}, Lb68;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 82
    .line 83
    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :pswitch_2
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ley9;

    .line 93
    .line 94
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lgc1;

    .line 97
    .line 98
    iget-object v0, v0, Ley9;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lyl3;

    .line 101
    .line 102
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 105
    .line 106
    iget-object v0, v0, Lcm3;->G:Lr6e;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lr6e;->P(Lgc1;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_3
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ley9;

    .line 115
    .line 116
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lfb2;

    .line 119
    .line 120
    monitor-enter p0

    .line 121
    monitor-exit p0

    .line 122
    iget-object v0, v0, Ley9;->D:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lyl3;

    .line 125
    .line 126
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 129
    .line 130
    iget-object v0, v0, Lcm3;->s:Lad2;

    .line 131
    .line 132
    iget-object v1, v0, Lad2;->E:Lgne;

    .line 133
    .line 134
    iget-object v1, v1, Lgne;->F:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lqc6;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lad2;->y(Lqc6;)Loe;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lt6;

    .line 143
    .line 144
    const/16 v3, 0xd

    .line 145
    .line 146
    invoke-direct {v2, v1, p0, v3}, Lt6;-><init>(Loe;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    const/16 p0, 0x3fc

    .line 150
    .line 151
    invoke-virtual {v0, v1, p0, v2}, Lad2;->L(Loe;ILuy5;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ley9;

    .line 158
    .line 159
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lnbc;

    .line 162
    .line 163
    iget-object v0, v0, Ley9;->D:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lyl3;

    .line 166
    .line 167
    sget-object v1, Lz3c;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 170
    .line 171
    iget-object v0, v0, Lcm3;->m:Lxy5;

    .line 172
    .line 173
    new-instance v1, Lzc2;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lzc2;-><init>(Lnbc;)V

    .line 176
    .line 177
    .line 178
    const/16 p0, 0x19

    .line 179
    .line 180
    invoke-virtual {v0, p0, v1}, Lxy5;->e(ILuy5;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_5
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lov3;

    .line 187
    .line 188
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/util/List;

    .line 191
    .line 192
    iget-object v1, v0, Lov3;->D:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lzf6;

    .line 195
    .line 196
    iget-object v0, v0, Lov3;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v0, p0}, Lzf6;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_6
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lpyb;

    .line 207
    .line 208
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lnn7;

    .line 211
    .line 212
    iget-object v1, p0, Lnn7;->a:Lsn7;

    .line 213
    .line 214
    iget-object p0, p0, Lnn7;->b:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 215
    .line 216
    invoke-virtual {v0, v1, p0}, Lpyb;->d(Lsn7;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_7
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Runnable;

    .line 223
    .line 224
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lev;

    .line 227
    .line 228
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lev;->a()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    invoke-virtual {p0}, Lev;->a()V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :pswitch_8
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lu7a;

    .line 243
    .line 244
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 247
    .line 248
    sget v1, Lu7a;->M:I

    .line 249
    .line 250
    iget-object v1, v0, Lu7a;->H:Landroid/graphics/SurfaceTexture;

    .line 251
    .line 252
    iget-object v2, v0, Lu7a;->I:Landroid/view/Surface;

    .line 253
    .line 254
    new-instance v3, Landroid/view/Surface;

    .line 255
    .line 256
    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 257
    .line 258
    .line 259
    iput-object p0, v0, Lu7a;->H:Landroid/graphics/SurfaceTexture;

    .line 260
    .line 261
    iput-object v3, v0, Lu7a;->I:Landroid/view/Surface;

    .line 262
    .line 263
    iget-object p0, v0, Lu7a;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_3

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lyl3;

    .line 280
    .line 281
    iget-object v0, v0, Lyl3;->A:Lcm3;

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lcm3;->E(Landroid/view/Surface;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    if-eqz v1, :cond_4

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 290
    .line 291
    .line 292
    :cond_4
    if-eqz v2, :cond_5

    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 295
    .line 296
    .line 297
    :cond_5
    return-void

    .line 298
    :pswitch_9
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lyz9;

    .line 301
    .line 302
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lhpc;

    .line 305
    .line 306
    iget-object v0, v0, Lyz9;->c:Lvt1;

    .line 307
    .line 308
    invoke-interface {v0, p0}, Lvt1;->accept(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_a
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lmw;

    .line 315
    .line 316
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Landroid/graphics/Typeface;

    .line 319
    .line 320
    invoke-virtual {v0, p0}, Lmw;->j(Landroid/graphics/Typeface;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_b
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ldp8;

    .line 327
    .line 328
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 331
    .line 332
    :try_start_3
    iget-object v0, v0, Ldp8;->h:Ljyb;

    .line 333
    .line 334
    sget-object v1, Lcom/google/android/datatransport/Priority;->D:Lcom/google/android/datatransport/Priority;

    .line 335
    .line 336
    iget-object v0, v0, Ljyb;->a:Log0;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Log0;->b(Lcom/google/android/datatransport/Priority;)Log0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {}, Lqyb;->a()Lqyb;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v1, v1, Lqyb;->d:Lk5d;

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    invoke-virtual {v1, v0, v2}, Lk5d;->a(Log0;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 350
    .line 351
    .line 352
    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_c
    iget-object v0, p0, Lb68;->B:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lh68;

    .line 359
    .line 360
    iget-object p0, p0, Lb68;->D:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lxb9;

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Lh68;->z(Lxb9;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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
