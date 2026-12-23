.class public final synthetic Lwj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjj;Lcom/google/android/gms/measurement/internal/zzba;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lwj4;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lwj4;->a:I

    iput-object p1, p0, Lwj4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzu4;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lwj4;->a:I

    .line 3
    .line 4
    sget-object v0, Lzu4;->b:Lzu4;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwj4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwj4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lth4;

    .line 13
    .line 14
    iget-object v1, v0, Lth4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzvq;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzvq;->g:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-object v3, v0, Lth4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v3

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :pswitch_0
    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 33
    .line 34
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/net/Uri;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjj;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzof;->X()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjj;->a:Lcom/google/android/gms/measurement/internal/zzof;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzof;->h:Lb15;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzof;->W(Lcom/google/android/gms/measurement/internal/zznq;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "Unexpected call on client side"

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :pswitch_2
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzie;

    .line 73
    .line 74
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzt;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzie;->l:Ltn4;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzt;-><init>(Ltn4;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_3
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgso;

    .line 85
    .line 86
    new-instance v1, Landroid/content/IntentFilter;

    .line 87
    .line 88
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgso;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_4
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lrp4;

    .line 111
    .line 112
    new-instance v2, Lp24;

    .line 113
    .line 114
    const/16 v0, 0xd

    .line 115
    .line 116
    invoke-direct {v2, v1, v0}, Lp24;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    monitor-enter v1

    .line 120
    :try_start_1
    iget-object v3, v1, Lrp4;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 121
    .line 122
    iget-object v0, v1, Lrp4;->a:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v4, v1, Lrp4;->c:Lcom/google/android/gms/internal/ads/zzgfx;

    .line 125
    .line 126
    new-instance v5, Lvr;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lld2;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v6, v5, Lvr;->c:Lld2;

    .line 137
    .line 138
    new-instance v6, Lyr;

    .line 139
    .line 140
    invoke-direct {v6, v5}, Lyr;-><init>(Lvr;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v5, Lvr;->b:Lyr;

    .line 144
    .line 145
    const-class v7, Lqp4;

    .line 146
    .line 147
    iput-object v7, v5, Lvr;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    :try_start_2
    invoke-static {v0, v4, v5}, Lrp4;->d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgfx;Lvr;)V

    .line 150
    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    iput-object v0, v5, Lvr;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_0
    move-exception v0

    .line 158
    :try_start_3
    invoke-virtual {v6, v0}, Lyr;->c(Ljava/lang/Throwable;)Z

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object v0, v1, Lrp4;->d:Lcom/google/android/gms/internal/ads/zzher;

    .line 162
    .line 163
    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lhu4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v2, 0x34

    .line 168
    .line 169
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v1, Lrp4;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    const-string v0, ""

    .line 176
    .line 177
    return-object v0

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    throw v0

    .line 181
    :pswitch_5
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/google/android/gms/internal/ads/zzioz;

    .line 184
    .line 185
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_6
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lvn4;

    .line 193
    .line 194
    iget-object v1, v0, Lvn4;->c:Lcom/google/android/gms/internal/ads/zzioz;

    .line 195
    .line 196
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgjv;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgjv;->a()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lvn4;->b:Lcom/google/android/gms/internal/ads/zzioz;

    .line 206
    .line 207
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgko;

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgko;->zza()V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :pswitch_7
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v1, v0

    .line 220
    check-cast v1, Lcom/google/android/gms/internal/ads/zzghw;

    .line 221
    .line 222
    monitor-enter v1

    .line 223
    :try_start_5
    new-instance v2, Ljava/io/FileInputStream;

    .line 224
    .line 225
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgho;->a:Ljava/io/File;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lnn4; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 228
    .line 229
    .line 230
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzghw;->c:Lon4;

    .line 231
    .line 232
    invoke-interface {v0, v2}, Lon4;->b(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 236
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lnn4; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 237
    .line 238
    .line 239
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 240
    goto :goto_4

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    goto :goto_5

    .line 243
    :catch_1
    move-exception v0

    .line 244
    goto :goto_2

    .line 245
    :catch_2
    move-exception v0

    .line 246
    goto :goto_3

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object v3, v0

    .line 249
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :catchall_4
    move-exception v0

    .line 254
    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    throw v3
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lnn4; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 258
    :goto_2
    :try_start_b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzghw;->d:Lcom/google/android/gms/internal/ads/zzgvq;

    .line 259
    .line 260
    new-instance v3, Lnn4;

    .line 261
    .line 262
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzgvq;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    monitor-exit v1

    .line 270
    goto :goto_4

    .line 271
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzghw;->d:Lcom/google/android/gms/internal/ads/zzgvq;

    .line 272
    .line 273
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzgvq;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    monitor-exit v1

    .line 278
    goto :goto_4

    .line 279
    :catch_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzghw;->c:Lon4;

    .line 280
    .line 281
    invoke-interface {v0}, Lon4;->L()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    monitor-exit v1

    .line 286
    :goto_4
    return-object v0

    .line 287
    :goto_5
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 288
    throw v0

    .line 289
    :pswitch_8
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgan;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgan;->a:Landroid/content/Context;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgae;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_9
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqb;

    .line 325
    .line 326
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfqb;->zza()V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :pswitch_a
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/google/android/gms/internal/ads/zzffu;

    .line 333
    .line 334
    new-instance v1, Lcom/google/android/gms/internal/ads/zzffv;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffu;->b:Ljava/util/List;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzffv;-><init>(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzffr;

    .line 343
    .line 344
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lzu4;

    .line 347
    .line 348
    iget-object v0, v0, Lzu4;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    sget-object v2, Lzu4;->b:Lzu4;

    .line 353
    .line 354
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzffr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_c
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfek;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfek;->b:Landroid/content/Context;

    .line 363
    .line 364
    const-string v1, "phone"

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 381
    .line 382
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 383
    .line 384
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->c(Landroid/content/Context;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const/4 v4, -0x1

    .line 389
    if-eqz v3, :cond_1

    .line 390
    .line 391
    const-string v2, "connectivity"

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_0

    .line 404
    .line 405
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    move/from16 v31, v4

    .line 418
    .line 419
    move v4, v3

    .line 420
    move/from16 v3, v31

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_0
    move v3, v4

    .line 424
    :goto_6
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    :goto_7
    move v8, v2

    .line 429
    move v7, v4

    .line 430
    move v4, v3

    .line 431
    goto :goto_8

    .line 432
    :cond_1
    const/4 v3, -0x2

    .line 433
    goto :goto_7

    .line 434
    :goto_8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfei;

    .line 435
    .line 436
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->f:Lcom/google/android/gms/ads/internal/util/zzu;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzz;->g(Landroid/content/Context;)I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfei;-><init>(IIIIZLjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v3

    .line 446
    :pswitch_d
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lzj4;

    .line 449
    .line 450
    const-string v1, "."

    .line 451
    .line 452
    iget-object v4, v0, Lzj4;->b:Landroid/content/Context;

    .line 453
    .line 454
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const-string v6, "geo:0,0?q=donuts"

    .line 459
    .line 460
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    new-instance v8, Landroid/content/Intent;

    .line 465
    .line 466
    const-string v9, "android.intent.action.VIEW"

    .line 467
    .line 468
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-direct {v8, v9, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 473
    .line 474
    .line 475
    const/high16 v6, 0x10000

    .line 476
    .line 477
    invoke-virtual {v5, v8, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    const-string v10, "http://www.google.com"

    .line 482
    .line 483
    new-instance v11, Landroid/content/Intent;

    .line 484
    .line 485
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-direct {v11, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v11, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    sget-object v11, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 501
    .line 502
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 503
    .line 504
    sget-object v11, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 505
    .line 506
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 507
    .line 508
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->q()Z

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    invoke-static {v4}, Lcom/google/android/gms/common/util/DeviceProperties;->a(Landroid/content/Context;)Z

    .line 513
    .line 514
    .line 515
    move-result v16

    .line 516
    invoke-static {v4}, Lcom/google/android/gms/common/util/DeviceProperties;->c(Landroid/content/Context;)Z

    .line 517
    .line 518
    .line 519
    move-result v17

    .line 520
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v18

    .line 524
    new-instance v7, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    move v12, v2

    .line 534
    :goto_9
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-ge v12, v13, :cond_2

    .line 539
    .line 540
    invoke-virtual {v11, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    add-int/lit8 v12, v12, 0x1

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_2
    const-string v11, "market://details?id=com.google.android.gms.ads"

    .line 555
    .line 556
    new-instance v12, Landroid/content/Intent;

    .line 557
    .line 558
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-direct {v12, v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v12, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    const/4 v12, 0x1

    .line 570
    if-nez v11, :cond_3

    .line 571
    .line 572
    :goto_a
    move-object/from16 v20, v3

    .line 573
    .line 574
    move/from16 p0, v12

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_3
    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 578
    .line 579
    if-nez v11, :cond_4

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_4
    :try_start_c
    invoke-static {v4}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    iget-object v3, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v13, v2, v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-eqz v3, :cond_5

    .line 593
    .line 594
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 595
    .line 596
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    add-int/2addr v13, v12

    .line 607
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v20

    .line 611
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v20
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_4

    .line 615
    add-int v13, v13, v20

    .line 616
    .line 617
    move/from16 p0, v12

    .line 618
    .line 619
    :try_start_d
    new-instance v12, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3
    :try_end_d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_d} :catch_5

    .line 637
    move-object/from16 v20, v3

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :catch_4
    :cond_5
    move/from16 p0, v12

    .line 641
    .line 642
    :catch_5
    const/16 v20, 0x0

    .line 643
    .line 644
    :goto_b
    :try_start_e
    invoke-static {v4}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const-string v11, "com.android.vending"

    .line 649
    .line 650
    const/16 v12, 0x80

    .line 651
    .line 652
    invoke-virtual {v3, v12, v11}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-eqz v3, :cond_6

    .line 657
    .line 658
    iget v11, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 659
    .line 660
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    add-int/lit8 v12, v12, 0x1

    .line 671
    .line 672
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    add-int/2addr v12, v13

    .line 681
    new-instance v13, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 699
    move-object/from16 v21, v1

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :catch_6
    :cond_6
    const/16 v21, 0x0

    .line 703
    .line 704
    :goto_c
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->qf:Ln74;

    .line 715
    .line 716
    sget-object v11, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 717
    .line 718
    iget-object v12, v11, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 719
    .line 720
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_7

    .line 731
    .line 732
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->H(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/util/zzq;->a:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/zzq;->b:Ljava/lang/String;

    .line 739
    .line 740
    move-object/from16 v29, v1

    .line 741
    .line 742
    move-object/from16 v28, v3

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->pf:Ln74;

    .line 746
    .line 747
    iget-object v11, v11, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 748
    .line 749
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-eqz v3, :cond_8

    .line 760
    .line 761
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->H(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/zzq;->a:Ljava/lang/String;

    .line 766
    .line 767
    :cond_8
    move-object/from16 v28, v1

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    :goto_d
    new-instance v1, Landroid/content/Intent;

    .line 772
    .line 773
    const-string v3, "http://www.example.com"

    .line 774
    .line 775
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-direct {v1, v9, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-eqz v1, :cond_a

    .line 791
    .line 792
    if-eqz v3, :cond_a

    .line 793
    .line 794
    move v5, v2

    .line 795
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    if-ge v5, v6, :cond_a

    .line 800
    .line 801
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 806
    .line 807
    iget-object v9, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 808
    .line 809
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 812
    .line 813
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    if-eqz v6, :cond_9

    .line 820
    .line 821
    iget-object v1, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 822
    .line 823
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzipv;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    move/from16 v22, v1

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_a
    move/from16 v22, v2

    .line 840
    .line 841
    :goto_f
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 842
    .line 843
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 844
    .line 845
    new-instance v1, Landroid/os/StatFs;

    .line 846
    .line 847
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-direct {v1, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 859
    .line 860
    .line 861
    move-result-wide v5

    .line 862
    const-wide/16 v11, 0x400

    .line 863
    .line 864
    div-long v23, v5, v11

    .line 865
    .line 866
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->Yc:Ln74;

    .line 867
    .line 868
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 869
    .line 870
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 871
    .line 872
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_b

    .line 883
    .line 884
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->d(Landroid/content/Context;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-eqz v1, :cond_b

    .line 889
    .line 890
    move/from16 v25, p0

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_b
    move/from16 v25, v2

    .line 894
    .line 895
    :goto_10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->cd:Ln74;

    .line 896
    .line 897
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_d

    .line 908
    .line 909
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->ed:Ln74;

    .line 910
    .line 911
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_c

    .line 922
    .line 923
    iget-object v1, v0, Lzj4;->d:Ljava/lang/String;

    .line 924
    .line 925
    :goto_11
    move-object/from16 v26, v1

    .line 926
    .line 927
    goto :goto_12

    .line 928
    :cond_c
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    goto :goto_11

    .line 933
    :cond_d
    const-string v1, ""

    .line 934
    .line 935
    goto :goto_11

    .line 936
    :goto_12
    if-eqz v10, :cond_e

    .line 937
    .line 938
    move/from16 v13, p0

    .line 939
    .line 940
    goto :goto_13

    .line 941
    :cond_e
    move v13, v2

    .line 942
    :goto_13
    if-eqz v8, :cond_f

    .line 943
    .line 944
    move/from16 v12, p0

    .line 945
    .line 946
    goto :goto_14

    .line 947
    :cond_f
    move v12, v2

    .line 948
    :goto_14
    iget-object v0, v0, Lzj4;->c:Lcom/google/android/gms/internal/ads/zzefm;

    .line 949
    .line 950
    new-instance v11, Lcom/google/android/gms/internal/ads/zzfee;

    .line 951
    .line 952
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 953
    .line 954
    sget v27, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 955
    .line 956
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzefm;->a()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v30

    .line 960
    move-object/from16 v19, v7

    .line 961
    .line 962
    invoke-direct/range {v11 .. v30}, Lcom/google/android/gms/internal/ads/zzfee;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-object v11

    .line 966
    :pswitch_e
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfeb;

    .line 969
    .line 970
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfeb;->a:Landroid/content/Context;

    .line 971
    .line 972
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfec;

    .line 973
    .line 974
    const-string v2, "init_without_write"

    .line 975
    .line 976
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbjc;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    const-string v3, "crash_without_write"

    .line 981
    .line 982
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzbjc;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfec;-><init>(II)V

    .line 987
    .line 988
    .line 989
    return-object v1

    .line 990
    :pswitch_f
    iget-object v0, v0, Lwj4;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdr;

    .line 993
    .line 994
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->g7:Ln74;

    .line 995
    .line 996
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 997
    .line 998
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 999
    .line 1000
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdr;->b:Landroid/content/Context;

    .line 1007
    .line 1008
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzac;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    new-instance v1, Lej4;

    .line 1013
    .line 1014
    const/4 v2, 0x2

    .line 1015
    invoke-direct {v1, v0, v2}, Lej4;-><init>(Ljava/lang/Object;I)V

    .line 1016
    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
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
