.class public abstract Lisg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lisg;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lucc;Luuf;Lcv5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    iget-object p0, p0, Lucc;->a:Lvcc;

    .line 10
    .line 11
    iget-object v1, p0, Lvcc;->a:Ltoh;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object p0, p0, Lvcc;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    check-cast p0, Ld69;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Ld69;->D:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ld69;->b(Luuf;Lcv5;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 35
    .line 36
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->B:Landroidx/lifecycle/Lifecycle$State;

    .line 37
    .line 38
    if-eq p0, v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->E:Landroidx/lifecycle/Lifecycle$State;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-gez p0, :cond_0

    .line 47
    .line 48
    new-instance p0, Lkf2;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, p2, p1, v0}, Lkf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lcv5;->a(Lwu5;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Luuf;->U()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v1

    .line 64
    throw p0
.end method

.method public static final b(Lvc1;Ltk5;)Lodc;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Ljh3;->A:Ljh3;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v1, v2, v2, v3, v4}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Lk51;

    .line 17
    .line 18
    const/16 v6, 0x17

    .line 19
    .line 20
    invoke-direct {v5, v6}, Lk51;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v5}, Lisg;->i(Ltk5;Lmb4;)Ltk5;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v1, Ltk5;->c:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v11, Ldi7;->g:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_0

    .line 67
    .line 68
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v5, v2, v2, v7, v4}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 81
    .line 82
    .line 83
    move-result-object v39

    .line 84
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v8, Ldi7;->h:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    instance-of v4, v0, Lcom/tracket/editor/dto/Visual$Image;

    .line 125
    .line 126
    const-string v6, "hue_curves"

    .line 127
    .line 128
    const-string v7, "hsl"

    .line 129
    .line 130
    const-string v8, "curves"

    .line 131
    .line 132
    const-string v9, "wheels"

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    move-object v11, v0

    .line 137
    check-cast v11, Lcom/tracket/editor/dto/Visual$Image;

    .line 138
    .line 139
    new-instance v0, Lk51;

    .line 140
    .line 141
    const/16 v2, 0x18

    .line 142
    .line 143
    invoke-direct {v0, v2}, Lk51;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v3, v9, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 147
    .line 148
    .line 149
    move-result-object v29

    .line 150
    new-instance v0, Lk51;

    .line 151
    .line 152
    const/16 v2, 0x19

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lk51;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3, v8, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 158
    .line 159
    .line 160
    move-result-object v28

    .line 161
    new-instance v0, Lk51;

    .line 162
    .line 163
    const/16 v2, 0x1a

    .line 164
    .line 165
    invoke-direct {v0, v2}, Lk51;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3, v7, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 169
    .line 170
    .line 171
    move-result-object v30

    .line 172
    new-instance v0, Lk51;

    .line 173
    .line 174
    const/16 v2, 0x1b

    .line 175
    .line 176
    invoke-direct {v0, v2}, Lk51;-><init>(B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v3, v6, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 180
    .line 181
    .line 182
    move-result-object v31

    .line 183
    const/16 v40, 0x0

    .line 184
    .line 185
    const v41, 0x1fe07fff

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    const-wide/16 v15, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    const/16 v35, 0x0

    .line 218
    .line 219
    const/16 v36, 0x0

    .line 220
    .line 221
    const/16 v37, 0x0

    .line 222
    .line 223
    const/16 v38, 0x0

    .line 224
    .line 225
    move-object/from16 v27, v39

    .line 226
    .line 227
    const/16 v39, 0x0

    .line 228
    .line 229
    move-object/from16 v32, v5

    .line 230
    .line 231
    invoke-static/range {v11 .. v41}, Lcom/tracket/editor/dto/Visual$Image;->V(Lcom/tracket/editor/dto/Visual$Image;Ljava/lang/String;JJLtk5;ILhmb;Lt52;Lsc6;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/LinkedHashSet;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;I)Lcom/tracket/editor/dto/Visual$Image;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :cond_4
    move-object/from16 v32, v5

    .line 237
    .line 238
    move-object/from16 v27, v39

    .line 239
    .line 240
    instance-of v4, v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 241
    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    move-object v11, v0

    .line 245
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 246
    .line 247
    new-instance v0, Lk51;

    .line 248
    .line 249
    const/16 v2, 0x1c

    .line 250
    .line 251
    invoke-direct {v0, v2}, Lk51;-><init>(B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v3, v9, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 255
    .line 256
    .line 257
    move-result-object v41

    .line 258
    new-instance v0, Lk51;

    .line 259
    .line 260
    const/16 v2, 0x1d

    .line 261
    .line 262
    invoke-direct {v0, v2}, Lk51;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v3, v8, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 266
    .line 267
    .line 268
    move-result-object v40

    .line 269
    new-instance v0, Lki1;

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-direct {v0, v2}, Lki1;-><init>(B)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v3, v7, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 276
    .line 277
    .line 278
    move-result-object v42

    .line 279
    new-instance v0, Lki1;

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    invoke-direct {v0, v2}, Lki1;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v3, v6, v0}, Lisg;->c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;

    .line 286
    .line 287
    .line 288
    move-result-object v43

    .line 289
    const v61, -0xfc00001

    .line 290
    .line 291
    .line 292
    const/16 v62, 0xfff

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const-wide/16 v14, 0x0

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const-wide/16 v19, 0x0

    .line 305
    .line 306
    const-wide/16 v21, 0x0

    .line 307
    .line 308
    const-wide/16 v23, 0x0

    .line 309
    .line 310
    const-wide/16 v25, 0x0

    .line 311
    .line 312
    move-object/from16 v39, v27

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    const/16 v28, 0x0

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const/16 v30, 0x0

    .line 321
    .line 322
    const/16 v31, 0x0

    .line 323
    .line 324
    move-object/from16 v44, v32

    .line 325
    .line 326
    const/16 v32, 0x0

    .line 327
    .line 328
    const/16 v33, 0x0

    .line 329
    .line 330
    const/16 v34, 0x0

    .line 331
    .line 332
    const/16 v35, 0x0

    .line 333
    .line 334
    const/16 v36, 0x0

    .line 335
    .line 336
    const/16 v37, 0x0

    .line 337
    .line 338
    const/16 v38, 0x0

    .line 339
    .line 340
    const/16 v45, 0x0

    .line 341
    .line 342
    const/16 v46, 0x0

    .line 343
    .line 344
    const/16 v47, 0x0

    .line 345
    .line 346
    const/16 v48, 0x0

    .line 347
    .line 348
    const/16 v49, 0x0

    .line 349
    .line 350
    const/16 v50, 0x0

    .line 351
    .line 352
    const/16 v51, 0x0

    .line 353
    .line 354
    const/16 v52, 0x0

    .line 355
    .line 356
    const/16 v53, 0x0

    .line 357
    .line 358
    const/16 v54, 0x0

    .line 359
    .line 360
    const/16 v55, 0x0

    .line 361
    .line 362
    const/16 v56, 0x0

    .line 363
    .line 364
    const/16 v57, 0x0

    .line 365
    .line 366
    const/16 v58, 0x0

    .line 367
    .line 368
    const/16 v59, 0x0

    .line 369
    .line 370
    const/16 v60, 0x0

    .line 371
    .line 372
    invoke-static/range {v11 .. v62}, Lcom/tracket/editor/dto/Visual$Video;->V(Lcom/tracket/editor/dto/Visual$Video;Ljava/lang/String;IJLsc6;IIJJJJLhmb;Lt52;Ltk5;Ltk5;IZLk6a;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/util/Set;Lq8a;Lhmb;Lnz0;Lqu8;Liab;Leab;Lxi6;Lw46;ZLjava/lang/String;ZZLek2;Lsic;Lw27;Lova;II)Lcom/tracket/editor/dto/Visual$Video;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 378
    .line 379
    .line 380
    return-object v2
.end method

.method public static final c(Ltk5;Ltk5;Ljava/lang/String;Lmb4;)Ltk5;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltk5;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p3}, Lisg;->i(Ltk5;Lmb4;)Ltk5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static final d(Lvc1;Ljava/lang/String;Ltk5;)Lodc;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lisg;->h(Lvc1;)Ltk5;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v3, Ltk5;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ltk5;->E(Ljava/lang/String;Ltk5;)Ltk5;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lisg;->b(Lvc1;Ltk5;)Lodc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v4, v3, Ltk5;->d:Lr16;

    .line 32
    .line 33
    iget-object v5, v2, Ltk5;->d:Lr16;

    .line 34
    .line 35
    iget-object v6, v4, Lr16;->D:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    move-object v9, v8

    .line 63
    check-cast v9, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v5, v9}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v7}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v5, v5, Lr16;->D:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    move-object v10, v9

    .line 115
    check-cast v10, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v4, v10}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-nez v10, :cond_3

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v8}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v8, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    move-object v9, v6

    .line 145
    check-cast v9, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const/4 v10, 0x1

    .line 152
    if-nez v9, :cond_5

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-ne v9, v11, :cond_5

    .line 163
    .line 164
    check-cast v7, Ljava/lang/Iterable;

    .line 165
    .line 166
    move-object v9, v6

    .line 167
    check-cast v9, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v7, v9}, Loc1;->K0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7, v8}, Ly56;->z(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-ne v9, v10, :cond_9

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v9, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    move-object v12, v11

    .line 215
    check-cast v12, Luj5;

    .line 216
    .line 217
    iget-wide v13, v12, Luj5;->a:J

    .line 218
    .line 219
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v4, v13}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Luj5;

    .line 228
    .line 229
    if-eqz v13, :cond_6

    .line 230
    .line 231
    iget-object v14, v13, Luj5;->b:La5c;

    .line 232
    .line 233
    invoke-interface {v14, v1}, La5c;->b(Ljava/lang/String;)La5c;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    iget-object v15, v12, Luj5;->b:La5c;

    .line 238
    .line 239
    invoke-static {v14, v15}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_7

    .line 244
    .line 245
    iget-object v13, v13, Luj5;->c:Lzb5;

    .line 246
    .line 247
    iget-object v12, v12, Luj5;->c:Lzb5;

    .line 248
    .line 249
    invoke-static {v13, v12}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-nez v12, :cond_6

    .line 254
    .line 255
    :cond_7
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-ne v7, v10, :cond_9

    .line 264
    .line 265
    invoke-static {v9}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Luj5;

    .line 270
    .line 271
    iget-wide v11, v7, Luj5;->a:J

    .line 272
    .line 273
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v6}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/Iterable;

    .line 289
    .line 290
    const/16 v7, 0xa

    .line 291
    .line 292
    invoke-static {v5, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v7}, Lz56;->h(I)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    const/16 v9, 0x10

    .line 301
    .line 302
    if-ge v7, v9, :cond_a

    .line 303
    .line 304
    move v7, v9

    .line 305
    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    const/4 v11, 0x0

    .line 319
    if-eqz v7, :cond_f

    .line 320
    .line 321
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Luj5;

    .line 326
    .line 327
    iget-wide v13, v7, Luj5;->a:J

    .line 328
    .line 329
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Ljava/lang/Long;

    .line 338
    .line 339
    if-eqz v12, :cond_c

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v15

    .line 345
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-virtual {v4, v12}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Luj5;

    .line 354
    .line 355
    if-eqz v12, :cond_b

    .line 356
    .line 357
    iget-object v11, v12, Luj5;->b:La5c;

    .line 358
    .line 359
    :cond_b
    if-nez v11, :cond_e

    .line 360
    .line 361
    :cond_c
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v4, v11}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Luj5;

    .line 370
    .line 371
    if-eqz v11, :cond_d

    .line 372
    .line 373
    iget-object v11, v11, Luj5;->b:La5c;

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_d
    invoke-virtual {v3, v13, v14}, Ltk5;->j(J)La5c;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    :cond_e
    :goto_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    move-object v15, v12

    .line 385
    new-instance v12, Luj5;

    .line 386
    .line 387
    iget-object v10, v7, Luj5;->b:La5c;

    .line 388
    .line 389
    invoke-interface {v11, v1, v10}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    iget-object v11, v7, Luj5;->c:Lzb5;

    .line 394
    .line 395
    iget-object v7, v7, Luj5;->d:Lak5;

    .line 396
    .line 397
    move-object/from16 v17, v7

    .line 398
    .line 399
    move-object/from16 v16, v11

    .line 400
    .line 401
    move-object v7, v15

    .line 402
    move-object v15, v10

    .line 403
    invoke-direct/range {v12 .. v17}, Luj5;-><init>(JLa5c;Lzb5;Lak5;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_f
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_10

    .line 415
    .line 416
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    const/4 v7, 0x1

    .line 421
    if-ne v5, v7, :cond_10

    .line 422
    .line 423
    invoke-static {v6}, Loc1;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v4, v5}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    check-cast v4, Luj5;

    .line 435
    .line 436
    iget-object v4, v4, Luj5;->b:La5c;

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_10
    iget-object v4, v3, Ltk5;->a:La5c;

    .line 440
    .line 441
    :goto_6
    iget-object v2, v2, Ltk5;->a:La5c;

    .line 442
    .line 443
    invoke-interface {v4, v1, v2}, La5c;->h(Ljava/lang/String;La5c;)La5c;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/4 v2, 0x4

    .line 448
    invoke-static {v3, v1, v9, v11, v2}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v0, v1}, Lisg;->b(Lvc1;Ltk5;)Lodc;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0
