.class public abstract Lphh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v13, "session_number"

    .line 2
    .line 3
    const-string v14, "session_id"

    .line 4
    .line 5
    const-string v0, "firebase_last_notification"

    .line 6
    .line 7
    const-string v1, "first_open_time"

    .line 8
    .line 9
    const-string v2, "first_visit_time"

    .line 10
    .line 11
    const-string v3, "last_deep_link_referrer"

    .line 12
    .line 13
    const-string v4, "user_id"

    .line 14
    .line 15
    const-string v5, "last_advertising_id_reset"

    .line 16
    .line 17
    const-string v6, "first_open_after_install"

    .line 18
    .line 19
    const-string v7, "lifetime_user_engagement"

    .line 20
    .line 21
    const-string v8, "session_user_engagement"

    .line 22
    .line 23
    const-string v9, "non_personalized_ads"

    .line 24
    .line 25
    const-string v10, "ga_session_number"

    .line 26
    .line 27
    const-string v11, "ga_session_id"

    .line 28
    .line 29
    const-string v12, "last_gclid"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lphh;->a:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v14, "_sno"

    .line 38
    .line 39
    const-string v15, "_sid"

    .line 40
    .line 41
    const-string v1, "_ln"

    .line 42
    .line 43
    const-string v2, "_fot"

    .line 44
    .line 45
    const-string v3, "_fvt"

    .line 46
    .line 47
    const-string v4, "_ldl"

    .line 48
    .line 49
    const-string v5, "_id"

    .line 50
    .line 51
    const-string v6, "_lair"

    .line 52
    .line 53
    const-string v7, "_fi"

    .line 54
    .line 55
    const-string v8, "_lte"

    .line 56
    .line 57
    const-string v9, "_se"

    .line 58
    .line 59
    const-string v10, "_npa"

    .line 60
    .line 61
    const-string v11, "_sno"

    .line 62
    .line 63
    const-string v12, "_sid"

    .line 64
    .line 65
    const-string v13, "_lgclid"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lphh;->b:[Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(ZLac4;Leg4;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    const v2, -0x264426c9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Leg4;->j0(I)Leg4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v8, 0x6

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Leg4;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v9

    .line 30
    :goto_0
    or-int/2addr v2, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v8

    .line 33
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v4, v10

    .line 59
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v5, v4}, Leg4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_17

    .line 66
    .line 67
    sget-object v4, Lxz5;->a:Lnq1;

    .line 68
    .line 69
    invoke-virtual {v6, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lpr6;

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    const v4, 0x5a2a96fe

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v4}, Leg4;->h0(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lyz5;->a(Leg4;)Lfy6;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_4
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const v5, 0x5a2a8bbb

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Leg4;->h0(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_5
    if-eqz v4, :cond_16

    .line 99
    .line 100
    invoke-virtual {v6, v4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Lap1;->a:Lb16;

    .line 109
    .line 110
    if-nez v5, :cond_6

    .line 111
    .line 112
    if-ne v11, v12, :cond_b

    .line 113
    .line 114
    :cond_6
    new-instance v11, Lai0;

    .line 115
    .line 116
    instance-of v5, v4, Lpr6;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    move-object v5, v4

    .line 122
    check-cast v5, Lpr6;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move-object v5, v13

    .line 126
    :goto_6
    if-eqz v5, :cond_8

    .line 127
    .line 128
    invoke-interface {v5}, Lpr6;->getNavigationEventDispatcher()Lor6;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_7

    .line 133
    :cond_8
    move-object v5, v13

    .line 134
    :goto_7
    instance-of v14, v4, Lfy6;

    .line 135
    .line 136
    if-eqz v14, :cond_9

    .line 137
    .line 138
    move-object v14, v4

    .line 139
    check-cast v14, Lfy6;

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_9
    move-object v14, v13

    .line 143
    :goto_8
    if-eqz v14, :cond_a

    .line 144
    .line 145
    invoke-interface {v14}, Lfy6;->e()Ley6;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    :cond_a
    invoke-direct {v11, v5, v13}, Lai0;-><init>(Lor6;Ley6;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v11}, Leg4;->r0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    check-cast v11, Lai0;

    .line 156
    .line 157
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v12, :cond_c

    .line 162
    .line 163
    invoke-static {v6}, Lfpe;->k(Leg4;)Lyz1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    check-cast v5, Lyz1;

    .line 171
    .line 172
    iget-wide v13, v6, Leg4;->U:J

    .line 173
    .line 174
    invoke-virtual {v6, v11}, Leg4;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    invoke-virtual {v6, v13, v14}, Leg4;->f(J)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    or-int v15, v15, v16

    .line 183
    .line 184
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-nez v15, :cond_d

    .line 189
    .line 190
    if-ne v7, v12, :cond_e

    .line 191
    .line 192
    :cond_d
    new-instance v7, Lko1;

    .line 193
    .line 194
    new-instance v15, Lty7;

    .line 195
    .line 196
    invoke-direct {v15, v13, v14, v4}, Lty7;-><init>(JLjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v7, v5, v15}, Lko1;-><init>(Lyz1;Lty7;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    check-cast v7, Lko1;

    .line 206
    .line 207
    const v4, -0x14c5e7d0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v4}, Leg4;->h0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v6, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    or-int/2addr v4, v5

    .line 222
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v4, :cond_f

    .line 227
    .line 228
    if-ne v5, v12, :cond_10

    .line 229
    .line 230
    :cond_f
    new-instance v5, Le66;

    .line 231
    .line 232
    const/16 v4, 0xb

    .line 233
    .line 234
    invoke-direct {v5, v7, v1, v4}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-static {v5, v6}, Lfpe;->i(Lkotlin/jvm/functions/Function0;Leg4;)V

    .line 243
    .line 244
    .line 245
    move v4, v2

    .line 246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v6, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    and-int/lit8 v4, v4, 0xe

    .line 255
    .line 256
    if-ne v4, v3, :cond_11

    .line 257
    .line 258
    const/16 v16, 0x1

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_11
    move/from16 v16, v10

    .line 262
    .line 263
    :goto_9
    or-int v5, v5, v16

    .line 264
    .line 265
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v5, :cond_12

    .line 270
    .line 271
    if-ne v3, v12, :cond_13

    .line 272
    .line 273
    :cond_12
    new-instance v3, Lci0;

    .line 274
    .line 275
    const/4 v5, 0x7

    .line 276
    invoke-direct {v3, v7, v0, v5}, Lci0;-><init>(Ljava/lang/Object;ZB)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_13
    move-object v5, v3

    .line 283
    check-cast v5, Lmb4;

    .line 284
    .line 285
    move-object v3, v7

    .line 286
    move v7, v4

    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-static/range {v2 .. v7}, Lftg;->a(Ljava/lang/Boolean;Lz3;Lxu5;Lmb4;Leg4;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v11}, Leg4;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v6, v3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    or-int/2addr v2, v4

    .line 300
    invoke-virtual {v6}, Leg4;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v2, :cond_14

    .line 305
    .line 306
    if-ne v4, v12, :cond_15

    .line 307
    .line 308
    :cond_14
    new-instance v4, Lqt7;

    .line 309
    .line 310
    const/4 v2, 0x3

    .line 311
    invoke-direct {v4, v11, v3, v2}, Lqt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_15
    check-cast v4, Lmb4;

    .line 318
    .line 319
    invoke-static {v11, v3, v4, v6}, Lfpe;->b(Ljava/lang/Object;Ljava/lang/Object;Lmb4;Leg4;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v10}, Leg4;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_16
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 327
    .line 328
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_17
    invoke-virtual {v6}, Leg4;->b0()V

    .line 333
    .line 334
    .line 335
    :goto_a
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_18

    .line 340
    .line 341
    new-instance v3, Lj70;

    .line 342
    .line 343
    invoke-direct {v3, v0, v1, v8, v9}, Lj70;-><init>(ZLwb4;IB)V

    .line 344
    .line 345
    .line 346
    iput-object v3, v2, Lyi8;->d:Lac4;

    .line 347
    .line 348
    :cond_18
    return-void
.end method

.method public static final b(Lbo3;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lbo3;->a:Lcom/tracket/editor/export/ExportPersistenceException;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tracket/editor/export/ExportPersistenceException;->A:Lcom/tracket/editor/export/ExportPersistenceStage;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tracket/editor/export/ExportPersistenceException;->B:Lcom/tracket/editor/export/ExportPersistenceFailureKind;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "persist_"

    .line 32
    .line 33
    const-string v2, "_"

    .line 34
    .line 35
    invoke-static {v1, v0, v2, p0}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static e(Lp9a;Lbib;Lcom/tracket/editor/export/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lsea;->a()Ltea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lbib;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbib;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Loic;

    .line 33
    .line 34
    invoke-virtual {v2}, Lgpc;->f()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v5, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v1, v3}, Lvx5;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v2}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_3
    :goto_2
    move-object v2, p1

    .line 86
    check-cast v2, Ltv4;

    .line 87
    .line 88
    invoke-virtual {v2}, Ltv4;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Ltv4;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, Lcom/tracket/editor/dto/Visual$Video;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tracket/editor/dto/Visual$Video;->C:Lq8a;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lq8a;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    check-cast p0, Ldba;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v0, p2}, Ldba;->f(Ljava/util/ArrayList;Ltea;Lgx1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public static final f(ZZ)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public abstract c(La5c;)Lr5c;
.end method

.method public abstract d(Lr5c;)La5c;
.end method
