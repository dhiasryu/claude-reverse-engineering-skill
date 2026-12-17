.class public abstract Lkj;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static final a(Llj;Ly8c;Lmo;Lsd;Lgx1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ljj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljj;

    .line 7
    .line 8
    iget v1, v0, Ljj;->G:I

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
    iput v1, v0, Ljj;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljj;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ljj;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljj;->G:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ljj;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    iget-object p2, v0, Ljj;->D:Lmo;

    .line 37
    .line 38
    iget-object p1, v0, Ljj;->B:Ly8c;

    .line 39
    .line 40
    iget-object p3, v0, Ljj;->A:Llj;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p4

    .line 47
    move-object v4, p4

    .line 48
    move-object p4, p0

    .line 49
    move-object p0, p3

    .line 50
    move-object p3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p4}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance v1, Ld8;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v1, p4, v3}, Ld8;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Ljj;->A:Llj;

    .line 75
    .line 76
    iput-object p1, v0, Ljj;->B:Ly8c;

    .line 77
    .line 78
    iput-object p2, v0, Ljj;->D:Lmo;

    .line 79
    .line 80
    iput-object p4, v0, Ljj;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    iput v2, v0, Ljj;->G:I

    .line 83
    .line 84
    invoke-virtual {p3, v1, v0}, Lsd;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catch Lcom/tracket/processing/encoder/EncoderException$EncoderUnknown; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 89
    .line 90
    if-ne p0, p1, :cond_3

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catch_1
    move-exception p3

    .line 97
    :goto_2
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    invoke-static {p3, p0, p1, p2, p4}, Lkj;->b(Ljava/lang/Exception;Llj;Ly8c;Lmo;I)Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method

.method public static final b(Ljava/lang/Exception;Llj;Ly8c;Lmo;I)Lcom/tracket/processing/VideoEncoderSetupException$Runtime;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lmo;->a:Ljava/lang/String;

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v10

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    const/16 v7, 0x1e

    .line 28
    .line 29
    move-object/from16 v9, p0

    .line 30
    .line 31
    if-le v5, v7, :cond_1

    .line 32
    .line 33
    instance-of v7, v9, Lcom/tracket/export/AndroidEncoderFrameCountMismatch;

    .line 34
    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    :cond_1
    move v7, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v9, p0

    .line 40
    .line 41
    :cond_3
    move v7, v3

    .line 42
    :goto_1
    if-eqz v7, :cond_5

    .line 43
    .line 44
    sget-object v8, Lhj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v0, Llj;->a:Lgj;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v11, Lhj;->a:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v11

    .line 57
    :try_start_0
    sget-object v12, Lhj;->b:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-nez v13, :cond_4

    .line 64
    .line 65
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v12, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v13, Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v13, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v11

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v11

    .line 82
    throw v0

    .line 83
    :cond_5
    :goto_2
    sget-object v8, Lhj;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v8, v0, Llj;->a:Lgj;

    .line 86
    .line 87
    invoke-static {v8}, Lhj;->a(Lgj;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    iget-object v11, v0, Llj;->c:Ljava/util/List;

    .line 94
    .line 95
    check-cast v11, Ljava/lang/Iterable;

    .line 96
    .line 97
    instance-of v12, v11, Ljava/util/Collection;

    .line 98
    .line 99
    if-eqz v12, :cond_6

    .line 100
    .line 101
    move-object v12, v11

    .line 102
    check-cast v12, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_8

    .line 109
    .line 110
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_8

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_7

    .line 131
    .line 132
    move v8, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move v8, v3

    .line 135
    :goto_3
    new-instance v3, Lcom/tracket/export/AndroidEncoderRuntimeFallback;

    .line 136
    .line 137
    iget v6, v0, Llj;->b:I

    .line 138
    .line 139
    invoke-direct/range {v3 .. v9}, Lcom/tracket/export/AndroidEncoderRuntimeFallback;-><init>(Ljava/lang/String;IIZZLjava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    iget v4, v0, Llj;->b:I

    .line 143
    .line 144
    iget-object v0, v0, Llj;->d:Ljava/util/Set;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lw8c;->c(Ljava/lang/Exception;)Lf57;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    iget-object v7, v6, Lf57;->A:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v13, v7

    .line 156
    check-cast v13, Ljava/lang/Long;

    .line 157
    .line 158
    iget-object v6, v6, Lf57;->B:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v6, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    iget-object v7, v2, Lmo;->b:Ljava/lang/Boolean;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    move-object v7, v10

    .line 168
    :goto_4
    invoke-static {v7}, Lw8c;->a(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    iget-object v8, v2, Lmo;->c:Ljava/lang/Boolean;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object v8, v10

    .line 178
    :goto_5
    invoke-static {v8}, Lw8c;->a(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const-string v9, "rate="

    .line 183
    .line 184
    const-string v11, " pp="

    .line 185
    .line 186
    invoke-static {v9, v7, v11, v8}, Lma5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const-string v8, "Android video encoder failed while draining output."

    .line 191
    .line 192
    sget-object v12, Lcom/tracket/editor/export/ExportFailureKind;->E:Lcom/tracket/editor/export/ExportFailureKind;

    .line 193
    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    iget-object v2, v2, Lmo;->a:Ljava/lang/String;

    .line 197
    .line 198
    move-object v14, v2

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    move-object v14, v10

    .line 201
    :goto_6
    const-string v2, "samples="

    .line 202
    .line 203
    invoke-static {v5, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v6, :cond_c

    .line 208
    .line 209
    invoke-static {v6}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_c

    .line 214
    .line 215
    move-object v10, v6

    .line 216
    :cond_c
    filled-new-array {v7, v2, v10}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lc10;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const-string v16, " "

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x3e

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    invoke-static/range {v15 .. v20}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    const-string v16, "drain_output"

    .line 239
    .line 240
    const-string v2, "runtime-fallback-"

    .line 241
    .line 242
    invoke-static {v4, v2}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    :goto_7
    move-object/from16 v17, v2

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_d
    move-object/from16 v17, v0

    .line 256
    .line 257
    check-cast v17, Ljava/lang/Iterable;

    .line 258
    .line 259
    const-string v18, ","

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x3e

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    invoke-static/range {v17 .. v22}, Loc1;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lmb4;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v4, ":"

    .line 274
    .line 275
    invoke-static {v2, v4, v0}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    goto :goto_7

    .line 280
    :goto_8
    iget v0, v1, Ly8c;->a:I

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    iget v0, v1, Ly8c;->b:I

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    iget v0, v1, Ly8c;->c:I

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v20

    .line 298
    iget v0, v1, Ly8c;->d:I

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    new-instance v11, Lqn3;

    .line 305
    .line 306
    const/16 v22, 0x1008

    .line 307
    .line 308
    invoke-direct/range {v11 .. v22}, Lqn3;-><init>(Lcom/tracket/editor/export/ExportFailureKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;

    .line 312
    .line 313
    invoke-direct {v0, v8, v3, v11}, Lcom/tracket/processing/VideoEncoderSetupException$Runtime;-><init>(Ljava/lang/String;Ljava/lang/Exception;Lqn3;)V

    .line 314
    .line 315
    .line 316
    return-object v0
.end method
