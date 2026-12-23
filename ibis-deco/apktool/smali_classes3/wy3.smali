.class public final synthetic Lwy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwy3;->a:I

    iput-object p2, p0, Lwy3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwy3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwy3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwy3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 15
    .line 16
    iget-object v2, v0, Lwy3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/ads/AdRequest;

    .line 19
    .line 20
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/ads/query/QueryInfo;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lip4;

    .line 35
    .line 36
    iget-object v2, v0, Lwy3;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgil;

    .line 39
    .line 40
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [B

    .line 43
    .line 44
    iget-object v1, v1, Lip4;->a:Lcom/google/android/gms/internal/ads/zzgof;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzgof;->a(Lcom/google/android/gms/internal/ads/zzgil;[B[B)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :pswitch_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfdb;->j:Lcom/google/android/gms/internal/ads/zzfdc;

    .line 51
    .line 52
    new-instance v1, Lorg/json/JSONArray;

    .line 53
    .line 54
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lwy3;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lorg/json/JSONObject;

    .line 80
    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v2, v0, Lwy3;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v0, Lwy3;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->j5:Ln74;

    .line 106
    .line 107
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfdc;

    .line 125
    .line 126
    new-instance v1, Lorg/json/JSONArray;

    .line 127
    .line 128
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfdc;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfdc;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfdc;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v5

    .line 149
    :pswitch_2
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/google/android/gms/internal/ads/zzccj;

    .line 160
    .line 161
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->M2:Ln74;

    .line 162
    .line 163
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_4

    .line 178
    .line 179
    iget-object v2, v0, Lwy3;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcch;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 184
    .line 185
    if-eqz v2, :cond_4

    .line 186
    .line 187
    const-string v3, "get-ad-dictionary-sdkcore-start"

    .line 188
    .line 189
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzccj;->j:J

    .line 190
    .line 191
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    const-string v3, "get-ad-dictionary-sdkcore-end"

    .line 195
    .line 196
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzccj;->k:J

    .line 197
    .line 198
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 204
    .line 205
    new-instance v2, Lcom/google/android/gms/internal/ads/zzejz;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzejz;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzccj;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_3
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lcom/google/android/gms/internal/ads/zzddh;

    .line 222
    .line 223
    iget-object v2, v0, Lwy3;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 226
    .line 227
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 228
    .line 229
    move-object/from16 v18, v0

    .line 230
    .line 231
    check-cast v18, Landroid/os/Bundle;

    .line 232
    .line 233
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcch;

    .line 234
    .line 235
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v6, v0

    .line 242
    check-cast v6, Landroid/os/Bundle;

    .line 243
    .line 244
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzddh;->g:Lcom/google/android/gms/internal/ads/zzioz;

    .line 245
    .line 246
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    move-object v12, v0

    .line 257
    check-cast v12, Ljava/lang/String;

    .line 258
    .line 259
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->b8:Ln74;

    .line 260
    .line 261
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 264
    .line 265
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzddh;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 278
    .line 279
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->l()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    move/from16 v16, v3

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    move/from16 v16, v4

    .line 289
    .line 290
    :goto_2
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzddh;->h:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzddh;->f:Landroid/content/pm/PackageInfo;

    .line 293
    .line 294
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzddh;->e:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzddh;->d:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzddh;->c:Landroid/content/pm/ApplicationInfo;

    .line 299
    .line 300
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzddh;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 301
    .line 302
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzddh;->k:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmj;->a()Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    invoke-direct/range {v5 .. v18}, Lcom/google/android/gms/internal/ads/zzcch;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfof;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :pswitch_4
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lcom/android/billingclient/api/a;

    .line 317
    .line 318
    iget-object v6, v0, Lwy3;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v6, Lv52;

    .line 321
    .line 322
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ll12;

    .line 325
    .line 326
    sget-wide v7, Lxp;->w:J

    .line 327
    .line 328
    invoke-virtual {v1, v7, v8}, Lcom/android/billingclient/api/a;->H(J)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    const/4 v8, 0x7

    .line 333
    if-nez v7, :cond_6

    .line 334
    .line 335
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 336
    .line 337
    sget-object v2, Lqe4;->j:Lgn;

    .line 338
    .line 339
    invoke-virtual {v1, v0, v8, v2}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lc92;

    .line 343
    .line 344
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 345
    .line 346
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 347
    .line 348
    invoke-direct {v0, v1, v1}, Lc92;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v6, v2, v0}, Lv52;->onProductDetailsResponse(Lgn;Lc92;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    move-object/from16 v18, v5

    .line 355
    .line 356
    goto/16 :goto_12

    .line 357
    .line 358
    :cond_6
    iget-boolean v7, v1, Lcom/android/billingclient/api/a;->s:Z

    .line 359
    .line 360
    if-nez v7, :cond_7

    .line 361
    .line 362
    const-string v0, "BillingClient"

    .line 363
    .line 364
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 365
    .line 366
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 367
    .line 368
    .line 369
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->u:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 370
    .line 371
    sget-object v2, Lqe4;->p:Lgn;

    .line 372
    .line 373
    invoke-virtual {v1, v0, v8, v2}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lc92;

    .line 377
    .line 378
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Le94;

    .line 379
    .line 380
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 381
    .line 382
    invoke-direct {v0, v1, v1}, Lc92;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v2, v0}, Lv52;->onProductDetailsResponse(Lgn;Lc92;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    new-instance v7, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object v8, v0, Ll12;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 402
    .line 403
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lb92;

    .line 408
    .line 409
    iget-object v12, v8, Lb92;->b:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v0, v0, Ll12;->a:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzca;

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    move v9, v4

    .line 420
    :goto_4
    if-ge v9, v8, :cond_16

    .line 421
    .line 422
    add-int/lit8 v15, v9, 0x14

    .line 423
    .line 424
    if-le v15, v8, :cond_8

    .line 425
    .line 426
    move v10, v8

    .line 427
    goto :goto_5

    .line 428
    :cond_8
    move v10, v15

    .line 429
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-interface {v0, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    new-instance v9, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    move v13, v4

    .line 448
    :goto_6
    if-ge v13, v10, :cond_9

    .line 449
    .line 450
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Lb92;

    .line 455
    .line 456
    iget-object v14, v14, Lb92;->a:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    add-int/lit8 v13, v13, 0x1

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_9
    new-instance v13, Landroid/os/Bundle;

    .line 465
    .line 466
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v10, "ITEM_ID_LIST"

    .line 470
    .line 471
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 472
    .line 473
    .line 474
    iget-object v9, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 475
    .line 476
    const-string v10, "playBillingLibraryVersion"

    .line 477
    .line 478
    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :try_start_0
    iget-object v9, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 482
    .line 483
    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 484
    move-object v10, v9

    .line 485
    :try_start_1
    iget-object v9, v1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 486
    .line 487
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 488
    if-nez v9, :cond_a

    .line 489
    .line 490
    :try_start_2
    sget-object v0, Lqe4;->j:Lgn;

    .line 491
    .line 492
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 493
    .line 494
    invoke-virtual {v1, v0, v2, v5}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    goto/16 :goto_11

    .line 499
    .line 500
    :catch_0
    move-exception v0

    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :catch_1
    move-exception v0

    .line 504
    goto/16 :goto_10

    .line 505
    .line 506
    :cond_a
    iget-boolean v10, v1, Lcom/android/billingclient/api/a;->t:Z

    .line 507
    .line 508
    if-eqz v10, :cond_b

    .line 509
    .line 510
    iget-object v10, v1, Lcom/android/billingclient/api/a;->z:Lhy1;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    :cond_b
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->n()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->n()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->n()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->n()V

    .line 525
    .line 526
    .line 527
    new-instance v10, Lcom/google/android/gms/internal/play_billing/zza;

    .line 528
    .line 529
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-boolean v14, v1, Lcom/android/billingclient/api/a;->u:Z

    .line 533
    .line 534
    if-eq v3, v14, :cond_c

    .line 535
    .line 536
    const/16 v14, 0x11

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_c
    const/16 v14, 0x14

    .line 540
    .line 541
    :goto_7
    iget-object v3, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 542
    .line 543
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iget-object v4, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v5, v1, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 550
    .line 551
    move/from16 v19, v8

    .line 552
    .line 553
    move-object/from16 p0, v9

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    invoke-static {v4, v11, v10, v8, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->d(Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    move-object v9, v11

    .line 564
    move-object v11, v3

    .line 565
    move-object v3, v9

    .line 566
    move-object/from16 v9, p0

    .line 567
    .line 568
    move v10, v14

    .line 569
    move-object v14, v4

    .line 570
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzar;->u4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 574
    if-nez v4, :cond_d

    .line 575
    .line 576
    sget-object v0, Lqe4;->s:Lgn;

    .line 577
    .line 578
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->S:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    invoke-virtual {v1, v0, v2, v3}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto/16 :goto_11

    .line 586
    .line 587
    :cond_d
    const-string v5, "DETAILS_LIST"

    .line 588
    .line 589
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    const/4 v8, 0x6

    .line 594
    if-nez v5, :cond_f

    .line 595
    .line 596
    const-string v0, "BillingClient"

    .line 597
    .line 598
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    const-string v2, "BillingClient"

    .line 603
    .line 604
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v0, :cond_e

    .line 609
    .line 610
    invoke-static {v0, v2}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const-string v3, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 615
    .line 616
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 617
    .line 618
    invoke-static {v0, v3}, Lv55;->E(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    invoke-virtual {v1, v2, v4, v5}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto/16 :goto_11

    .line 627
    .line 628
    :cond_e
    const/4 v5, 0x0

    .line 629
    invoke-static {v8, v2}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->T:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 634
    .line 635
    invoke-virtual {v1, v0, v2, v5}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto/16 :goto_11

    .line 640
    .line 641
    :cond_f
    const/4 v5, 0x0

    .line 642
    const-string v9, "DETAILS_LIST"

    .line 643
    .line 644
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-nez v9, :cond_10

    .line 649
    .line 650
    sget-object v0, Lqe4;->s:Lgn;

    .line 651
    .line 652
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->U:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 653
    .line 654
    invoke-virtual {v1, v0, v2, v5}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto/16 :goto_11

    .line 659
    .line 660
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    const/4 v11, 0x0

    .line 670
    :goto_8
    if-ge v11, v10, :cond_11

    .line 671
    .line 672
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    check-cast v13, Ljava/lang/String;

    .line 677
    .line 678
    :try_start_3
    new-instance v14, Lu52;

    .line 679
    .line 680
    invoke-direct {v14, v13}, Lu52;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14}, Lu52;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    const-string v8, "Got product details: "

    .line 688
    .line 689
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    const-string v13, "BillingClient"

    .line 694
    .line 695
    invoke-static {v13, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    add-int/lit8 v11, v11, 0x1

    .line 702
    .line 703
    const/4 v8, 0x6

    .line 704
    goto :goto_8

    .line 705
    :catch_2
    move-exception v0

    .line 706
    const-string v2, "Error trying to decode SkuDetails."

    .line 707
    .line 708
    const/4 v3, 0x6

    .line 709
    invoke-static {v3, v2}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->V:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 714
    .line 715
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    goto/16 :goto_11

    .line 720
    .line 721
    :cond_11
    const-string v8, "UNFETCHED_PRODUCT_LIST"

    .line 722
    .line 723
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    new-instance v8, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    :try_start_4
    new-instance v8, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 735
    .line 736
    .line 737
    if-eqz v4, :cond_13

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    const/4 v9, 0x0

    .line 744
    :goto_9
    if-ge v9, v3, :cond_12

    .line 745
    .line 746
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    add-int/lit8 v9, v9, 0x1

    .line 751
    .line 752
    check-cast v10, Ljava/lang/String;

    .line 753
    .line 754
    new-instance v11, Lh63;

    .line 755
    .line 756
    invoke-direct {v11, v10}, Lh63;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const-string v10, "BillingClient"

    .line 760
    .line 761
    invoke-virtual {v11}, Lh63;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    const-string v14, "Got unfetchedProduct: "

    .line 766
    .line 767
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v13

    .line 771
    invoke-static {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :catch_3
    move-exception v0

    .line 779
    goto/16 :goto_e

    .line 780
    .line 781
    :cond_12
    move-object/from16 v20, v0

    .line 782
    .line 783
    goto/16 :goto_d

    .line 784
    .line 785
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    const/4 v9, 0x0

    .line 790
    :goto_a
    if-ge v9, v4, :cond_12

    .line 791
    .line 792
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    add-int/lit8 v9, v9, 0x1

    .line 797
    .line 798
    check-cast v10, Lb92;

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    const/4 v13, 0x0

    .line 805
    :goto_b
    if-ge v13, v11, :cond_15

    .line 806
    .line 807
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    add-int/lit8 v13, v13, 0x1

    .line 812
    .line 813
    check-cast v14, Lu52;

    .line 814
    .line 815
    move-object/from16 v20, v0

    .line 816
    .line 817
    iget-object v0, v10, Lb92;->a:Ljava/lang/String;

    .line 818
    .line 819
    move-object/from16 v21, v3

    .line 820
    .line 821
    iget-object v3, v14, Lu52;->c:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_14

    .line 828
    .line 829
    iget-object v0, v10, Lb92;->b:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v3, v14, Lu52;->d:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_14

    .line 838
    .line 839
    :goto_c
    move-object/from16 v0, v20

    .line 840
    .line 841
    move-object/from16 v3, v21

    .line 842
    .line 843
    goto :goto_a

    .line 844
    :cond_14
    move-object/from16 v0, v20

    .line 845
    .line 846
    move-object/from16 v3, v21

    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_15
    move-object/from16 v20, v0

    .line 850
    .line 851
    move-object/from16 v21, v3

    .line 852
    .line 853
    new-instance v0, Lorg/json/JSONObject;

    .line 854
    .line 855
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 856
    .line 857
    .line 858
    const-string v3, "productId"

    .line 859
    .line 860
    iget-object v11, v10, Lb92;->a:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const-string v3, "type"

    .line 867
    .line 868
    iget-object v10, v10, Lb92;->b:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const-string v3, "statusCode"

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    new-instance v3, Lh63;

    .line 882
    .line 883
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-direct {v3, v0}, Lh63;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 891
    .line 892
    .line 893
    goto :goto_c

    .line 894
    :goto_d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 898
    .line 899
    .line 900
    move v9, v15

    .line 901
    move/from16 v8, v19

    .line 902
    .line 903
    move-object/from16 v0, v20

    .line 904
    .line 905
    const/4 v3, 0x1

    .line 906
    const/4 v4, 0x0

    .line 907
    const/4 v5, 0x0

    .line 908
    goto/16 :goto_4

    .line 909
    .line 910
    :goto_e
    const-string v2, "Error trying to decode SkuDetails."

    .line 911
    .line 912
    const/4 v3, 0x6

    .line 913
    invoke-static {v3, v2}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->V:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 918
    .line 919
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    goto :goto_11

    .line 924
    :catchall_0
    move-exception v0

    .line 925
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 926
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 927
    :goto_f
    sget-object v2, Lqe4;->h:Lgn;

    .line 928
    .line 929
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->R:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 930
    .line 931
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    goto :goto_11

    .line 936
    :goto_10
    sget-object v2, Lqe4;->j:Lgn;

    .line 937
    .line 938
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->R:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 939
    .line 940
    invoke-virtual {v1, v2, v3, v0}, Lcom/android/billingclient/api/a;->k(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lpx1;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    goto :goto_11

    .line 945
    :cond_16
    const-string v0, ""

    .line 946
    .line 947
    new-instance v1, Lpx1;

    .line 948
    .line 949
    const/4 v10, 0x0

    .line 950
    invoke-direct {v1, v10, v0, v2, v7}, Lpx1;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 951
    .line 952
    .line 953
    move-object v0, v1

    .line 954
    :goto_11
    iget v1, v0, Lpx1;->a:I

    .line 955
    .line 956
    iget-object v2, v0, Lpx1;->d:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v1, v2}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    new-instance v2, Lc92;

    .line 965
    .line 966
    iget-object v3, v0, Lpx1;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v3, Ljava/util/ArrayList;

    .line 969
    .line 970
    iget-object v0, v0, Lpx1;->c:Ljava/io/Serializable;

    .line 971
    .line 972
    check-cast v0, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-direct {v2, v3, v0}, Lc92;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v6, v1, v2}, Lv52;->onProductDetailsResponse(Lgn;Lc92;)V

    .line 978
    .line 979
    .line 980
    const/16 v18, 0x0

    .line 981
    .line 982
    :goto_12
    return-object v18

    .line 983
    :pswitch_5
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 984
    .line 985
    move-object v2, v1

    .line 986
    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 987
    .line 988
    iget-object v1, v0, Lwy3;->d:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcfu;

    .line 991
    .line 992
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 993
    .line 994
    move-object v8, v0

    .line 995
    check-cast v8, Landroid/os/Bundle;

    .line 996
    .line 997
    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 998
    .line 999
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzcfu;->a:Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzcfu;->b:Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcfu;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 1004
    .line 1005
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcfu;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 1006
    .line 1007
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->m5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzx;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    return-object v0

    .line 1012
    :pswitch_6
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Lcom/android/billingclient/api/a;

    .line 1015
    .line 1016
    iget-object v3, v0, Lwy3;->d:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v3, Li6;

    .line 1019
    .line 1020
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lb4;

    .line 1023
    .line 1024
    :try_start_7
    sget-wide v4, Lxp;->w:J

    .line 1025
    .line 1026
    invoke-virtual {v1, v4, v5}, Lcom/android/billingclient/api/a;->H(J)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    const/4 v5, 0x3

    .line 1031
    if-nez v4, :cond_17

    .line 1032
    .line 1033
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1034
    .line 1035
    sget-object v2, Lqe4;->j:Lgn;

    .line 1036
    .line 1037
    invoke-virtual {v1, v0, v5, v2}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v2}, Li6;->c(Lgn;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_13
    const/16 v18, 0x0

    .line 1044
    .line 1045
    goto/16 :goto_16

    .line 1046
    .line 1047
    :catch_4
    move-exception v0

    .line 1048
    goto/16 :goto_14

    .line 1049
    .line 1050
    :catch_5
    move-exception v0

    .line 1051
    goto/16 :goto_15

    .line 1052
    .line 1053
    :cond_17
    iget-object v4, v0, Lb4;->b:Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    if-eqz v4, :cond_18

    .line 1060
    .line 1061
    const-string v0, "BillingClient"

    .line 1062
    .line 1063
    sget v4, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 1064
    .line 1065
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->A:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1069
    .line 1070
    sget-object v2, Lqe4;->g:Lgn;

    .line 1071
    .line 1072
    invoke-virtual {v1, v0, v5, v2}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v3, v2}, Li6;->c(Lgn;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_13

    .line 1079
    :cond_18
    iget-boolean v2, v1, Lcom/android/billingclient/api/a;->n:Z

    .line 1080
    .line 1081
    if-nez v2, :cond_19

    .line 1082
    .line 1083
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1084
    .line 1085
    sget-object v2, Lqe4;->a:Lgn;

    .line 1086
    .line 1087
    invoke-virtual {v1, v0, v5, v2}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;ILgn;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v3, v2}, Li6;->c(Lgn;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :cond_19
    iget-object v2, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 1095
    .line 1096
    monitor-enter v2
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1097
    :try_start_8
    iget-object v4, v1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 1098
    .line 1099
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1100
    if-nez v4, :cond_1a

    .line 1101
    .line 1102
    :try_start_9
    sget-object v0, Lqe4;->j:Lgn;

    .line 1103
    .line 1104
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1105
    .line 1106
    const/4 v5, 0x0

    .line 1107
    invoke-virtual {v1, v3, v0, v2, v5}, Lcom/android/billingclient/api/a;->p(Li6;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_13

    .line 1111
    :cond_1a
    iget-object v2, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1112
    .line 1113
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iget-object v0, v0, Lb4;->b:Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v5, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 1120
    .line 1121
    iget-object v6, v1, Lcom/android/billingclient/api/a;->C:Ljava/lang/Long;

    .line 1122
    .line 1123
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v6

    .line 1127
    sget v8, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 1128
    .line 1129
    new-instance v8, Landroid/os/Bundle;

    .line 1130
    .line 1131
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v4, v8, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzar;->Q3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1141
    const-string v1, "BillingClient"

    .line 1142
    .line 1143
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    const-string v2, "BillingClient"

    .line 1148
    .line 1149
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v1, v0}, Lqe4;->a(ILjava/lang/String;)Lgn;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v3, v0}, Li6;->c(Lgn;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_13

    .line 1161
    :catchall_1
    move-exception v0

    .line 1162
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1163
    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 1164
    :goto_14
    sget-object v2, Lqe4;->h:Lgn;

    .line 1165
    .line 1166
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->C:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1167
    .line 1168
    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/android/billingclient/api/a;->p(Li6;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_13

    .line 1172
    .line 1173
    :goto_15
    sget-object v2, Lqe4;->j:Lgn;

    .line 1174
    .line 1175
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->C:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1176
    .line 1177
    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/android/billingclient/api/a;->p(Li6;Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_13

    .line 1181
    .line 1182
    :goto_16
    return-object v18

    .line 1183
    :pswitch_7
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lcom/android/billingclient/api/a;

    .line 1186
    .line 1187
    iget-object v2, v0, Lwy3;->d:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v2, Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Ljava/lang/String;

    .line 1194
    .line 1195
    :try_start_c
    iget-object v3, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 1196
    .line 1197
    monitor-enter v3
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 1198
    :try_start_d
    iget-object v4, v1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 1199
    .line 1200
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1201
    if-nez v4, :cond_1b

    .line 1202
    .line 1203
    :try_start_e
    sget-object v0, Lqe4;->j:Lgn;

    .line 1204
    .line 1205
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1206
    .line 1207
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    goto :goto_18

    .line 1212
    :cond_1b
    iget-object v1, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-interface {v4, v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzar;->t4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 1222
    goto :goto_18

    .line 1223
    :catchall_2
    move-exception v0

    .line 1224
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1225
    :try_start_10
    throw v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 1226
    :catch_6
    move-exception v0

    .line 1227
    sget-object v1, Lqe4;->h:Lgn;

    .line 1228
    .line 1229
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1230
    .line 1231
    invoke-static {v0}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    if-eqz v0, :cond_1c

    .line 1240
    .line 1241
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1242
    .line 1243
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_1c
    :goto_17
    move-object v0, v1

    .line 1247
    goto :goto_18

    .line 1248
    :catch_7
    move-exception v0

    .line 1249
    sget-object v1, Lqe4;->j:Lgn;

    .line 1250
    .line 1251
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1252
    .line 1253
    invoke-static {v0}, Lhe4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lgn;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    if-eqz v0, :cond_1c

    .line 1262
    .line 1263
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1264
    .line 1265
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_17

    .line 1269
    :goto_18
    return-object v0

    .line 1270
    :pswitch_8
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 1273
    .line 1274
    iget-object v3, v0, Lwy3;->d:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v3, Landroid/net/Uri;

    .line 1277
    .line 1278
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 1281
    .line 1282
    :try_start_11
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->Id:Ln74;

    .line 1283
    .line 1284
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1285
    .line 1286
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1287
    .line 1288
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    check-cast v4, Ljava/lang/Boolean;

    .line 1293
    .line 1294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-eqz v4, :cond_1d

    .line 1299
    .line 1300
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->e:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 1301
    .line 1302
    if-eqz v4, :cond_1d

    .line 1303
    .line 1304
    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 1305
    .line 1306
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    check-cast v0, Landroid/view/View;

    .line 1311
    .line 1312
    const/4 v5, 0x0

    .line 1313
    invoke-virtual {v4, v3, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzfmn;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    goto :goto_19

    .line 1318
    :cond_1d
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 1319
    .line 1320
    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 1321
    .line 1322
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    check-cast v0, Landroid/view/View;

    .line 1327
    .line 1328
    const/4 v5, 0x0

    .line 1329
    invoke-virtual {v4, v3, v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzbbo;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3
    :try_end_11
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_11 .. :try_end_11} :catch_8

    .line 1333
    goto :goto_19

    .line 1334
    :catch_8
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1335
    .line 1336
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 1337
    .line 1338
    .line 1339
    :goto_19
    const-string v0, "ms"

    .line 1340
    .line 1341
    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-eqz v0, :cond_1e

    .line 1346
    .line 1347
    return-object v3

    .line 1348
    :cond_1e
    new-instance v0, Ljava/lang/Exception;

    .line 1349
    .line 1350
    const-string v1, "Failed to append spam signals to click url."

    .line 1351
    .line 1352
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v0

    .line 1356
    :pswitch_9
    iget-object v1, v0, Lwy3;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 1359
    .line 1360
    iget-object v2, v0, Lwy3;->d:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Ljava/util/List;

    .line 1363
    .line 1364
    iget-object v0, v0, Lwy3;->c:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 1367
    .line 1368
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 1369
    .line 1370
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbbo;->b:Lcom/google/android/gms/internal/ads/zzbbj;

    .line 1371
    .line 1372
    if-eqz v3, :cond_1f

    .line 1373
    .line 1374
    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 1375
    .line 1376
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->P(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    check-cast v0, Landroid/view/View;

    .line 1381
    .line 1382
    const/4 v5, 0x0

    .line 1383
    invoke-interface {v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzbbj;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    goto :goto_1a

    .line 1388
    :cond_1f
    const-string v0, ""

    .line 1389
    .line 1390
    :goto_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    if-nez v3, :cond_23

    .line 1395
    .line 1396
    new-instance v3, Ljava/util/ArrayList;

    .line 1397
    .line 1398
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    if-eqz v4, :cond_21

    .line 1410
    .line 1411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    check-cast v4, Landroid/net/Uri;

    .line 1416
    .line 1417
    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->z:Ljava/util/ArrayList;

    .line 1418
    .line 1419
    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->A:Ljava/util/ArrayList;

    .line 1420
    .line 1421
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->l5(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    if-nez v5, :cond_20

    .line 1426
    .line 1427
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1432
    .line 1433
    const-string v6, "Not a Google URL: "

    .line 1434
    .line 1435
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    goto :goto_1b

    .line 1446
    :cond_20
    const-string v5, "ms"

    .line 1447
    .line 1448
    invoke-static {v5, v4, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->o5(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    goto :goto_1b

    .line 1456
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-nez v0, :cond_22

    .line 1461
    .line 1462
    return-object v3

    .line 1463
    :cond_22
    new-instance v0, Ljava/lang/Exception;

    .line 1464
    .line 1465
    const-string v1, "Empty impression URLs result."

    .line 1466
    .line 1467
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    throw v0

    .line 1471
    :cond_23
    new-instance v0, Ljava/lang/Exception;

    .line 1472
    .line 1473
    const-string v1, "Failed to get view signals."

    .line 1474
    .line 1475
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    throw v0

    .line 1479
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
