.class public final Lit4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhf;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lit4;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lit4;->b:I

    iput-object p3, p0, Lit4;->c:Ljava/lang/String;

    iput-object p4, p0, Lit4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lit4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lit4;->f:Ljava/lang/Object;

    iput-object p1, p0, Lit4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkv4;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lit4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lit4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Lit4;->b:I

    .line 13
    .line 14
    iput-object p4, p0, Lit4;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lit4;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lit4;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lit4;->g:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lit4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lit4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkv4;

    .line 10
    .line 11
    iget-object v2, p0, Lit4;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lit4;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lit4;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object v0, p0, Lit4;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, [B

    .line 24
    .line 25
    iget-object p0, p0, Lit4;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lkv4;->h(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lit4;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhf;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzii;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v1, Lcom/google/android/gms/measurement/internal/zzjl;->b:Z

    .line 46
    .line 47
    if-eqz v2, :cond_b

    .line 48
    .line 49
    iget-char v2, v0, Lcom/google/android/gms/measurement/internal/zzhf;->c:C

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 69
    .line 70
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzii;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    move v6, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v6, v3

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_1

    .line 99
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput-object v6, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 104
    .line 105
    :cond_1
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    iput-object v6, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->f:Lcom/google/android/gms/measurement/internal/zzhf;

    .line 114
    .line 115
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->m(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzhf;->f:Lcom/google/android/gms/measurement/internal/zzhd;

    .line 119
    .line 120
    const-string v6, "My process not in the list of running processes"

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzhd;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    monitor-exit v2

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw p0

    .line 129
    :cond_3
    :goto_2
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzal;->e:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    const/16 v2, 0x43

    .line 138
    .line 139
    iput-char v2, v0, Lcom/google/android/gms/measurement/internal/zzhf;->c:C

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const/16 v2, 0x63

    .line 143
    .line 144
    iput-char v2, v0, Lcom/google/android/gms/measurement/internal/zzhf;->c:C

    .line 145
    .line 146
    :cond_5
    :goto_3
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzhf;->d:J

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    cmp-long v2, v5, v7

    .line 151
    .line 152
    if-gez v2, :cond_6

    .line 153
    .line 154
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzii;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzal;->m()V

    .line 159
    .line 160
    .line 161
    const-wide/32 v5, 0x2ee00

    .line 162
    .line 163
    .line 164
    iput-wide v5, v0, Lcom/google/android/gms/measurement/internal/zzhf;->d:J

    .line 165
    .line 166
    :cond_6
    iget v2, p0, Lit4;->b:I

    .line 167
    .line 168
    iget-char v5, v0, Lcom/google/android/gms/measurement/internal/zzhf;->c:C

    .line 169
    .line 170
    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzhf;->d:J

    .line 171
    .line 172
    iget-object v0, p0, Lit4;->c:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, p0, Lit4;->d:Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v11, p0, Lit4;->e:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object p0, p0, Lit4;->f:Ljava/lang/Object;

    .line 179
    .line 180
    const-string v12, "01VDIWEA?"

    .line 181
    .line 182
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v4, v0, v6, v11, p0}, Lcom/google/android/gms/measurement/internal/zzhf;->s(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    add-int/2addr v6, v4

    .line 203
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v6, v11, v12, v4}, Lml0;->e(IIII)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    new-instance v11, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    add-int/2addr v4, v6

    .line 226
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/16 v4, 0x32

    .line 230
    .line 231
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x3a

    .line 244
    .line 245
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    const/16 v4, 0x400

    .line 260
    .line 261
    if-le v2, v4, :cond_7

    .line 262
    .line 263
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzhs;->e:Lcom/google/android/gms/measurement/internal/zzhq;

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhq;->c:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzhq;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzjk;->f()V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzhq;->e:Lcom/google/android/gms/measurement/internal/zzhs;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zzhq;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    cmp-long v3, v3, v7

    .line 291
    .line 292
    if-nez v3, :cond_8

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhq;->a()V

    .line 295
    .line 296
    .line 297
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhq;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v3, v0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    cmp-long v5, v3, v7

    .line 308
    .line 309
    const-wide/16 v6, 0x1

    .line 310
    .line 311
    if-gtz v5, :cond_9

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzjk;->a:Lcom/google/android/gms/measurement/internal/zzii;

    .line 332
    .line 333
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzii;->i:Lcom/google/android/gms/measurement/internal/zzop;

    .line 334
    .line 335
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzii;->k(Lcom/google/android/gms/measurement/internal/zzjk;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzop;->k0()Ljava/security/SecureRandom;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    const-wide v10, 0x7fffffffffffffffL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    and-long/2addr v8, v10

    .line 352
    add-long/2addr v3, v6

    .line 353
    div-long/2addr v10, v3

    .line 354
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzhs;->l()Landroid/content/SharedPreferences;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    cmp-long v5, v8, v10

    .line 363
    .line 364
    if-gez v5, :cond_a

    .line 365
    .line 366
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    :cond_a
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhf;->r()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    :cond_c
    :goto_4
    return-void

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
