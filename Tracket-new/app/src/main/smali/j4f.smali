.class public final synthetic Lj4f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj4f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj4f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj4f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj4f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lj4f;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lj4f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Lly5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj4f;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj4f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lgne;

    .line 14
    .line 15
    iget-object v5, v0, Lj4f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lnj9;

    .line 18
    .line 19
    iget-object v6, v0, Lj4f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lvcf;

    .line 22
    .line 23
    iget-object v7, v0, Lj4f;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lgdf;

    .line 26
    .line 27
    iget-object v0, v0, Lj4f;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lfne;

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    check-cast v8, Lxcf;

    .line 34
    .line 35
    if-eqz v8, :cond_5

    .line 36
    .line 37
    iget-object v10, v6, Lvcf;->a:Lgdf;

    .line 38
    .line 39
    iget-object v11, v6, Lvcf;->b:Lnj9;

    .line 40
    .line 41
    iget-object v12, v6, Lvcf;->c:Li5h;

    .line 42
    .line 43
    iget-object v13, v6, Lvcf;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v6, Lvcf;->e:Lrae;

    .line 46
    .line 47
    iget-object v15, v6, Lvcf;->f:Lerh;

    .line 48
    .line 49
    iget-object v6, v8, Lxcf;->a:Lsff;

    .line 50
    .line 51
    new-instance v9, Lvcf;

    .line 52
    .line 53
    move-object/from16 v16, v6

    .line 54
    .line 55
    invoke-direct/range {v9 .. v16}, Lvcf;-><init>(Lgdf;Lnj9;Li5h;Ljava/lang/String;Lrae;Lerh;Lsff;)V

    .line 56
    .line 57
    .line 58
    iget-object v10, v8, Lxcf;->c:Lrff;

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    iput-object v2, v1, Lgne;->F:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, v1, Lgne;->D:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v11, v0

    .line 67
    check-cast v11, Lrgd;

    .line 68
    .line 69
    monitor-enter v11

    .line 70
    :try_start_0
    iget-object v0, v11, Lrgd;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v11

    .line 78
    invoke-virtual {v1, v10, v5}, Lgne;->s(Lrff;Lnj9;)Lly5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :goto_0
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v10, v1, Lgne;->D:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Lrgd;

    .line 91
    .line 92
    monitor-enter v10

    .line 93
    :try_start_2
    iput-byte v3, v10, Lrgd;->a:B

    .line 94
    .line 95
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 96
    :try_start_3
    iget-object v3, v10, Lrgd;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Likf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    :try_start_4
    monitor-exit v10

    .line 104
    move v12, v11

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 107
    move v12, v4

    .line 108
    :goto_1
    if-eqz v12, :cond_2

    .line 109
    .line 110
    monitor-exit v10

    .line 111
    move-object v6, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    :try_start_5
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 114
    :try_start_6
    iget-boolean v12, v3, Likf;->b:Z

    .line 115
    .line 116
    if-nez v12, :cond_3

    .line 117
    .line 118
    iget-boolean v12, v3, Likf;->a:Z

    .line 119
    .line 120
    if-nez v12, :cond_3

    .line 121
    .line 122
    iget-object v12, v3, Likf;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lvcf;

    .line 125
    .line 126
    iget-object v12, v12, Lvcf;->g:Lsff;

    .line 127
    .line 128
    if-eqz v12, :cond_3

    .line 129
    .line 130
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    iput-boolean v11, v3, Likf;->a:Z

    .line 137
    .line 138
    iget-object v6, v3, Likf;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lo1g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    .line 142
    :try_start_7
    monitor-exit v3

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 145
    move-object v6, v2

    .line 146
    :goto_2
    monitor-exit v10

    .line 147
    :goto_3
    if-eqz v6, :cond_4

    .line 148
    .line 149
    iput-object v2, v1, Lgne;->F:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v0, Lh0e;

    .line 152
    .line 153
    const/16 v2, 0xb

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Lh0e;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lgne;->G:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lrae;

    .line 161
    .line 162
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_9

    .line 167
    :cond_4
    monitor-enter v10

    .line 168
    :try_start_8
    iget-object v2, v10, Lrgd;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/util/ArrayDeque;

    .line 171
    .line 172
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 173
    .line 174
    .line 175
    monitor-exit v10

    .line 176
    iget-object v2, v5, Lnj9;->D:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lfdf;

    .line 179
    .line 180
    iget-object v3, v8, Lxcf;->b:Ls7e;

    .line 181
    .line 182
    new-instance v5, Lnj9;

    .line 183
    .line 184
    const/16 v6, 0x1b

    .line 185
    .line 186
    invoke-direct {v5, v2, v3, v4, v6}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :goto_4
    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 191
    throw v0

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    goto :goto_4

    .line 194
    :goto_5
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 195
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    goto :goto_5

    .line 198
    :goto_6
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 199
    :try_start_d
    throw v0

    .line 200
    :catchall_3
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :goto_7
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 203
    throw v0

    .line 204
    :catchall_4
    move-exception v0

    .line 205
    goto :goto_7

    .line 206
    :cond_5
    :goto_8
    iget-object v2, v1, Lgne;->A:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Ley9;

    .line 209
    .line 210
    invoke-virtual {v2, v5, v7, v0}, Ley9;->l(Lnj9;Lgdf;Lfne;)Lly5;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v0, v1, Lgne;->F:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v0, v2

    .line 217
    :goto_9
    return-object v0

    .line 218
    :pswitch_0
    iget-object v1, v0, Lj4f;->b:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v7, v1

    .line 221
    check-cast v7, Lk4f;

    .line 222
    .line 223
    iget-object v1, v0, Lj4f;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Landroid/net/Uri;

    .line 226
    .line 227
    iget-object v5, v0, Lj4f;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Lqef;

    .line 230
    .line 231
    iget-object v6, v0, Lj4f;->e:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v9, v6

    .line 234
    check-cast v9, Lfef;

    .line 235
    .line 236
    iget-object v0, v0, Lj4f;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lhef;

    .line 239
    .line 240
    :try_start_e
    new-instance v6, Lh30;

    .line 241
    .line 242
    invoke-direct {v6, v3}, Lh30;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Lh30;->c()Lfse;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v6, v6, Lfse;->B:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    new-instance v11, Ls5e;

    .line 257
    .line 258
    invoke-direct {v11, v6, v2}, Ls5e;-><init>(Landroid/content/Intent;Lzwc;)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lyae;

    .line 262
    .line 263
    invoke-direct {v8}, Lyae;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v1, v7, Lk4f;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Ldge;

    .line 269
    .line 270
    new-instance v12, Ll9e;

    .line 271
    .line 272
    invoke-direct {v12, v5, v9, v2}, Ll9e;-><init>(Lqef;Lfef;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v13, Lj69;

    .line 276
    .line 277
    new-instance v5, La1h;

    .line 278
    .line 279
    const/16 v6, 0x1c

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    invoke-direct/range {v5 .. v10}, La1h;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 283
    .line 284
    .line 285
    const/16 v6, 0x16

    .line 286
    .line 287
    invoke-direct {v13, v5, v2, v4, v6}, Lj69;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lcge;

    .line 291
    .line 292
    iget-object v5, v1, Ldge;->b:Lvfe;

    .line 293
    .line 294
    iget-object v1, v1, Ldge;->c:Ldge;

    .line 295
    .line 296
    invoke-direct {v2, v5, v1, v12, v13}, Lcge;-><init>(Lvfe;Ldge;Ll9e;Lj69;)V

    .line 297
    .line 298
    .line 299
    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 300
    .line 301
    iget-object v1, v2, Lcge;->v:Lypg;

    .line 302
    .line 303
    invoke-virtual {v1}, Lypg;->zzb()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v13, v1

    .line 308
    check-cast v13, Lsoe;

    .line 309
    .line 310
    new-instance v15, Lr6c;

    .line 311
    .line 312
    invoke-direct {v15, v4, v4, v4}, Lr6c;-><init>(IIZ)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lhef;->b:Ljava/lang/String;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v0

    .line 324
    .line 325
    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Ls5e;Lvwc;Ljjh;Lw0d;Lr6c;Lzde;Lbre;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v10}, Lyae;->b(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    iget-object v0, v7, Lk4f;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Leef;

    .line 334
    .line 335
    const/4 v1, 0x3

    .line 336
    invoke-virtual {v0, v3, v1}, Leef;->c(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lcge;->g()Lore;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/g;->b(Ljava/lang/Object;)Lc3g;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 347
    return-object v0

    .line 348
    :catchall_5
    move-exception v0

    .line 349
    sget v1, Lwxe;->b:I

    .line 350
    .line 351
    const-string v1, "Error in CustomTabsAdRenderer"

    .line 352
    .line 353
    invoke-static {v1, v0}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
