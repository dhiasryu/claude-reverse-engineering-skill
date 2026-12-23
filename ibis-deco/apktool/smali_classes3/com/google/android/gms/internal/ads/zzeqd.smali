.class public abstract Lcom/google/android/gms/internal/ads/zzeqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzend;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v3, "pubid"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 18
    .line 19
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmi;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzfmi;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzfmj;->p:Lcom/google/android/gms/internal/ads/zzflx;

    .line 25
    .line 26
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzflx;->a:I

    .line 27
    .line 28
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzfmi;->o:Lcom/google/android/gms/internal/ads/zzflw;

    .line 29
    .line 30
    iput v6, v7, Lcom/google/android/gms/internal/ads/zzflw;->a:I

    .line 31
    .line 32
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzfmj;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 33
    .line 34
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzfmi;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 35
    .line 36
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfmj;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 37
    .line 38
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzfmi;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 39
    .line 40
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfmj;->x:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 41
    .line 42
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzfmi;->x:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 43
    .line 44
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzfmi;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 49
    .line 50
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->d:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 51
    .line 52
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->j:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 61
    .line 62
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->h:Lcom/google/android/gms/internal/ads/zzbmv;

    .line 63
    .line 64
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 65
    .line 66
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 67
    .line 68
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->m:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 69
    .line 70
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 71
    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    iget-boolean v8, v8, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->a:Z

    .line 75
    .line 76
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->e:Z

    .line 77
    .line 78
    :cond_0
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->n:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 79
    .line 80
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    iget-boolean v9, v8, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->a:Z

    .line 85
    .line 86
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzfmi;->e:Z

    .line 87
    .line 88
    iget-object v8, v8, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->b:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 89
    .line 90
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->l:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 91
    .line 92
    :cond_1
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->q:Z

    .line 93
    .line 94
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->p:Z

    .line 95
    .line 96
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->r:Z

    .line 97
    .line 98
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->q:Z

    .line 99
    .line 100
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->c:Lcom/google/android/gms/internal/ads/zzeun;

    .line 101
    .line 102
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->r:Lcom/google/android/gms/internal/ads/zzeun;

    .line 103
    .line 104
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->s:Z

    .line 105
    .line 106
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->s:Z

    .line 107
    .line 108
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->t:Landroid/os/Bundle;

    .line 109
    .line 110
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzfmi;->t:Landroid/os/Bundle;

    .line 111
    .line 112
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzfmj;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzfmi;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    .line 120
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfmj;->w:Lorg/json/JSONArray;

    .line 124
    .line 125
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzfmi;->w:Lorg/json/JSONArray;

    .line 126
    .line 127
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzfmi;->c:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzfmi;->v:Z

    .line 131
    .line 132
    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 133
    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    new-instance v4, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    new-instance v8, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    move-object v4, v8

    .line 148
    :goto_0
    const-string v8, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v9, :cond_3

    .line 155
    .line 156
    new-instance v9, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    move-object v13, v9

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance v10, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    move-object v13, v10

    .line 169
    :goto_1
    const-string v9, "gw"

    .line 170
    .line 171
    invoke-virtual {v13, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string v9, "mad_hac"

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    const-string v9, "adJson"

    .line 187
    .line 188
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    const-string v9, "_ad"

    .line 195
    .line 196
    invoke-virtual {v13, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    const-string v2, "_noRefresh"

    .line 200
    .line 201
    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->D:Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_7

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-eqz v9, :cond_6

    .line 227
    .line 228
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-virtual {v4, v8, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    iget v10, v6, Lcom/google/android/gms/ads/internal/client/zzm;->a:I

    .line 236
    .line 237
    iget-wide v11, v6, Lcom/google/android/gms/ads/internal/client/zzm;->b:J

    .line 238
    .line 239
    iget v14, v6, Lcom/google/android/gms/ads/internal/client/zzm;->d:I

    .line 240
    .line 241
    iget-object v15, v6, Lcom/google/android/gms/ads/internal/client/zzm;->e:Ljava/util/List;

    .line 242
    .line 243
    iget-boolean v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->f:Z

    .line 244
    .line 245
    iget v3, v6, Lcom/google/android/gms/ads/internal/client/zzm;->g:I

    .line 246
    .line 247
    iget-boolean v8, v6, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    .line 248
    .line 249
    iget-object v9, v6, Lcom/google/android/gms/ads/internal/client/zzm;->i:Ljava/lang/String;

    .line 250
    .line 251
    move/from16 v16, v2

    .line 252
    .line 253
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->j:Lcom/google/android/gms/ads/internal/client/zzft;

    .line 254
    .line 255
    move-object/from16 v20, v2

    .line 256
    .line 257
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->k:Landroid/location/Location;

    .line 258
    .line 259
    move-object/from16 v21, v2

    .line 260
    .line 261
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->l:Ljava/lang/String;

    .line 262
    .line 263
    move-object/from16 v22, v2

    .line 264
    .line 265
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->n:Landroid/os/Bundle;

    .line 266
    .line 267
    move-object/from16 v24, v2

    .line 268
    .line 269
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->o:Ljava/util/List;

    .line 270
    .line 271
    move-object/from16 v25, v2

    .line 272
    .line 273
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v26, v2

    .line 276
    .line 277
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->q:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v27, v2

    .line 280
    .line 281
    iget-boolean v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->r:Z

    .line 282
    .line 283
    move/from16 v28, v2

    .line 284
    .line 285
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->s:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 286
    .line 287
    move-object/from16 v29, v2

    .line 288
    .line 289
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->t:I

    .line 290
    .line 291
    move/from16 v30, v2

    .line 292
    .line 293
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->u:Ljava/lang/String;

    .line 294
    .line 295
    move-object/from16 v31, v2

    .line 296
    .line 297
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->v:Ljava/util/List;

    .line 298
    .line 299
    move-object/from16 v32, v2

    .line 300
    .line 301
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->w:I

    .line 302
    .line 303
    move/from16 v33, v2

    .line 304
    .line 305
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->x:Ljava/lang/String;

    .line 306
    .line 307
    move-object/from16 v34, v2

    .line 308
    .line 309
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->y:I

    .line 310
    .line 311
    move/from16 v35, v2

    .line 312
    .line 313
    move/from16 v17, v3

    .line 314
    .line 315
    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->z:J

    .line 316
    .line 317
    move-wide/from16 v36, v2

    .line 318
    .line 319
    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->A:J

    .line 320
    .line 321
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzm;->B:I

    .line 322
    .line 323
    move-object/from16 v19, v9

    .line 324
    .line 325
    new-instance v9, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 326
    .line 327
    move-wide/from16 v38, v2

    .line 328
    .line 329
    move-object/from16 v23, v4

    .line 330
    .line 331
    move/from16 v40, v6

    .line 332
    .line 333
    move/from16 v18, v8

    .line 334
    .line 335
    invoke-direct/range {v9 .. v40}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    .line 336
    .line 337
    .line 338
    iput-object v9, v5, Lcom/google/android/gms/internal/ads/zzfmi;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 339
    .line 340
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzflq;->K0:Lorg/json/JSONArray;

    .line 341
    .line 342
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzfmi;->w:Lorg/json/JSONArray;

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmj;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v3, Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 354
    .line 355
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfma;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 356
    .line 357
    new-instance v5, Landroid/os/Bundle;

    .line 358
    .line 359
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v6, Ljava/util/ArrayList;

    .line 363
    .line 364
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflt;->a:Ljava/util/List;

    .line 365
    .line 366
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 367
    .line 368
    .line 369
    const-string v8, "nofill_urls"

    .line 370
    .line 371
    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 372
    .line 373
    .line 374
    const-string v6, "refresh_interval"

    .line 375
    .line 376
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzflt;->c:I

    .line 377
    .line 378
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    const-string v6, "gws_query_id"

    .line 382
    .line 383
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflt;->b:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v4, "parent_common_config"

    .line 389
    .line 390
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    new-instance v4, Landroid/os/Bundle;

    .line 394
    .line 395
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v5, "initial_ad_unit_id"

    .line 399
    .line 400
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->w:Ljava/lang/String;

    .line 404
    .line 405
    const-string v6, "allocation_id"

    .line 406
    .line 407
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->F:Ljava/lang/String;

    .line 411
    .line 412
    const-string v6, "ad_source_name"

    .line 413
    .line 414
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v5, Ljava/util/ArrayList;

    .line 418
    .line 419
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->c:Ljava/util/List;

    .line 420
    .line 421
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 422
    .line 423
    .line 424
    const-string v6, "click_urls"

    .line 425
    .line 426
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    new-instance v5, Ljava/util/ArrayList;

    .line 430
    .line 431
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->d:Ljava/util/List;

    .line 432
    .line 433
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 434
    .line 435
    .line 436
    const-string v6, "imp_urls"

    .line 437
    .line 438
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Ljava/util/ArrayList;

    .line 442
    .line 443
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->p:Ljava/util/List;

    .line 444
    .line 445
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 446
    .line 447
    .line 448
    const-string v6, "manual_tracking_urls"

    .line 449
    .line 450
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 451
    .line 452
    .line 453
    new-instance v5, Ljava/util/ArrayList;

    .line 454
    .line 455
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->m:Ljava/util/List;

    .line 456
    .line 457
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 458
    .line 459
    .line 460
    const-string v6, "fill_urls"

    .line 461
    .line 462
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Ljava/util/ArrayList;

    .line 466
    .line 467
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->g:Ljava/util/List;

    .line 468
    .line 469
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 470
    .line 471
    .line 472
    const-string v6, "video_start_urls"

    .line 473
    .line 474
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 475
    .line 476
    .line 477
    new-instance v5, Ljava/util/ArrayList;

    .line 478
    .line 479
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->h:Ljava/util/List;

    .line 480
    .line 481
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 482
    .line 483
    .line 484
    const-string v6, "video_reward_urls"

    .line 485
    .line 486
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Ljava/util/ArrayList;

    .line 490
    .line 491
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflq;->i:Ljava/util/List;

    .line 492
    .line 493
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 494
    .line 495
    .line 496
    const-string v6, "video_complete_urls"

    .line 497
    .line 498
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 499
    .line 500
    .line 501
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->j:Ljava/lang/String;

    .line 502
    .line 503
    const-string v6, "transaction_id"

    .line 504
    .line 505
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->k:Ljava/lang/String;

    .line 509
    .line 510
    const-string v6, "valid_from_timestamp"

    .line 511
    .line 512
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->P:Z

    .line 516
    .line 517
    const-string v6, "is_closable_area_disabled"

    .line 518
    .line 519
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 520
    .line 521
    .line 522
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->o0:Ljava/lang/String;

    .line 523
    .line 524
    const-string v6, "recursive_server_response_data"

    .line 525
    .line 526
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->W:Z

    .line 530
    .line 531
    const-string v6, "is_analytics_logging_enabled"

    .line 532
    .line 533
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzflq;->l:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 537
    .line 538
    if-eqz v5, :cond_8

    .line 539
    .line 540
    new-instance v6, Landroid/os/Bundle;

    .line 541
    .line 542
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v7, "rb_amount"

    .line 546
    .line 547
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzcdf;->b:I

    .line 548
    .line 549
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    const-string v7, "rb_type"

    .line 553
    .line 554
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcdf;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v6}, [Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const-string v6, "rewards"

    .line 564
    .line 565
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 566
    .line 567
    .line 568
    :cond_8
    const-string v5, "parent_ad_config"

    .line 569
    .line 570
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v4, p0

    .line 574
    .line 575
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzeqd;->c(Lcom/google/android/gms/internal/ads/zzfmj;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzfmb;)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzflq;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzflq;->v:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string p1, "pubid"

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/zzfmj;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzfmb;)Lcom/google/android/gms/internal/ads/zzfqc;
.end method
