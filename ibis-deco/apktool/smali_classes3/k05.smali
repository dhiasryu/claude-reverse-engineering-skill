.class public final Lk05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzli;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzli;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk05;->a:I

    iput-object p2, p0, Lk05;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lk05;->b:Lcom/google/android/gms/measurement/internal/zzli;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk05;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lk05;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v0, v0, Lk05;->b:Lcom/google/android/gms/measurement/internal/zzli;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzli;->t:Ltn4;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_a

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 27
    .line 28
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 29
    .line 30
    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzhs;->w:Lcom/google/android/gms/measurement/internal/zzho;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzho;->a()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v13, v4

    .line 63
    check-cast v13, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    if-eqz v14, :cond_2

    .line 70
    .line 71
    instance-of v4, v14, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    instance-of v4, v14, Ljava/lang/Long;

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    instance-of v4, v14, Ljava/lang/Double;

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzop;->m(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/16 v5, 0x1b

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzop;->A(Ltn4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 105
    .line 106
    const-string v5, "Invalid default event parameter type. Name, value"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v13, v14}, Lcom/google/android/gms/measurement/internal/zzhd;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzop;->N(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 122
    .line 123
    const-string v5, "Invalid default event parameter name. Name"

    .line 124
    .line 125
    invoke-virtual {v4, v13, v5}, Lcom/google/android/gms/measurement/internal/zzhd;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    if-nez v14, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x1f4

    .line 142
    .line 143
    const-string v5, "param"

    .line 144
    .line 145
    invoke-virtual {v9, v5, v4, v13, v14}, Lcom/google/android/gms/measurement/internal/zzop;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_0

    .line 150
    .line 151
    invoke-virtual {v9, v1, v13, v14}, Lcom/google/android/gms/measurement/internal/zzop;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v10, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 163
    .line 164
    .line 165
    const v4, 0xc02a560

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lcom/google/android/gms/measurement/internal/zzop;->T(I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    const/16 v2, 0x64

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const/16 v2, 0x19

    .line 178
    .line 179
    :goto_1
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-gt v4, v2, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    new-instance v4, Ljava/util/TreeSet;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzop;->h:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    sub-int/2addr v5, v6

    .line 209
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    if-le v5, v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/16 v5, 0x1a

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/zzop;->A(Ltn4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v11, Lcom/google/android/gms/measurement/internal/zzhf;->k:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 249
    .line 250
    const-string v3, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    move-object v2, v1

    .line 256
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhs;->w:Lcom/google/android/gms/measurement/internal/zzho;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzho;->b(Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzmz;->l(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_0
    const-string v1, "creation_timestamp"

    .line 275
    .line 276
    const-string v3, "app_id"

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zze;->f()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzf;->g()V

    .line 282
    .line 283
    .line 284
    const-string v4, "name"

    .line 285
    .line 286
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->g()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_b

    .line 300
    .line 301
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 302
    .line 303
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhf;->n:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 307
    .line 308
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzok;

    .line 315
    .line 316
    const-wide/16 v6, 0x0

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const-string v10, ""

    .line 320
    .line 321
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :try_start_0
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 325
    .line 326
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const-string v8, "expired_event_name"

    .line 334
    .line 335
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    const-string v9, "expired_event_params"

    .line 340
    .line 341
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const-string v10, ""

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v11

    .line 351
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    const-wide/16 v13, 0x0

    .line 356
    .line 357
    const/4 v15, 0x1

    .line 358
    invoke-virtual/range {v6 .. v16}, Lcom/google/android/gms/measurement/internal/zzop;->Q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLcom/google/android/gms/internal/measurement/zzga;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 363
    .line 364
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzgo;->S0:Lcom/google/android/gms/measurement/internal/zzgn;

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/measurement/internal/zzal;->q(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgn;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_c

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzli;->H()Lcom/google/android/gms/internal/measurement/zzfy;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfy;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    .line 380
    :cond_c
    move-object v8, v5

    .line 381
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzah;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    const-string v0, "active"

    .line 392
    .line 393
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    const-string v0, "trigger_event_name"

    .line 398
    .line 399
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    const-string v0, "trigger_timeout"

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v14

    .line 409
    const-string v0, "time_to_live"

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v17

    .line 415
    const/4 v13, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const-string v7, ""

    .line 419
    .line 420
    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzok;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;JLcom/google/android/gms/measurement/internal/zzba;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzii;->q()Lcom/google/android/gms/measurement/internal/zzmz;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzmz;->B(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 428
    .line 429
    .line 430
    :catch_0
    :goto_4
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
