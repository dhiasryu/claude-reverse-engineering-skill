.class public abstract Llih;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwa2;
.implements Lgp1;


# direct methods
.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    throw p0

    .line 20
    :catch_1
    :cond_0
    return-void
.end method

.method public static final i(Lsc6;Lox;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lo8c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo8c;

    .line 7
    .line 8
    iget v1, v0, Lo8c;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo8c;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo8c;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo8c;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo8c;->B:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Lo8c;->B:I

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lox;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p2, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ltac;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object p0, p2, Ltac;->z:Lu7c;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    :cond_4
    return-object v3

    .line 67
    :catch_1
    move-exception p0

    .line 68
    throw p0
.end method

.method public static k(Ldqc;Ljava/lang/String;)Ldo3;
    .locals 13

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v1, Lcom/tracket/editor/export/ExportPersistenceStage;->A:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Export temp video is unavailable"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v2, v2}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long p1, v3, v5

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "Export temp video is empty"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, v2, v2}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 50
    .line 51
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v5, "Tracket"

    .line 58
    .line 59
    invoke-direct {p1, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 69
    .line 70
    .line 71
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    move-object p1, v2

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    new-instance v1, Ler8;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v1

    .line 83
    :cond_2
    :goto_0
    nop

    .line 84
    instance-of v1, p1, Ler8;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    move-object p1, v2

    .line 89
    :cond_3
    check-cast p1, Ljava/io/File;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    iget-object v5, p0, Ldqc;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v6, Ljava/io/File;

    .line 100
    .line 101
    invoke-direct {v6, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    const/16 v6, 0x2e

    .line 111
    .line 112
    invoke-static {v6, v5, v5}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, ""

    .line 117
    .line 118
    invoke-static {v6, v5, v8}, Lkpa;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    const-string v6, "."

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Ltm3;

    .line 139
    .line 140
    const/16 v9, 0x12

    .line 141
    .line 142
    invoke-direct {v6, v9}, Ltm3;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v6}, Lvh9;->k(Ljava/lang/Object;Lmb4;)Lng9;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5}, Lng9;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    new-instance v9, Ljava/io/File;

    .line 170
    .line 171
    new-instance v10, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v11, " ("

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, ")"

    .line 185
    .line 186
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-direct {v9, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_5

    .line 204
    .line 205
    move-object v6, v9

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    const-string p0, "Sequence contains no element matching the predicate."

    .line 208
    .line 209
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_7
    move-object v6, v2

    .line 214
    :cond_8
    :goto_1
    new-instance p1, Landroid/content/ContentValues;

    .line 215
    .line 216
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 217
    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v5, :cond_a

    .line 226
    .line 227
    :cond_9
    iget-object v5, p0, Ldqc;->b:Ljava/lang/String;

    .line 228
    .line 229
    :cond_a
    const-string v7, "_display_name"

    .line 230
    .line 231
    invoke-virtual {p1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v5, "mime_type"

    .line 235
    .line 236
    const-string v7, "video/mp4"

    .line 237
    .line 238
    invoke-virtual {p1, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    const-wide/16 v10, 0x3e8

    .line 246
    .line 247
    div-long/2addr v8, v10

    .line 248
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const-string v8, "date_added"

    .line 253
    .line 254
    invoke-virtual {p1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v8, "datetaken"

    .line 266
    .line 267
    invoke-virtual {p1, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    if-eqz v6, :cond_b

    .line 271
    .line 272
    const-string v5, "_data"

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {p1, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    sget-object v8, Lcom/tracket/editor/export/ExportPersistenceStage;->B:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 290
    .line 291
    :try_start_1
    sget-object v9, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 292
    .line 293
    invoke-virtual {v5, v9, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez p1, :cond_c

    .line 298
    .line 299
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string p1, "MediaStore insert returned null"

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8, p0, v2, v2}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 307
    .line 308
    .line 309
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 310
    return-object p0

    .line 311
    :cond_c
    :try_start_2
    sget-object v8, Lcom/tracket/editor/export/ExportPersistenceStage;->D:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 312
    .line 313
    invoke-virtual {v5, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-nez v9, :cond_d

    .line 318
    .line 319
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    const-string v0, "MediaStore output stream is unavailable"

    .line 322
    .line 323
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lwo3;

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    invoke-direct {v0, v5, v3}, Lwo3;-><init>(Landroid/content/ContentResolver;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, p0, p1, v0}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_d
    sget-object v8, Lcom/tracket/editor/export/ExportPersistenceStage;->F:Lcom/tracket/editor/export/ExportPersistenceStage;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 338
    .line 339
    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    .line 340
    .line 341
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 342
    .line 343
    .line 344
    :try_start_4
    invoke-static {v10, v9}, Lrle;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 348
    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 349
    .line 350
    .line 351
    cmp-long v10, v11, v3

    .line 352
    .line 353
    if-nez v10, :cond_f

    .line 354
    .line 355
    :try_start_6
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 356
    .line 357
    .line 358
    if-eqz v6, :cond_e

    .line 359
    .line 360
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    filled-new-array {v4}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    filled-new-array {v7}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    new-instance v7, Lxo3;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v4, v6, v7}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 385
    .line 386
    .line 387
    new-instance v0, Lco3;

    .line 388
    .line 389
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const/16 v4, 0x1f7

    .line 397
    .line 398
    invoke-static {p0, v3, v2, v4}, Ldqc;->a(Ldqc;Ljava/lang/String;Ljava/lang/String;I)Ldqc;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-direct {v0, p0}, Lco3;-><init>(Ldqc;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_f
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v6, "Export copy was incomplete: expected="

    .line 414
    .line 415
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v3, " actual="

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 437
    :catchall_1
    move-exception p0

    .line 438
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    :try_start_9
    invoke-static {v10, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 444
    :catchall_3
    move-exception p0

    .line 445
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 446
    :catchall_4
    move-exception v0

    .line 447
    :try_start_b
    invoke-static {v9, p0}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 451
    :catch_0
    move-exception p0

    .line 452
    move-object v2, p1

    .line 453
    goto :goto_2

    .line 454
    :catch_1
    move-exception p0

    .line 455
    goto :goto_4

    .line 456
    :catch_2
    move-exception p0

    .line 457
    :goto_2
    new-instance p1, Lwo3;

    .line 458
    .line 459
    invoke-direct {p1, v5, v1}, Lwo3;-><init>(Landroid/content/ContentResolver;B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v8, p0, v2, p1}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_3
    return-object v0

    .line 467
    :catch_3
    move-exception p0

    .line 468
    move-object p1, v2

    .line 469
    :goto_4
    if-eqz p1, :cond_10

    .line 470
    .line 471
    :try_start_c
    invoke-virtual {v5, p1, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :catch_4
    move-exception p0

    .line 476
    throw p0

    .line 477
    :catch_5
    :cond_10
    :goto_5
    throw p0
.end method

.method public static l(Ldqc;Ljava/lang/String;)Ldo3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lwo3;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v1, v4}, Lwo3;-><init>(Landroid/content/ContentResolver;B)V

    .line 22
    .line 23
    .line 24
    const-string v5, "Export copy was incomplete: expected="

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sget-object v7, Lcom/tracket/editor/export/ExportPersistenceStage;->A:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "Export temp video is unavailable"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v0, v8, v8}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmp-long v6, v9, v11

    .line 57
    .line 58
    if-gtz v6, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "Export temp video is empty"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v0, v8, v8}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    new-instance v6, Landroid/content/ContentValues;

    .line 73
    .line 74
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v7, "_display_name"

    .line 78
    .line 79
    iget-object v11, v0, Ldqc;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v6, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v7, "mime_type"

    .line 85
    .line 86
    const-string v11, "video/mp4"

    .line 87
    .line 88
    invoke-virtual {v6, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v7, "/Tracket"

    .line 102
    .line 103
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v11, "relative_path"

    .line 111
    .line 112
    invoke-virtual {v6, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v11, "is_pending"

    .line 121
    .line 122
    invoke-virtual {v6, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Lcom/tracket/editor/export/ExportPersistenceStage;->B:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 126
    .line 127
    :try_start_0
    sget-object v12, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 128
    .line 129
    invoke-virtual {v1, v12, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-nez v6, :cond_2

    .line 134
    .line 135
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v1, "MediaStore insert returned null"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v0, v8, v8}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 146
    return-object v0

    .line 147
    :cond_2
    :try_start_1
    sget-object v7, Lcom/tracket/editor/export/ExportPersistenceStage;->D:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 148
    .line 149
    const-string v12, "w"

    .line 150
    .line 151
    invoke-virtual {v1, v6, v12, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-nez v12, :cond_3

    .line 156
    .line 157
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v1, "MediaStore file descriptor is unavailable"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v0, v6, v3}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_3
    sget-object v7, Lcom/tracket/editor/export/ExportPersistenceStage;->F:Lcom/tracket/editor/export/ExportPersistenceStage;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    :try_start_2
    new-instance v13, Ljava/io/FileOutputStream;

    .line 172
    .line 173
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-direct {v13, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 178
    .line 179
    .line 180
    :try_start_3
    new-instance v14, Ljava/io/FileInputStream;

    .line 181
    .line 182
    invoke-direct {v14, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    .line 184
    .line 185
    move/from16 p1, v4

    .line 186
    .line 187
    move-object v15, v5

    .line 188
    :try_start_4
    invoke-static {v14, v13}, Lrle;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    :try_start_5
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V

    .line 193
    .line 194
    .line 195
    cmp-long v14, v4, v9

    .line 196
    .line 197
    if-nez v14, :cond_5

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 204
    .line 205
    .line 206
    :try_start_6
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 207
    .line 208
    .line 209
    :try_start_7
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lcom/tracket/editor/export/ExportPersistenceStage;->G:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 213
    .line 214
    new-instance v4, Landroid/content/ContentValues;

    .line 215
    .line 216
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v4, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v6, v4, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_4

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 233
    .line 234
    .line 235
    new-instance v1, Lco3;

    .line 236
    .line 237
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const/16 v4, 0x1f7

    .line 245
    .line 246
    invoke-static {v0, v2, v8, v4}, Ldqc;->a(Ldqc;Ljava/lang/String;Ljava/lang/String;I)Ldqc;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v1, v0}, Lco3;-><init>(Ldqc;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string v1, "MediaStore pending item commit failed"

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v0, v6, v3}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 262
    .line 263
    .line 264
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 265
    return-object v0

    .line 266
    :cond_5
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v2, " actual="

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    move-object v1, v0

    .line 294
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    :try_start_a
    invoke-static {v14, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 300
    :catchall_2
    move-exception v0

    .line 301
    move-object v1, v0

    .line 302
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    :try_start_c
    invoke-static {v13, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 308
    :catchall_4
    move-exception v0

    .line 309
    move-object v1, v0

    .line 310
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 311
    :catchall_5
    move-exception v0

    .line 312
    :try_start_e
    invoke-static {v12, v1}, Lijg;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 316
    :goto_0
    move-object v8, v6

    .line 317
    goto :goto_2

    .line 318
    :goto_1
    move-object v8, v6

    .line 319
    goto :goto_3

    .line 320
    :catch_0
    move-exception v0

    .line 321
    goto :goto_0

    .line 322
    :catch_1
    move-exception v0

    .line 323
    goto :goto_1

    .line 324
    :catch_2
    move-exception v0

    .line 325
    :goto_2
    invoke-static {v7, v0, v8, v3}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :catch_3
    move-exception v0

    .line 331
    :goto_3
    if-eqz v8, :cond_6

    .line 332
    .line 333
    :try_start_f
    invoke-virtual {v3, v8}, Lwo3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_4
    move-exception v0

    .line 344
    throw v0

    .line 345
    :catch_5
    :cond_6
    :goto_4
    throw v0
.end method

.method public static m(Ldqc;Ljava/lang/String;)Ldo3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Llih;->l(Ldqc;Ljava/lang/String;)Ldo3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0, p1}, Llih;->k(Ldqc;Ljava/lang/String;)Ldo3;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    sget-object p1, Lcom/tracket/editor/export/ExportPersistenceStage;->G:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p0, v0, v0}, Loih;->j(Lcom/tracket/editor/export/ExportPersistenceStage;Ljava/lang/Exception;Landroid/net/Uri;Lmb4;)Lbo3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :catch_1
    move-exception p0

    .line 33
    throw p0
.end method

.method public static n(Ljava/io/InputStream;)Li38;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const v1, 0x10001

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x2000

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/high16 v5, 0x10000

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-gt v4, v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int v4, v1, v4

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ltz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3, v6, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    array-length v0, p0

    .line 47
    if-le v0, v5, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v6

    .line 52
    :goto_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_2
    new-instance v1, Li38;

    .line 59
    .line 60
    array-length v2, p0

    .line 61
    const-string v3, "SHA-256"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Lgz7;

    .line 75
    .line 76
    const/16 v5, 0x8

    .line 77
    .line 78
    invoke-direct {v4, v5}, Lgz7;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const/16 v5, 0x1e

    .line 82
    .line 83
    const-string v7, ""

    .line 84
    .line 85
    invoke-static {v3, v7, v4, v5}, Lc10;->X([BLjava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    array-length v4, p0

    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    array-length v4, p0

    .line 94
    move v7, v6

    .line 95
    :goto_2
    if-ge v6, v4, :cond_5

    .line 96
    .line 97
    aget-byte v8, p0, v6

    .line 98
    .line 99
    and-int/lit16 v8, v8, 0xff

    .line 100
    .line 101
    const/16 v9, 0xa

    .line 102
    .line 103
    if-eq v8, v9, :cond_3

    .line 104
    .line 105
    const/16 v9, 0xd

    .line 106
    .line 107
    if-eq v8, v9, :cond_3

    .line 108
    .line 109
    const/16 v9, 0x9

    .line 110
    .line 111
    if-eq v8, v9, :cond_3

    .line 112
    .line 113
    const/16 v9, 0x20

    .line 114
    .line 115
    if-gt v9, v8, :cond_4

    .line 116
    .line 117
    const/16 v9, 0x7f

    .line 118
    .line 119
    if-ge v8, v9, :cond_4

    .line 120
    .line 121
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    int-to-double v6, v7

    .line 127
    array-length v4, p0

    .line 128
    int-to-double v8, v4

    .line 129
    div-double/2addr v6, v8

    .line 130
    const-wide v8, 0x3feb333333333333L    # 0.85

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    cmpg-double v4, v6, v8

    .line 136
    .line 137
    if-ltz v4, :cond_6

    .line 138
    .line 139
    new-instance v4, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v5, Lg71;->a:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-direct {v4, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 144
    .line 145
    .line 146
    const/16 p0, 0x1000

    .line 147
    .line 148
    invoke-static {p0, v4}, Lkpa;->n0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_6
    invoke-direct {v1, v3, v2, v5, v0}, Li38;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method


# virtual methods
.method public final A(Ll38;I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->a0()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public E(Lzh9;)Lwa2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public F(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p3}, Lwa2;->j(Lej5;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final G(Lzh9;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->z()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public H()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public I(Lzh9;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->e()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public abstract K()J
.end method

.method public L()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final O(Lzh9;ILej5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Lej5;->e()Lzh9;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lzh9;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lwa2;->L()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-interface {p0, p3}, Lwa2;->j(Lej5;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final W(Lzh9;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->f()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public abstract Y()B
.end method

.method public final Z(Lzh9;I)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->f0()D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public a(Lzh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract a0()S
.end method

.method public c(Lzh9;)Lgp1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public c0()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final d(Ll38;I)Lwa2;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lyx5;->h(I)Lzh9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Llih;->E(Lzh9;)Lwa2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d0(Lzh9;I)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->K()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " can\'t retrieve untyped values"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public f0()D
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public g()C
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final o(Lzh9;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->c0()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final t(Ll38;I)C
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->g()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final x(Ll38;I)B
    .locals 0

    .line 1
    invoke-virtual {p0}, Llih;->Y()B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final y(Lzh9;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llih;->H()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public abstract z()I
.end method
