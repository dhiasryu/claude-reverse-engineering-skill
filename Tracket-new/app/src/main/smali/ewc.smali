.class public final Lewc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lffe;


# direct methods
.method public synthetic constructor <init>(Lffe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lewc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lewc;->b:Lffe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lewc;->b:Lffe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ldff;->F(Landroid/content/Context;)Ldff;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ldff;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljie;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p0}, Ljie;->getLiteSdkVersion()Li9f;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Li9f;->D:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final b()Lm1f;
    .locals 6

    .line 1
    iget-object p0, p0, Lewc;->b:Lffe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lm1f;

    .line 8
    .line 9
    invoke-direct {v3}, Lk1f;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-byte p0, v3, Lm1f;->I:B

    .line 14
    .line 15
    sget-object p0, Lcoh;->B:Lcoh;

    .line 16
    .line 17
    iget-object p0, p0, Lcoh;->s:Ly6;

    .line 18
    .line 19
    invoke-virtual {p0}, Ly6;->g()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v0, Lwrd;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    move-object v4, v3

    .line 27
    invoke-direct/range {v0 .. v5}, Lwrd;-><init>(Landroid/content/Context;Landroid/os/Looper;Lmk0;Lnk0;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, Lk1f;->G:Lwrd;

    .line 31
    .line 32
    return-object v3
.end method

.method public final c()Lf8f;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 2
    .line 3
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lewc;->b:Lffe;

    .line 7
    .line 8
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lf8f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, p0, v2}, Lf8f;-><init>(Lrae;Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final d()Lf8f;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 2
    .line 3
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lewc;->b:Lffe;

    .line 7
    .line 8
    invoke-virtual {p0}, Lffe;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lf8f;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v0, p0, v2}, Lf8f;-><init>(Lrae;Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lewc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lewc;->b:Lffe;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lewc;->d()Lf8f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 19
    .line 20
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lf8f;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, p0, v0, v2}, Lf8f;-><init>(Landroid/content/Context;Lrae;B)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 31
    .line 32
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lf8f;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v1, p0, v0, v2}, Lf8f;-><init>(Lrae;Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 47
    .line 48
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, La9f;

    .line 56
    .line 57
    invoke-direct {v1, v0, p0}, La9f;-><init>(Landroid/content/Context;Lrae;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 62
    .line 63
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lf8f;

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    invoke-direct {v1, p0, v0, v2}, Lf8f;-><init>(Lrae;Landroid/content/Context;B)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_4
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 82
    .line 83
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lf8f;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-direct {v1, p0, v0, v2}, Lf8f;-><init>(Landroid/content/Context;Lrae;B)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 94
    .line 95
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lf8f;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, p0, v0, v2}, Lf8f;-><init>(Lrae;Landroid/content/Context;B)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_6
    invoke-virtual {p0}, Lewc;->c()Lf8f;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 115
    .line 116
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lf8f;

    .line 124
    .line 125
    invoke-direct {v2, p0, v0, v1}, Lf8f;-><init>(Lrae;Landroid/content/Context;B)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_8
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lm7f;

    .line 134
    .line 135
    invoke-direct {v0, p0, v1}, Lm7f;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_9
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v0, Lno0;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lno0;-><init>(Landroid/content/Context;Z)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_a
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v0, Ll3f;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Ll3f;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_b
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 164
    .line 165
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ly2f;

    .line 169
    .line 170
    invoke-direct {v1, p0, v0}, Ly2f;-><init>(Landroid/content/Context;Lrae;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_c
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v0, Ln2f;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Ln2f;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_d
    invoke-virtual {p0}, Lewc;->b()Lm1f;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_e
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->a:Lrae;

    .line 194
    .line 195
    invoke-static {v0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lg1f;

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-direct {v1, p0, v0, v2}, Lg1f;-><init>(Landroid/content/Context;Lrae;B)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_f
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_10
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v0, Lq0f;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lq0f;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_11
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance v0, Lp0f;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lp0f;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_12
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    new-instance v0, Luze;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Luze;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_13
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance v0, Ljhe;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Ljhe;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_14
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Ldff;->F(Landroid/content/Context;)Ldff;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_15
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    new-instance v0, Ldvd;

    .line 271
    .line 272
    invoke-direct {v0, p0}, Ldvd;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_16
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance v0, Lemf;

    .line 281
    .line 282
    sget-object v1, Lcoh;->B:Lcoh;

    .line 283
    .line 284
    iget-object v1, v1, Lcoh;->s:Ly6;

    .line 285
    .line 286
    invoke-virtual {v1}, Ly6;->g()Landroid/os/Looper;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v0, p0, v1}, Lemf;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_17
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Ll9e;->S(Landroid/content/Context;)Ll9e;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object p0, p0, Ll9e;->D:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lypg;

    .line 305
    .line 306
    new-instance v0, Ley9;

    .line 307
    .line 308
    invoke-virtual {p0}, Lypg;->zzb()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Li9e;

    .line 313
    .line 314
    sget-object v1, Lwd2;->a:Lwd2;

    .line 315
    .line 316
    const/16 v2, 0xf

    .line 317
    .line 318
    invoke-direct {v0, v1, p0, v2}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_18
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    sget-object v0, Llud;->bd:Liud;

    .line 327
    .line 328
    sget-object v1, Lkmd;->e:Lkmd;

    .line 329
    .line 330
    iget-object v1, v1, Lkmd;->c:Lkud;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_0

    .line 343
    .line 344
    invoke-static {p0}, Lv9f;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    goto :goto_0

    .line 349
    :cond_0
    const/4 p0, 0x0

    .line 350
    :goto_0
    return-object p0

    .line 351
    :pswitch_19
    invoke-virtual {p0}, Lewc;->a()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_1a
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_1b
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    new-instance v0, Lj4e;

    .line 373
    .line 374
    invoke-direct {v0, p0}, Lj4e;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_1c
    invoke-virtual {v2}, Lffe;->b()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    new-instance v0, Lcp2;

    .line 383
    .line 384
    invoke-direct {v0, p0}, Lcp2;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    return-object v0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
