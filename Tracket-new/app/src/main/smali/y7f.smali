.class public final Ly7f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lebf;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ly7f;->a:B

    iput-object p1, p0, Ly7f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly7f;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly7f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmae;Ljava/util/concurrent/ScheduledExecutorService;Lrae;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ly7f;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly7f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly7f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly7f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lrae;Luef;Loae;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly7f;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly7f;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly7f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()Lly5;
    .locals 13

    .line 1
    iget-byte v0, p0, Ly7f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly7f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Ly7f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ly7f;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Llud;->S3:Liud;

    .line 16
    .line 17
    sget-object v1, Lkmd;->e:Lkmd;

    .line 18
    .line 19
    iget-object v6, v1, Lkmd;->c:Lkud;

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Llud;->X3:Liud;

    .line 34
    .line 35
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lz56;->g(Ljava/lang/Object;)Lnqh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->a(Lmza;)Lzof;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v5, Lrae;

    .line 58
    .line 59
    sget-object v1, Llzc;->m:Llzc;

    .line 60
    .line 61
    invoke-static {v0, v1, v5}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lkvd;->a:Llyc;

    .line 66
    .line 67
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    sget-object v1, Lkvd;->b:Llyc;

    .line 80
    .line 81
    invoke-virtual {v1}, Llyc;->c()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    invoke-static {v0, v6, v7, v2, v4}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_0
    new-instance v1, Lt9d;

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    invoke-direct {v1, p0, v2}, Lt9d;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    const-class p0, Ljava/lang/Exception;

    .line 104
    .line 105
    invoke-static {v0, p0, v1, v5}, Lcom/google/android/gms/internal/ads/g;->g(Lly5;Ljava/lang/Class;Luwf;Ljava/util/concurrent/Executor;)Lp1g;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance p0, Lm8f;

    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-direct {p0, v3, v0, v1}, Lm8f;-><init>(Ljava/lang/String;IB)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_0
    return-object p0

    .line 122
    :pswitch_0
    new-instance v0, Lgnd;

    .line 123
    .line 124
    const/16 v1, 0x1a

    .line 125
    .line 126
    invoke-direct {v0, p0, v1}, Lgnd;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    check-cast v5, Lrae;

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_1
    check-cast v4, Landroid/content/Context;

    .line 137
    .line 138
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 139
    .line 140
    iget-object v7, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 141
    .line 142
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 143
    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    move-object v8, v3

    .line 147
    move-object v9, v8

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget p0, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 156
    .line 157
    move-object v8, p0

    .line 158
    move-object v9, v0

    .line 159
    :goto_1
    :try_start_0
    sget-object p0, Lplh;->l:Lu9f;

    .line 160
    .line 161
    invoke-static {v4}, Ldsc;->a(Landroid/content/Context;)Lq37;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lq37;->A:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-virtual {p0, v7, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    move-object v10, p0

    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-object v10, v3

    .line 191
    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v0, 0x1e

    .line 194
    .line 195
    if-lt p0, v0, :cond_5

    .line 196
    .line 197
    sget-object p0, Llud;->ue:Liud;

    .line 198
    .line 199
    sget-object v0, Lkmd;->e:Lkmd;

    .line 200
    .line 201
    iget-object v0, v0, Lkmd;->c:Lkud;

    .line 202
    .line 203
    invoke-virtual {v0, p0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-eqz p0, :cond_5

    .line 214
    .line 215
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0, v7}, Lwnc;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_5

    .line 224
    .line 225
    invoke-static {p0}, Lwnc;->l(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    .line 229
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    const-string v0, "No installing package name found"

    .line 236
    .line 237
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 238
    .line 239
    .line 240
    move-object v1, v3

    .line 241
    :cond_3
    :try_start_3
    invoke-static {p0}, Lqaf;->a(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 245
    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    const-string v0, "No initiating package name found"

    .line 252
    .line 253
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    .line 254
    .line 255
    .line 256
    :goto_3
    move-object v11, v1

    .line 257
    move-object v12, v3

    .line 258
    goto :goto_5

    .line 259
    :cond_4
    move-object v12, p0

    .line 260
    move-object v11, v1

    .line 261
    goto :goto_5

    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object v3, p0

    .line 264
    goto :goto_4

    .line 265
    :catch_2
    move-exception v0

    .line 266
    goto :goto_4

    .line 267
    :catch_3
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    move-object v0, p0

    .line 270
    goto :goto_4

    .line 271
    :catch_4
    move-exception v0

    .line 272
    move-object v1, v3

    .line 273
    :goto_4
    sget-object p0, Lcoh;->B:Lcoh;

    .line 274
    .line 275
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 276
    .line 277
    const-string v2, "PackageInfoSignalSource.getInstallSourceInfo"

    .line 278
    .line 279
    invoke-virtual {p0, v2, v0}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    move-object v11, v3

    .line 284
    move-object v12, v11

    .line 285
    :goto_5
    new-instance v6, Lraf;

    .line 286
    .line 287
    invoke-direct/range {v6 .. v12}, Lraf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_2
    new-instance v0, Lgnd;

    .line 296
    .line 297
    const/16 v1, 0xd

    .line 298
    .line 299
    invoke-direct {v0, p0, v1}, Lgnd;-><init>(Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    check-cast v5, Lrae;

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_3
    check-cast v1, Lly5;

    .line 310
    .line 311
    sget-object p0, Llzc;->j:Llzc;

    .line 312
    .line 313
    check-cast v5, Lrae;

    .line 314
    .line 315
    invoke-static {v1, p0, v5}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    sget-object v0, Llud;->fe:Liud;

    .line 320
    .line 321
    sget-object v1, Lkmd;->e:Lkmd;

    .line 322
    .line 323
    iget-object v3, v1, Lkmd;->c:Lkud;

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-lez v3, :cond_6

    .line 336
    .line 337
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    int-to-long v0, v0

    .line 350
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 351
    .line 352
    invoke-static {p0, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    :cond_6
    const-class v0, Ljava/lang/Throwable;

    .line 357
    .line 358
    sget-object v1, Llzc;->i:Llzc;

    .line 359
    .line 360
    invoke-static {p0, v0, v1, v5}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ly7f;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x2b

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x22

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1d

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x9

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