.end method

.method public static final e(Ltk5;Ljava/util/Set;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/lang/Long;)Lxg1;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    new-instance p0, Lxg1;

    .line 3
    .line 4
    invoke-static {p6, v0}, Lisg;->f(Ljava/lang/Long;Ltk5;)La5c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lld1;

    .line 9
    .line 10
    const-string v1, "wheels"

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p6, p2}, Lisg;->f(Ljava/lang/Long;Ltk5;)La5c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    check-cast p2, Ldk1;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p2, p2, Ltk5;->a:La5c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const-string v1, "curves"

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {p6, p3}, Lisg;->f(Ljava/lang/Long;Ltk5;)La5c;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :goto_2
    check-cast p3, Lzf1;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-object p3, p3, Ltk5;->a:La5c;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_3
    const-string v1, "hsl"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {p6, p4}, Lisg;->f(Ljava/lang/Long;Ltk5;)La5c;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    :goto_4
    check-cast p4, Lyw4;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_2
    iget-object p4, p4, Ltk5;->a:La5c;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_5
    const-string v1, "hue_curves"

    .line 65
    .line 66
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {p6, p5}, Lisg;->f(Ljava/lang/Long;Ltk5;)La5c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_6
    check-cast p1, Lt15;

    .line 77
    .line 78
    move-object p5, p1

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_7

    .line 81
    :cond_3
    iget-object p1, p5, Ltk5;->a:La5c;

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :goto_7
    invoke-direct/range {p0 .. p5}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static final f(Ljava/lang/Long;Ltk5;)La5c;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Ltk5;->a:La5c;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, v0, v1}, Ltk5;->j(J)La5c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final g(Lvc1;Ljava/lang/String;)Ltk5;
    .locals 3

    .line 1
    invoke-static {p0}, Lisg;->h(Lvc1;)Ltk5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ltk5;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltk5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Ljh3;->A:Ljh3;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p0, v2, v2, v0, v1}, Ltk5;->g(Ltk5;La5c;Ljava/util/Map;Ljava/util/Map;I)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Li5;

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Li5;-><init>(Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lisg;->i(Ltk5;Lmb4;)Ltk5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final h(Lvc1;)Ltk5;
    .locals 18

    .line 1
    invoke-interface/range {p0 .. p0}, Lvc1;->x()Ltk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Lvc1;->w()Ltk5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface/range {p0 .. p0}, Lvc1;->t()Ltk5;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface/range {p0 .. p0}, Lvc1;->h()Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface/range {p0 .. p0}, Lvc1;->o()Ltk5;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface/range {p0 .. p0}, Lvc1;->l()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v6, Lf57;

    .line 44
    .line 45
    const-string v7, "wheels"

    .line 46
    .line 47
    invoke-direct {v6, v7, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lf57;

    .line 51
    .line 52
    const-string v8, "curves"

    .line 53
    .line 54
    invoke-direct {v7, v8, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lf57;

    .line 58
    .line 59
    const-string v9, "hsl"

    .line 60
    .line 61
    invoke-direct {v8, v9, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lf57;

    .line 65
    .line 66
    const-string v10, "hue_curves"

    .line 67
    .line 68
    invoke-direct {v9, v10, v5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v6, v7, v8, v9}, [Lf57;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v0, Ltk5;->d:Lr16;

    .line 80
    .line 81
    iget-object v7, v7, Lr16;->D:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x0

    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object v7, v8

    .line 93
    :goto_0
    if-nez v7, :cond_4

    .line 94
    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    move-object v10, v9

    .line 113
    check-cast v10, Lf57;

    .line 114
    .line 115
    iget-object v11, v10, Lf57;->A:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v10, v10, Lf57;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Ltk5;

    .line 122
    .line 123
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_1

    .line 128
    .line 129
    iget-object v10, v10, Ltk5;->d:Lr16;

    .line 130
    .line 131
    iget-object v10, v10, Lr16;->D:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v9, v8

    .line 141
    :goto_1
    check-cast v9, Lf57;

    .line 142
    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    iget-object v7, v9, Lf57;->B:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Ltk5;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v7, v8

    .line 151
    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-static {v7}, Lisg;->j(Ltk5;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    move-object v9, v8

    .line 159
    :goto_3
    if-nez v9, :cond_6

    .line 160
    .line 161
    sget-object v9, Lih3;->A:Lih3;

    .line 162
    .line 163
    :cond_6
    move-object v10, v6

    .line 164
    check-cast v10, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v6, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_9

    .line 180
    .line 181
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move-object v13, v12

    .line 186
    check-cast v13, Lf57;

    .line 187
    .line 188
    iget-object v14, v13, Lf57;->A:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v14, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v13, v13, Lf57;->B:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, Ltk5;

    .line 195
    .line 196
    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-nez v14, :cond_7

    .line 201
    .line 202
    iget-object v14, v13, Ltk5;->d:Lr16;

    .line 203
    .line 204
    iget-object v14, v14, Lr16;->D:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_8

    .line 211
    .line 212
    invoke-static {v13}, Lisg;->j(Ltk5;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_7

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v9, 0xa

    .line 229
    .line 230
    invoke-static {v6, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    const/4 v12, 0x0

    .line 242
    :goto_5
    if-ge v12, v11, :cond_a

    .line 243
    .line 244
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    add-int/lit8 v12, v12, 0x1

    .line 249
    .line 250
    check-cast v13, Lf57;

    .line 251
    .line 252
    iget-object v13, v13, Lf57;->A:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-static {v1}, Loc1;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v7, :cond_c

    .line 265
    .line 266
    iget-object v6, v7, Ltk5;->d:Lr16;

    .line 267
    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    iget-object v6, v6, Lr16;->D:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_c

    .line 277
    .line 278
    check-cast v6, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-static {v6, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-static {v7}, Lz56;->h(I)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    const/16 v8, 0x10

    .line 289
    .line 290
    if-ge v7, v8, :cond_b

    .line 291
    .line 292
    move v7, v8

    .line 293
    :cond_b
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_c

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move-object v9, v6

    .line 313
    check-cast v9, Luj5;

    .line 314
    .line 315
    iget-wide v11, v9, Luj5;->a:J

    .line 316
    .line 317
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    new-instance v12, Luj5;

    .line 322
    .line 323
    iget-wide v13, v9, Luj5;->a:J

    .line 324
    .line 325
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static/range {v0 .. v6}, Lisg;->e(Ltk5;Ljava/util/Set;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/lang/Long;)Lxg1;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    iget-object v6, v9, Luj5;->c:Lzb5;

    .line 334
    .line 335
    iget-object v9, v9, Luj5;->d:Lak5;

    .line 336
    .line 337
    move-object/from16 v16, v6

    .line 338
    .line 339
    move-object/from16 v17, v9

    .line 340
    .line 341
    invoke-direct/range {v12 .. v17}, Luj5;-><init>(JLa5c;Lzb5;Lak5;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    if-nez v8, :cond_d

    .line 349
    .line 350
    sget-object v8, Ljh3;->A:Ljh3;

    .line 351
    .line 352
    :cond_d
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 353
    .line 354
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v6, v0, Ltk5;->c:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :cond_e
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_f

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    check-cast v9, Ltk5;

    .line 390
    .line 391
    sget-object v12, Ldi7;->g:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_e

    .line 398
    .line 399
    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-eqz v9, :cond_11

    .line 412
    .line 413
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    check-cast v9, Lf57;

    .line 418
    .line 419
    iget-object v10, v9, Lf57;->A:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v10, Ljava/lang/String;

    .line 422
    .line 423
    iget-object v9, v9, Lf57;->B:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v9, Ltk5;

    .line 426
    .line 427
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-nez v11, :cond_10

    .line 432
    .line 433
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_11
    new-instance v9, Ltk5;

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-static/range {v0 .. v6}, Lisg;->e(Ltk5;Ljava/util/Set;Ltk5;Ltk5;Ltk5;Ltk5;Ljava/lang/Long;)Lxg1;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {v9, v0, v8, v7}, Ltk5;-><init>(La5c;Ljava/util/Map;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    return-object v9
.end method

.method public static final i(Ltk5;Lmb4;)Ltk5;
    .locals 10

    .line 1
    iget-object v0, p0, Ltk5;->a:La5c;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La5c;

    .line 8
    .line 9
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 10
    .line 11
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lz56;->h(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Luj5;

    .line 54
    .line 55
    iget-wide v3, v1, Luj5;->a:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Luj5;

    .line 62
    .line 63
    iget-wide v5, v1, Luj5;->a:J

    .line 64
    .line 65
    iget-object v7, v1, Luj5;->b:La5c;

    .line 66
    .line 67
    invoke-interface {p1, v7}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, La5c;

    .line 72
    .line 73
    iget-object v8, v1, Luj5;->c:Lzb5;

    .line 74
    .line 75
    iget-object v9, v1, Luj5;->d:Lak5;

    .line 76
    .line 77
    invoke-direct/range {v4 .. v9}, Luj5;-><init>(JLa5c;Lzb5;Lak5;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Ltk5;

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    invoke-direct {p0, v0, v2, p1}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static final j(Ltk5;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 2
    .line 3
    iget-object p0, p0, Lr16;->D:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Luj5;

    .line 37
    .line 38
    new-instance v2, Lmzb;

    .line 39
    .line 40
    iget-wide v3, v1, Luj5;->a:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v1, Luj5;->c:Lzb5;

    .line 47
    .line 48
    iget-object v1, v1, Luj5;->d:Lak5;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4, v1}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    if-eq v4, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    move v2, v4

    .line 46
    goto :goto_0
.end method

.method public static l(Ljava/lang/String;)Lpjg;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lckg;

    .line 2
    .line 3
    new-instance v1, Ljava/io/StringReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lckg;-><init>(Ljava/io/StringReader;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lp8g;->t(Lckg;)Lpjg;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/io/IOException;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
