.class public final Lcom/google/android/gms/internal/ads/zzecl;
.super Lcom/google/android/gms/internal/ads/zzbrw;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/zzeco;

.field public final c:Lcom/google/android/gms/internal/ads/zzecj;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeco;Lcom/google/android/gms/internal/ads/zzecj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbrw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzecl;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzecl;->b:Lcom/google/android/gms/internal/ads/zzeco;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzecl;->c:Lcom/google/android/gms/internal/ads/zzecj;

    .line 14
    .line 15
    return-void
.end method

.method public static h5(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 35

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzn;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ad_request"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzn;->a()Lcom/google/android/gms/ads/internal/client/zzm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroid/util/JsonReader;

    .line 28
    .line 29
    new-instance v3, Ljava/io/StringReader;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    sparse-switch v3, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :sswitch_0
    const-string v3, "tagForChildDirectedTreatment"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iput v5, v0, Lcom/google/android/gms/ads/internal/client/zzn;->d:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput v4, v0, Lcom/google/android/gms/ads/internal/client/zzn;->d:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_1
    const-string v3, "maxAdContentRating"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Lcom/google/android/gms/ads/RequestConfiguration;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzn;->i:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_2
    const-string v3, "keywords"

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    :try_start_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzn;->b:Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_3
    const-string v3, "httpTimeoutMillis"

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextInt()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, v0, Lcom/google/android/gms/ads/internal/client/zzn;->k:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :sswitch_4
    const-string v3, "tagForUnderAgeOfConsent"

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    :try_start_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iput v5, v0, Lcom/google/android/gms/ads/internal/client/zzn;->h:I

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    iput v4, v0, Lcom/google/android/gms/ads/internal/client/zzn;->h:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :sswitch_5
    const-string v3, "isTestDevice"

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    :try_start_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzn;->c:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :sswitch_6
    const-string v3, "extras"

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    :try_start_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzn;->a:Landroid/os/Bundle;

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catch_0
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 244
    .line 245
    const-string v1, "Ad Request json was malformed, parsing ended early."

    .line 246
    .line 247
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzn;->a()Lcom/google/android/gms/ads/internal/client/zzm;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/os/Bundle;

    .line 255
    .line 256
    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 257
    .line 258
    invoke-virtual {v15, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_8

    .line 263
    .line 264
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->c:Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-virtual {v15, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    move-object v5, v2

    .line 270
    iget v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->a:I

    .line 271
    .line 272
    iget-wide v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->b:J

    .line 273
    .line 274
    iget v6, v0, Lcom/google/android/gms/ads/internal/client/zzm;->d:I

    .line 275
    .line 276
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/client/zzm;->e:Ljava/util/List;

    .line 277
    .line 278
    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/zzm;->f:Z

    .line 279
    .line 280
    iget v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->g:I

    .line 281
    .line 282
    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    .line 283
    .line 284
    iget-object v11, v0, Lcom/google/android/gms/ads/internal/client/zzm;->i:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v12, v0, Lcom/google/android/gms/ads/internal/client/zzm;->j:Lcom/google/android/gms/ads/internal/client/zzft;

    .line 287
    .line 288
    iget-object v13, v0, Lcom/google/android/gms/ads/internal/client/zzm;->k:Landroid/location/Location;

    .line 289
    .line 290
    iget-object v14, v0, Lcom/google/android/gms/ads/internal/client/zzm;->l:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->n:Landroid/os/Bundle;

    .line 293
    .line 294
    move-object/from16 v16, v1

    .line 295
    .line 296
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->o:Ljava/util/List;

    .line 297
    .line 298
    move-object/from16 v17, v1

    .line 299
    .line 300
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->p:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v18, v1

    .line 303
    .line 304
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->q:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v19, v1

    .line 307
    .line 308
    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->r:Z

    .line 309
    .line 310
    move/from16 v20, v1

    .line 311
    .line 312
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->s:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 313
    .line 314
    move-object/from16 v21, v1

    .line 315
    .line 316
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->t:I

    .line 317
    .line 318
    move/from16 v22, v1

    .line 319
    .line 320
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->u:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v23, v1

    .line 323
    .line 324
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->v:Ljava/util/List;

    .line 325
    .line 326
    move-object/from16 v24, v1

    .line 327
    .line 328
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->w:I

    .line 329
    .line 330
    move/from16 v25, v1

    .line 331
    .line 332
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->x:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v26, v1

    .line 335
    .line 336
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->y:I

    .line 337
    .line 338
    move/from16 v28, v1

    .line 339
    .line 340
    move/from16 v27, v2

    .line 341
    .line 342
    iget-wide v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->z:J

    .line 343
    .line 344
    move-wide/from16 v29, v1

    .line 345
    .line 346
    iget-wide v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->A:J

    .line 347
    .line 348
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->B:I

    .line 349
    .line 350
    move-wide/from16 v33, v1

    .line 351
    .line 352
    move/from16 v2, v27

    .line 353
    .line 354
    move/from16 v27, v28

    .line 355
    .line 356
    move-wide/from16 v28, v29

    .line 357
    .line 358
    move-wide/from16 v30, v33

    .line 359
    .line 360
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 361
    .line 362
    move/from16 v32, v0

    .line 363
    .line 364
    invoke-direct/range {v1 .. v32}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    .line 365
    .line 366
    .line 367
    return-object v1

    .line 368
    nop

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_6
        -0x3203e9ae -> :sswitch_5
        -0x2bb75c13 -> :sswitch_4
        -0x5f434a1 -> :sswitch_3
        0x1f2e9faa -> :sswitch_2
        0x239f260f -> :sswitch_1
        0x54230b03 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->zb:Ln74;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "Received H5 gmsg: "

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v3, "action"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const-string v0, "H5 gmsg did not contain an action"

    .line 64
    .line 65
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const v5, 0x2283a781

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzecl;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzecl;->c:Lcom/google/android/gms/internal/ads/zzecj;

    .line 79
    .line 80
    if-eq v4, v5, :cond_3

    .line 81
    .line 82
    const v5, 0x33ebcb90

    .line 83
    .line 84
    .line 85
    if-eq v4, v5, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v4, "initialize"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lya;

    .line 103
    .line 104
    invoke-direct {v0, v4}, Lya;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    const-string v4, "dispose_all"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lqg4;

    .line 138
    .line 139
    invoke-interface {v1}, Lqg4;->L()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    :goto_1
    const-string v4, "obj_id"

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    :try_start_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const-string v9, "rewarded"

    .line 167
    .line 168
    const-string v10, "interstitial"

    .line 169
    .line 170
    const-string v11, "nativeObjectCreated"

    .line 171
    .line 172
    const-string v12, "creation"

    .line 173
    .line 174
    const-string v13, "onNativeAdObjectNotAvailable"

    .line 175
    .line 176
    const-string v14, " with ad unit "

    .line 177
    .line 178
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzecl;->b:Lcom/google/android/gms/internal/ads/zzeco;

    .line 179
    .line 180
    const-string v15, "Could not create H5 ad, missing ad unit id"

    .line 181
    .line 182
    move-object/from16 p0, v0

    .line 183
    .line 184
    const-string v0, "ad_unit"

    .line 185
    .line 186
    const-string v16, "Could not create H5 ad, object ID already exists"

    .line 187
    .line 188
    const-string v17, "Could not create H5 ad, too many existing objects"

    .line 189
    .line 190
    const-string v18, "Could not load H5 ad, object ID does not exist"

    .line 191
    .line 192
    const-string v19, "Could not show H5 ad, object ID does not exist"

    .line 193
    .line 194
    sparse-switch v8, :sswitch_data_0

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :sswitch_0
    const-string v8, "create_rewarded_ad"

    .line 200
    .line 201
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_11

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->Ab:Ln74;

    .line 212
    .line 213
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-lt v3, v2, :cond_6

    .line 224
    .line 225
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzecj;->a(J)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzecj;->a(J)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzecj;->a(J)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeco;->L()Lx13;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v4, v5}, Lx13;->q(J)Lx13;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Lx13;->p(Ljava/lang/String;)Lx13;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lx13;->k()Ldk2;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v3, v1, Ldk2;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v16

    .line 290
    iget-object v3, v1, Ldk2;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Ljc4;

    .line 293
    .line 294
    iget-object v8, v3, Ljc4;->a:Landroid/content/Context;

    .line 295
    .line 296
    iget-object v3, v3, Ljc4;->b:Lcom/google/android/gms/internal/ads/zzbru;

    .line 297
    .line 298
    new-instance v9, Lcom/google/android/gms/internal/ads/zzecj;

    .line 299
    .line 300
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzecj;-><init>(Lcom/google/android/gms/internal/ads/zzbru;)V

    .line 301
    .line 302
    .line 303
    iget-object v3, v1, Ldk2;->d:Ljava/lang/Object;

    .line 304
    .line 305
    move-object/from16 v20, v3

    .line 306
    .line 307
    check-cast v20, Lbc4;

    .line 308
    .line 309
    iget-object v1, v1, Ldk2;->b:Ljava/lang/Object;

    .line 310
    .line 311
    move-object/from16 v21, v1

    .line 312
    .line 313
    check-cast v21, Ljava/lang/String;

    .line 314
    .line 315
    new-instance v15, Lcom/google/android/gms/internal/ads/zzecu;

    .line 316
    .line 317
    move-object/from16 v18, v8

    .line 318
    .line 319
    move-object/from16 v19, v9

    .line 320
    .line 321
    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzecu;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzecj;Lcom/google/android/gms/internal/ads/zzcoo;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v1, Lya;

    .line 331
    .line 332
    invoke-direct {v1, v12}, Lya;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v1, Lya;->a:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v11, v1, Lya;->c:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-int/lit8 v1, v1, 0x23

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    add-int/2addr v1, v2

    .line 363
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const-string v1, "Created H5 rewarded #"

    .line 367
    .line 368
    invoke-static {v3, v1, v4, v5, v14}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :sswitch_1
    const-string v0, "dispose"

    .line 383
    .line 384
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_11

    .line 389
    .line 390
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lqg4;

    .line 399
    .line 400
    if-nez v1, :cond_9

    .line 401
    .line 402
    const-string v0, "Could not dispose H5 ad, object ID does not exist"

    .line 403
    .line 404
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_9
    invoke-interface {v1}, Lqg4;->L()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    add-int/lit8 v0, v0, 0x10

    .line 425
    .line 426
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const-string v0, "Disposed H5 ad #"

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :sswitch_2
    const-string v0, "load_interstitial_ad"

    .line 446
    .line 447
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lqg4;

    .line 462
    .line 463
    if-nez v0, :cond_a

    .line 464
    .line 465
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance v0, Lya;

    .line 472
    .line 473
    invoke-direct {v0, v10}, Lya;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iput-object v1, v0, Lya;->a:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v13, v0, Lya;->c:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzecl;->h5(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {v0, v1}, Lqg4;->a(Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :sswitch_3
    const-string v8, "create_interstitial_ad"

    .line 497
    .line 498
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_11

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->Ab:Ln74;

    .line 509
    .line 510
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-lt v3, v2, :cond_b

    .line 521
    .line 522
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzecj;->a(J)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_c

    .line 538
    .line 539
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzecj;->a(J)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_c
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_d

    .line 557
    .line 558
    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzecj;->a(J)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_d
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeco;->L()Lx13;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1, v4, v5}, Lx13;->q(J)Lx13;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v0}, Lx13;->p(Ljava/lang/String;)Lx13;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Lx13;->k()Ldk2;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v3, v1, Ldk2;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Ljava/lang/Long;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v16

    .line 587
    iget-object v3, v1, Ldk2;->e:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Ljc4;

    .line 590
    .line 591
    iget-object v8, v3, Ljc4;->a:Landroid/content/Context;

    .line 592
    .line 593
    iget-object v3, v3, Ljc4;->b:Lcom/google/android/gms/internal/ads/zzbru;

    .line 594
    .line 595
    new-instance v9, Lcom/google/android/gms/internal/ads/zzecj;

    .line 596
    .line 597
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzecj;-><init>(Lcom/google/android/gms/internal/ads/zzbru;)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v1, Ldk2;->d:Ljava/lang/Object;

    .line 601
    .line 602
    move-object/from16 v20, v3

    .line 603
    .line 604
    check-cast v20, Lbc4;

    .line 605
    .line 606
    iget-object v1, v1, Ldk2;->b:Ljava/lang/Object;

    .line 607
    .line 608
    move-object/from16 v21, v1

    .line 609
    .line 610
    check-cast v21, Ljava/lang/String;

    .line 611
    .line 612
    new-instance v15, Lcom/google/android/gms/internal/ads/zzecq;

    .line 613
    .line 614
    move-object/from16 v18, v8

    .line 615
    .line 616
    move-object/from16 v19, v9

    .line 617
    .line 618
    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzecq;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzecj;Lcom/google/android/gms/internal/ads/zzcoo;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    new-instance v1, Lya;

    .line 628
    .line 629
    invoke-direct {v1, v12}, Lya;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iput-object v2, v1, Lya;->a:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v11, v1, Lya;->c:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    add-int/lit8 v1, v1, 0x27

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    add-int/2addr v1, v2

    .line 660
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 661
    .line 662
    .line 663
    const-string v1, "Created H5 interstitial #"

    .line 664
    .line 665
    invoke-static {v3, v1, v4, v5, v14}, Lml0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :sswitch_4
    const-string v0, "load_rewarded_ad"

    .line 680
    .line 681
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_11

    .line 686
    .line 687
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lqg4;

    .line 696
    .line 697
    if-nez v0, :cond_e

    .line 698
    .line 699
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    new-instance v0, Lya;

    .line 706
    .line 707
    invoke-direct {v0, v9}, Lya;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iput-object v1, v0, Lya;->a:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v13, v0, Lya;->c:Ljava/lang/Object;

    .line 717
    .line 718
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_e
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzecl;->h5(Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-interface {v0, v1}, Lqg4;->a(Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :sswitch_5
    const-string v0, "show_rewarded_ad"

    .line 731
    .line 732
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_11

    .line 737
    .line 738
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lqg4;

    .line 747
    .line 748
    if-nez v0, :cond_f

    .line 749
    .line 750
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    new-instance v0, Lya;

    .line 757
    .line 758
    invoke-direct {v0, v9}, Lya;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iput-object v1, v0, Lya;->a:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v13, v0, Lya;->c:Ljava/lang/Object;

    .line 768
    .line 769
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_f
    invoke-interface {v0}, Lqg4;->zzb()V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :sswitch_6
    const-string v0, "show_interstitial_ad"

    .line 778
    .line 779
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_11

    .line 784
    .line 785
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lqg4;

    .line 794
    .line 795
    if-nez v0, :cond_10

    .line 796
    .line 797
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    new-instance v0, Lya;

    .line 804
    .line 805
    invoke-direct {v0, v10}, Lya;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iput-object v1, v0, Lya;->a:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v13, v0, Lya;->c:Ljava/lang/Object;

    .line 815
    .line 816
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzecj;->b(Lya;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_10
    invoke-interface {v0}, Lqg4;->zzb()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :cond_11
    :goto_2
    const-string v0, "H5 gmsg contained invalid action: "

    .line 825
    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :catch_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string v1, "H5 gmsg did not contain a valid object id: "

    .line 839
    .line 840
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    nop

    .line 849
    :sswitch_data_0
    .sparse-switch
        -0x6abfbf2c -> :sswitch_6
        -0x4b7b584e -> :sswitch_5
        -0xf5303e5 -> :sswitch_4
        0x177a28d3 -> :sswitch_3
        0x22e638bd -> :sswitch_2
        0x63a5261f -> :sswitch_1
        0x7db86731 -> :sswitch_0
    .end sparse-switch
.end method

.method public final z1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzecl;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
