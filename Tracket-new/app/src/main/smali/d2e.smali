.class public final Ld2e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ld2e;->a:B

    iput-object p1, p0, Ld2e;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld2e;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld2e;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld2e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ld2e;->a:B

    iput-object p1, p0, Ld2e;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld2e;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld2e;->b:Ljava/lang/Object;

    iput-object p4, p0, Ld2e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq1e;Ljava/lang/String;Lz1e;Ly1e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld2e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld2e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld2e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld2e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld2e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lxue;Ljava/lang/String;Le9e;Lyld;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ld2e;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2e;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld2e;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld2e;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld2e;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lly5;
    .locals 6

    .line 1
    new-instance v4, Lyae;

    .line 2
    .line 3
    invoke-direct {v4}, Lyae;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld2e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq1e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1e;->b()Lo1e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v0, "callJs > getEngine: Promise created"

    .line 15
    .line 16
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lb2e;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lb2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lnj9;

    .line 28
    .line 29
    const/16 p1, 0xe

    .line 30
    .line 31
    invoke-direct {p0, v1, v4, v2, p1}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, p0}, Lz3;->w(Labe;Lzae;)V

    .line 35
    .line 36
    .line 37
    return-object v4
.end method

.method public final i(Ljava/lang/Object;)Lly5;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld2e;->a:B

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
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Void;

    .line 13
    .line 14
    iget-object v1, v0, Ld2e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lapf;

    .line 17
    .line 18
    iget-object v2, v0, Ld2e;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v0, Ld2e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Ld2e;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    iget-object v1, v1, Lapf;->b:Lcom/google/android/gms/internal/ads/k;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ltqf;

    .line 39
    .line 40
    invoke-interface {v1, v2, v3, v0}, Ltqf;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lly5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v1, v0, Ld2e;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroid/view/View;

    .line 48
    .line 49
    iget-object v2, v0, Ld2e;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/app/Activity;

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Void;

    .line 56
    .line 57
    iget-object v3, v0, Ld2e;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lapf;

    .line 60
    .line 61
    iget-object v0, v0, Ld2e;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    iget-object v3, v3, Lapf;->b:Lcom/google/android/gms/internal/ads/k;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/k;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ltqf;

    .line 74
    .line 75
    invoke-interface {v3, v0, v1, v2}, Ltqf;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lly5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_1
    iget-object v1, v0, Ld2e;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Likf;

    .line 83
    .line 84
    iget-object v2, v0, Ld2e;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lfde;

    .line 87
    .line 88
    iget-object v4, v0, Ld2e;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljff;

    .line 91
    .line 92
    iget-object v0, v0, Ld2e;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lvcf;

    .line 95
    .line 96
    move-object/from16 v5, p1

    .line 97
    .line 98
    check-cast v5, Lrff;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iput-boolean v3, v1, Likf;->b:Z

    .line 102
    .line 103
    iget-object v2, v2, Lfde;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcom/google/android/gms/internal/ads/f;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/f;->A:Lfne;

    .line 108
    .line 109
    iput-object v2, v5, Lrff;->a:Lfne;

    .line 110
    .line 111
    iget-boolean v2, v1, Likf;->a:Z

    .line 112
    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    iget-object v0, v0, Lvcf;->g:Lsff;

    .line 116
    .line 117
    invoke-virtual {v4, v0, v5}, Ljff;->e(Lsff;Lrff;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lc3g;->B:Lc3g;

    .line 121
    .line 122
    monitor-exit v1

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-instance v2, Lxff;

    .line 125
    .line 126
    invoke-direct {v2, v5, v0}, Lxff;-><init>(Lrff;Lvcf;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    monitor-exit v1

    .line 134
    :goto_0
    return-object v0

    .line 135
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw v0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    iget-object v1, v0, Ld2e;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ll5f;

    .line 142
    .line 143
    iget-object v3, v0, Ld2e;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lfef;

    .line 146
    .line 147
    iget-object v4, v0, Ld2e;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lqef;

    .line 150
    .line 151
    iget-object v0, v0, Ld2e;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lp3f;

    .line 154
    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    check-cast v5, Ljava/lang/Throwable;

    .line 158
    .line 159
    iget-object v5, v1, Ll5f;->j:Landroid/content/Context;

    .line 160
    .line 161
    const/16 v6, 0xc

    .line 162
    .line 163
    invoke-static {v5, v6}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v6, v3, Lfef;->E:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v5, v6}, Lbhf;->m(Ljava/lang/String;)Lbhf;

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Lbhf;->zza()Lbhf;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v4, v3}, Lp3f;->b(Lqef;Lfef;)Lly5;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v6, v3, Lfef;->R:I

    .line 180
    .line 181
    int-to-long v6, v6

    .line 182
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    iget-object v9, v1, Ll5f;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    invoke-static {v0, v6, v7, v8, v9}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v6, v1, Ll5f;->c:Lpif;

    .line 191
    .line 192
    iget-object v7, v1, Ll5f;->h:Lj5f;

    .line 193
    .line 194
    invoke-virtual {v7, v4, v3, v0, v6}, Lj5f;->b(Lqef;Lfef;Lly5;Lpif;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Ll5f;->k:Lehf;

    .line 198
    .line 199
    invoke-static {v0, v1, v5, v2}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_3
    iget-object v1, v0, Ld2e;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ldff;

    .line 206
    .line 207
    iget-object v2, v0, Ld2e;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lt1f;

    .line 210
    .line 211
    iget-object v3, v0, Ld2e;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Ls7e;

    .line 214
    .line 215
    iget-object v0, v0, Ld2e;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ll2g;

    .line 218
    .line 219
    move-object/from16 v4, p1

    .line 220
    .line 221
    check-cast v4, Lcom/google/android/gms/internal/ads/zzeic;

    .line 222
    .line 223
    iget-object v1, v1, Ldff;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lrae;

    .line 226
    .line 227
    invoke-interface {v2, v3}, Lt1f;->b(Ls7e;)Lly5;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_4
    iget-object v1, v0, Ld2e;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lxue;

    .line 239
    .line 240
    iget-object v4, v0, Ld2e;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, v0, Ld2e;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Le9e;

    .line 247
    .line 248
    iget-object v0, v0, Ld2e;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lyld;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v6, Lcoh;->B:Lcoh;

    .line 256
    .line 257
    iget-object v6, v6, Lcoh;->d:Ly3d;

    .line 258
    .line 259
    iget-object v9, v1, Lxue;->a:Landroid/content/Context;

    .line 260
    .line 261
    iget-object v6, v1, Lxue;->p:Lg3f;

    .line 262
    .line 263
    new-instance v15, Lcfe;

    .line 264
    .line 265
    invoke-direct {v15, v2, v2, v2}, Lcfe;-><init>(III)V

    .line 266
    .line 267
    .line 268
    iget-object v11, v1, Lxue;->c:Lfnd;

    .line 269
    .line 270
    iget-object v7, v1, Lxue;->e:Lnj9;

    .line 271
    .line 272
    iget-object v2, v1, Lxue;->q:Lvef;

    .line 273
    .line 274
    const-string v10, "native-omid"

    .line 275
    .line 276
    iget-object v8, v1, Lxue;->d:Lr6c;

    .line 277
    .line 278
    iget-object v12, v1, Lxue;->f:Ldsd;

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    iget-object v1, v1, Lxue;->m:Llye;

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    move-object/from16 v16, v1

    .line 293
    .line 294
    move-object/from16 v20, v2

    .line 295
    .line 296
    move-object/from16 v17, v6

    .line 297
    .line 298
    invoke-static/range {v7 .. v22}, Ly3d;->a(Lnj9;Lr6c;Landroid/content/Context;Ljava/lang/String;Lfnd;Ldsd;Lbvd;Lfde;Lcfe;Llye;Lg3f;Lfef;Lhef;Lvef;ZZ)Lode;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Lzrd;

    .line 303
    .line 304
    invoke-direct {v2, v1}, Lzrd;-><init>(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Lode;->i0()Lnee;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    new-instance v7, Lnyd;

    .line 312
    .line 313
    const/4 v8, 0x6

    .line 314
    invoke-direct {v7, v2, v8}, Lnyd;-><init>(Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    iput-object v7, v6, Lnee;->H:Lpee;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v4, "text/html"

    .line 328
    .line 329
    const-string v6, "base64"

    .line 330
    .line 331
    invoke-interface {v1, v3, v4, v6}, Lode;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Llud;->yf:Liud;

    .line 335
    .line 336
    sget-object v4, Lkmd;->e:Lkmd;

    .line 337
    .line 338
    iget-object v4, v4, Lkmd;->c:Lkud;

    .line 339
    .line 340
    invoke-virtual {v4, v3}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_2

    .line 351
    .line 352
    if-eqz v5, :cond_1

    .line 353
    .line 354
    invoke-interface {v1}, Lode;->i0()Lnee;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iput-object v5, v3, Lnee;->Z:Le9e;

    .line 359
    .line 360
    :cond_1
    invoke-interface {v1}, Lode;->i0()Lnee;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v0, v1, Lnee;->X:Lyld;

    .line 365
    .line 366
    :cond_2
    return-object v2

    .line 367
    :pswitch_5
    iget-object v1, v0, Ld2e;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Ljava/lang/Long;

    .line 370
    .line 371
    iget-object v3, v0, Ld2e;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Llye;

    .line 374
    .line 375
    iget-object v4, v0, Ld2e;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lbhf;

    .line 378
    .line 379
    iget-object v0, v0, Ld2e;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lfhf;

    .line 382
    .line 383
    move-object/from16 v5, p1

    .line 384
    .line 385
    check-cast v5, Lorg/json/JSONObject;

    .line 386
    .line 387
    const-string v6, "isSuccessful"

    .line 388
    .line 389
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_6

    .line 394
    .line 395
    const-string v7, "appSettingsJson"

    .line 396
    .line 397
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget-object v8, Lcoh;->B:Lcoh;

    .line 402
    .line 403
    iget-object v8, v8, Lcoh;->h:Lmae;

    .line 404
    .line 405
    invoke-virtual {v8}, Lmae;->g()Lxrg;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-virtual {v8}, Lxrg;->i()V

    .line 410
    .line 411
    .line 412
    iget-object v9, v8, Lxrg;->a:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v9

    .line 415
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    if-eqz v7, :cond_5

    .line 420
    .line 421
    iget-object v12, v8, Lxrg;->n:Lkae;

    .line 422
    .line 423
    iget-object v12, v12, Lkae;->e:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    if-nez v12, :cond_5

    .line 430
    .line 431
    new-instance v12, Lkae;

    .line 432
    .line 433
    invoke-direct {v12, v10, v11, v7}, Lkae;-><init>(JLjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iput-object v12, v8, Lxrg;->n:Lkae;

    .line 437
    .line 438
    iget-object v12, v8, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 439
    .line 440
    if-eqz v12, :cond_3

    .line 441
    .line 442
    const-string v13, "app_settings_json"

    .line 443
    .line 444
    invoke-interface {v12, v13, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 445
    .line 446
    .line 447
    iget-object v7, v8, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 448
    .line 449
    const-string v12, "app_settings_last_update_ms"

    .line 450
    .line 451
    invoke-interface {v7, v12, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    .line 454
    iget-object v7, v8, Lxrg;->g:Landroid/content/SharedPreferences$Editor;

    .line 455
    .line 456
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 457
    .line 458
    .line 459
    :cond_3
    invoke-virtual {v8}, Lxrg;->j()V

    .line 460
    .line 461
    .line 462
    iget-object v7, v8, Lxrg;->c:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    :goto_2
    if-ge v2, v8, :cond_4

    .line 469
    .line 470
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    add-int/lit8 v2, v2, 0x1

    .line 475
    .line 476
    check-cast v10, Ljava/lang/Runnable;

    .line 477
    .line 478
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_4
    monitor-exit v9

    .line 483
    goto :goto_3

    .line 484
    :cond_5
    iget-object v2, v8, Lxrg;->n:Lkae;

    .line 485
    .line 486
    iput-wide v10, v2, Lkae;->f:J

    .line 487
    .line 488
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 489
    :goto_3
    if-eqz v1, :cond_6

    .line 490
    .line 491
    sget-object v2, Lcoh;->B:Lcoh;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    sub-long/2addr v7, v1

    .line 505
    const-string v1, "cld_s"

    .line 506
    .line 507
    invoke-static {v3, v1, v7, v8}, Lfo3;->O(Llye;Ljava/lang/String;J)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :goto_4
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 512
    throw v0

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    goto :goto_4

    .line 515
    :cond_6
    :goto_5
    const-string v1, "errorReason"

    .line 516
    .line 517
    const-string v2, ""

    .line 518
    .line 519
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_7

    .line 528
    .line 529
    invoke-interface {v4, v1}, Lbhf;->F(Ljava/lang/String;)Lbhf;

    .line 530
    .line 531
    .line 532
    :cond_7
    invoke-interface {v4, v6}, Lbhf;->a(Z)Lbhf;

    .line 533
    .line 534
    .line 535
    invoke-interface {v4}, Lbhf;->k()Ldhf;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v1}, Lfhf;->b(Ldhf;)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lc3g;->B:Lc3g;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_6
    iget-object v1, v0, Ld2e;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Lshe;

    .line 548
    .line 549
    iget-object v2, v0, Ld2e;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Landroid/net/Uri$Builder;

    .line 552
    .line 553
    iget-object v4, v0, Ld2e;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v4, Ljava/lang/String;

    .line 556
    .line 557
    iget-object v0, v0, Ld2e;->e:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Landroid/view/MotionEvent;

    .line 560
    .line 561
    move-object/from16 v5, p1

    .line 562
    .line 563
    check-cast v5, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-ne v5, v3, :cond_9

    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    sget-object v5, Llud;->Mb:Liud;

    .line 580
    .line 581
    sget-object v6, Lkmd;->e:Lkmd;

    .line 582
    .line 583
    iget-object v6, v6, Lkmd;->c:Lkud;

    .line 584
    .line 585
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/lang/String;

    .line 590
    .line 591
    const-string v7, "1"

    .line 592
    .line 593
    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 594
    .line 595
    .line 596
    sget-object v5, Llud;->Lb:Liud;

    .line 597
    .line 598
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Ljava/lang/String;

    .line 603
    .line 604
    const-string v7, "12"

    .line 605
    .line 606
    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 607
    .line 608
    .line 609
    sget-object v5, Llud;->Nb:Liud;

    .line 610
    .line 611
    invoke-virtual {v6, v5}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/lang/CharSequence;

    .line 616
    .line 617
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_8

    .line 622
    .line 623
    sget-object v4, Llud;->Ob:Liud;

    .line 624
    .line 625
    invoke-virtual {v6, v4}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 632
    .line 633
    .line 634
    :cond_8
    iget-object v4, v1, Lshe;->c:Ll3f;

    .line 635
    .line 636
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    :try_start_3
    iget-object v4, v4, Ll3f;->a:Lz96;

    .line 644
    .line 645
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v3, v0}, Lz96;->e(Landroid/net/Uri;Landroid/view/InputEvent;)Lly5;

    .line 649
    .line 650
    .line 651
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 652
    goto :goto_6

    .line 653
    :catch_0
    move-exception v0

    .line 654
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_6
    invoke-static {v0}, Lr2g;->s(Lly5;)Lr2g;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    new-instance v3, Lh0e;

    .line 663
    .line 664
    const/4 v4, 0x2

    .line 665
    invoke-direct {v3, v2, v4}, Lh0e;-><init>(Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v1, Lshe;->f:Lrae;

    .line 669
    .line 670
    invoke-static {v0, v3, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    goto :goto_7

    .line 675
    :cond_9
    sget-object v0, Llud;->Lb:Liud;

    .line 676
    .line 677
    sget-object v1, Lkmd;->e:Lkmd;

    .line 678
    .line 679
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 680
    .line 681
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ljava/lang/String;

    .line 686
    .line 687
    const-string v1, "10"

    .line 688
    .line 689
    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_7
    return-object v0

    .line 701
    :pswitch_7
    invoke-virtual/range {p0 .. p1}, Ld2e;->a(Ljava/lang/Object;)Lly5;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
