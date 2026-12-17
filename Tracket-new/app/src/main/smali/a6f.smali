.class public final La6f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lp3f;


# instance fields
.field public final synthetic a:B

.field public final b:Lrae;

.field public final c:Lpgf;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpgf;Lrae;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La6f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La6f;->c:Lpgf;

    .line 4
    .line 5
    iput-object p2, p0, La6f;->b:Lrae;

    .line 6
    .line 7
    iput-object p4, p0, La6f;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, La6f;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x14

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Error from: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", code: "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lqef;Lfef;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, La6f;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La6f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luud;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p2, Lfef;->s:Lief;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lief;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    return v0

    .line 24
    :pswitch_0
    iget-object p0, p2, Lfef;->t:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v1

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqef;Lfef;)Lly5;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, La6f;->a:B

    .line 4
    .line 5
    const/4 v8, 0x2

    .line 6
    const/4 v9, 0x3

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyae;

    .line 11
    .line 12
    invoke-direct {v3}, Lyae;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lord;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {v6, v0}, Lord;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lpp;

    .line 23
    .line 24
    const/16 v7, 0x1c

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    move-object/from16 v5, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v7}, Lpp;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    move-object v2, v0

    .line 35
    move-object v0, v3

    .line 36
    move-object v3, v5

    .line 37
    monitor-enter v6

    .line 38
    :try_start_0
    iput-object v2, v6, Lord;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v6

    .line 41
    new-instance v2, Ltud;

    .line 42
    .line 43
    iget-object v3, v3, Lfef;->s:Lief;

    .line 44
    .line 45
    iget-object v4, v3, Lief;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v3, Lief;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v2, v6, v4, v3}, Ltud;-><init>(Lslf;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfqp;->R:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 53
    .line 54
    iget-object v11, v1, La6f;->c:Lpgf;

    .line 55
    .line 56
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v3, Ld6f;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2}, Ld6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, La6f;->b:Lrae;

    .line 65
    .line 66
    new-instance v2, Lmbf;

    .line 67
    .line 68
    invoke-direct {v2, v3, v9}, Lmbf;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Ltid;

    .line 72
    .line 73
    sget-object v14, Lpgf;->d:Lc3g;

    .line 74
    .line 75
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-direct/range {v10 .. v16}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfqp;->S:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 86
    .line 87
    iget-object v2, v10, Ltid;->G:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lpgf;

    .line 90
    .line 91
    invoke-virtual {v10}, Ltid;->u()Lngf;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3, v1}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lf2e;

    .line 100
    .line 101
    invoke-direct {v2, v0, v8}, Lf2e;-><init>(Lly5;B)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 105
    .line 106
    new-instance v3, Ltid;

    .line 107
    .line 108
    iget-object v4, v1, Ltid;->F:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Lly5;

    .line 111
    .line 112
    iget-object v5, v1, Ltid;->G:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lpgf;

    .line 115
    .line 116
    move-object v6, v5

    .line 117
    iget-object v5, v1, Ltid;->A:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v7, v1, Ltid;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, v1, Ltid;->D:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Lly5;

    .line 126
    .line 127
    iget-object v1, v1, Ltid;->E:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    move-object v4, v6

    .line 136
    move-object v6, v7

    .line 137
    move-object v7, v8

    .line 138
    move-object v8, v1

    .line 139
    invoke-direct/range {v3 .. v9}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ltid;->u()Lngf;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :goto_0
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw v0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_0

    .line 151
    :pswitch_0
    move-object/from16 v3, p2

    .line 152
    .line 153
    iget-object v0, v3, Lfef;->t:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_0

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    :try_start_2
    iget-object v4, v1, La6f;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lr3f;

    .line 174
    .line 175
    iget-object v5, v3, Lfef;->v:Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-interface {v4, v2, v5}, Lr3f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ls3f;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 181
    :goto_1
    move-object v4, v0

    .line 182
    goto :goto_2

    .line 183
    :cond_0
    const/4 v0, 0x0

    .line 184
    goto :goto_1

    .line 185
    :goto_2
    if-nez v4, :cond_1

    .line 186
    .line 187
    new-instance v0, Lcom/google/android/gms/internal/ads/zzepw;

    .line 188
    .line 189
    const-string v1, "Unable to instantiate mediation adapter class."

    .line 190
    .line 191
    invoke-direct {v0, v9, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_1
    new-instance v6, Lyae;

    .line 201
    .line 202
    invoke-direct {v6}, Lyae;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lbsh;

    .line 206
    .line 207
    invoke-direct {v0, v1, v4, v6}, Lbsh;-><init>(La6f;Ls3f;Lyae;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v4, Ls3f;->c:Lfoe;

    .line 211
    .line 212
    invoke-interface {v2, v0}, Lfoe;->e2(Lbsh;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, v3, Lfef;->M:Z

    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    iget-object v0, v2, Lqef;->a:Ld4e;

    .line 222
    .line 223
    iget-object v0, v0, Ld4e;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Luef;

    .line 226
    .line 227
    const-class v5, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 228
    .line 229
    iget-object v0, v0, Luef;->d:Li5h;

    .line 230
    .line 231
    iget-object v0, v0, Li5h;->N:Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v7, :cond_2

    .line 242
    .line 243
    new-instance v7, Landroid/os/Bundle;

    .line 244
    .line 245
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    const-string v0, "render_test_ad_label"

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :cond_3
    iget-object v11, v1, La6f;->c:Lpgf;

    .line 262
    .line 263
    sget-object v12, Lcom/google/android/gms/internal/ads/zzfqp;->O:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 264
    .line 265
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v0, Lx1e;

    .line 269
    .line 270
    const/4 v5, 0x7

    .line 271
    invoke-direct/range {v0 .. v5}, Lx1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v1, La6f;->b:Lrae;

    .line 275
    .line 276
    new-instance v3, Lmbf;

    .line 277
    .line 278
    invoke-direct {v3, v0, v9}, Lmbf;-><init>(Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    new-instance v10, Ltid;

    .line 282
    .line 283
    sget-object v14, Lpgf;->d:Lc3g;

    .line 284
    .line 285
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-direct/range {v10 .. v16}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfqp;->P:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 296
    .line 297
    iget-object v2, v10, Ltid;->G:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lpgf;

    .line 300
    .line 301
    invoke-virtual {v10}, Ltid;->u()Lngf;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v3, v0}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Lf2e;

    .line 310
    .line 311
    invoke-direct {v2, v6, v8}, Lf2e;-><init>(Lly5;B)V

    .line 312
    .line 313
    .line 314
    sget-object v3, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 315
    .line 316
    new-instance v5, Ltid;

    .line 317
    .line 318
    iget-object v6, v0, Ltid;->F:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v6, Lly5;

    .line 321
    .line 322
    iget-object v7, v0, Ltid;->G:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v7, Lpgf;

    .line 325
    .line 326
    move-object v8, v7

    .line 327
    iget-object v7, v0, Ltid;->A:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v9, v0, Ltid;->B:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    iget-object v10, v0, Ltid;->D:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v10, Lly5;

    .line 336
    .line 337
    iget-object v0, v0, Ltid;->E:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/util/List;

    .line 340
    .line 341
    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move-object v6, v8

    .line 346
    move-object v8, v9

    .line 347
    move-object v9, v10

    .line 348
    move-object v10, v0

    .line 349
    invoke-direct/range {v5 .. v11}, Ltid;-><init>(Lpgf;Ljava/lang/Object;Ljava/lang/String;Lly5;Ljava/util/List;Lly5;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfqp;->Q:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 353
    .line 354
    iget-object v2, v5, Ltid;->G:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lpgf;

    .line 357
    .line 358
    invoke-virtual {v5}, Ltid;->u()Lngf;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v3, v0}, Lpgf;->a(Lly5;Ljava/lang/Object;)Ltid;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    new-instance v0, Lb2e;

    .line 367
    .line 368
    const/4 v1, 0x6

    .line 369
    const/4 v6, 0x0

    .line 370
    move-object/from16 v2, p0

    .line 371
    .line 372
    move-object/from16 v3, p1

    .line 373
    .line 374
    move-object v5, v4

    .line 375
    move-object/from16 v4, p2

    .line 376
    .line 377
    invoke-direct/range {v0 .. v6}, Lb2e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v0}, Ltid;->p(Legf;)Ltid;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ltid;->u()Lngf;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_3
    return-object v0

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
