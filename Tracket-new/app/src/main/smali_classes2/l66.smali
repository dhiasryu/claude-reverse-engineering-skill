.class public final Ll66;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/io/Serializable;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public final synthetic J:Ljava/io/Serializable;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lm66;Ljava/lang/String;Lk66;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll66;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Ll66;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll66;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll66;->J:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p4, p0, Ll66;->K:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lv18;Lak8;Lm30;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll66;->A:B

    .line 17
    iput-object p1, p0, Ll66;->I:Ljava/lang/Object;

    iput-object p2, p0, Ll66;->J:Ljava/io/Serializable;

    iput-object p3, p0, Ll66;->K:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public static j(Lm66;Lk66;Ljava/util/ArrayList;Ljava/util/List;Lcom/tracket/editor/markers/BeatsOutcome;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    sget-byte v0, Lm66;->i:B

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p4, p1, p2, p3, p0}, Lm66;->j(Lcom/tracket/editor/markers/BeatsOutcome;Lk66;III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    iget-byte v0, p0, Ll66;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Ll66;->K:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll66;->J:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ll66;

    .line 11
    .line 12
    iget-object p0, p0, Ll66;->I:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lv18;

    .line 15
    .line 16
    check-cast v2, Lak8;

    .line 17
    .line 18
    check-cast v1, Lm30;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1, p2}, Ll66;-><init>(Lv18;Lak8;Lm30;Lex1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ll66;->H:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v3, Ll66;

    .line 27
    .line 28
    iget-object p1, p0, Ll66;->G:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p0, p0, Ll66;->E:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lm66;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lk66;

    .line 43
    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v3 .. v8}, Ll66;-><init>(Ljava/util/ArrayList;Lm66;Ljava/lang/String;Lk66;Lex1;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll66;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ll66;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll66;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyz1;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ll66;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll66;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ll66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll66;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ll66;->H:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget-boolean v5, v0, Ll66;->B:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Ll66;->G:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lm30;

    .line 25
    .line 26
    iget-object v4, v0, Ll66;->F:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v4, Lak8;

    .line 29
    .line 30
    iget-object v5, v0, Ll66;->E:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lv18;

    .line 33
    .line 34
    iget-object v0, v0, Ll66;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lyp6;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Ll66;->I:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lv18;

    .line 55
    .line 56
    iget-object v6, v5, Lv18;->l:Lyp6;

    .line 57
    .line 58
    iget-object v7, v0, Ll66;->J:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v7, Lak8;

    .line 61
    .line 62
    iget-object v8, v0, Ll66;->K:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lm30;

    .line 65
    .line 66
    iput-object v1, v0, Ll66;->H:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v6, v0, Ll66;->D:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v5, v0, Ll66;->E:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v7, v0, Ll66;->F:Ljava/io/Serializable;

    .line 73
    .line 74
    iput-object v8, v0, Ll66;->G:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v2, v0, Ll66;->B:Z

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v4, :cond_2

    .line 83
    .line 84
    move-object v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v4, v7

    .line 87
    move-object v2, v8

    .line 88
    :goto_0
    :try_start_0
    iget-object v0, v5, Lfha;->g:Laha;

    .line 89
    .line 90
    iget-object v0, v0, Laha;->a:Lgga;

    .line 91
    .line 92
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lu18;

    .line 97
    .line 98
    iget-object v0, v0, Lu18;->a:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v1

    .line 106
    check-cast v0, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-static {v0}, Loc1;->z0(Ljava/util/Collection;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Lgmh;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v2, Lm30;->c:Lsc6;

    .line 119
    .line 120
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, v5, Lfha;->g:Laha;

    .line 124
    .line 125
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    :try_start_1
    iget-object v2, v0, Laha;->a:Lgga;

    .line 129
    .line 130
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lu18;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v2, Lu18;

    .line 140
    .line 141
    invoke-direct {v2, v7}, Lu18;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    invoke-interface {v6, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Ly2c;->a:Ly2c;

    .line 152
    .line 153
    :goto_1
    return-object v3

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_3
    monitor-exit v1

    .line 156
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    invoke-interface {v6, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :pswitch_0
    iget-object v1, v0, Ll66;->G:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v4, v0, Ll66;->K:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lk66;

    .line 169
    .line 170
    sget-object v5, Ly2c;->a:Ly2c;

    .line 171
    .line 172
    sget-object v6, Lih3;->A:Lih3;

    .line 173
    .line 174
    iget-object v7, v0, Ll66;->E:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lm66;

    .line 177
    .line 178
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 179
    .line 180
    iget-boolean v9, v0, Ll66;->B:Z

    .line 181
    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    if-ne v9, v2, :cond_3

    .line 185
    .line 186
    iget-object v9, v0, Ll66;->I:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Lj66;

    .line 189
    .line 190
    iget-object v10, v0, Ll66;->H:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, Ljava/util/Iterator;

    .line 193
    .line 194
    iget-object v11, v0, Ll66;->F:Ljava/io/Serializable;

    .line 195
    .line 196
    check-cast v11, Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-object v12, v0, Ll66;->D:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v12, Lm66;

    .line 201
    .line 202
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 203
    .line 204
    .line 205
    move-object/from16 v13, p1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 209
    .line 210
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :try_start_5
    new-instance v9, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    move-object v12, v7

    .line 228
    move-object v11, v9

    .line 229
    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_8

    .line 234
    .line 235
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lj66;

    .line 240
    .line 241
    sget-byte v13, Lm66;->i:B

    .line 242
    .line 243
    invoke-virtual {v12, v9}, Lm66;->a(Lj66;)Ldi2;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    iput-object v12, v0, Ll66;->D:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v11, v0, Ll66;->F:Ljava/io/Serializable;

    .line 250
    .line 251
    iput-object v10, v0, Ll66;->H:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v9, v0, Ll66;->I:Ljava/lang/Object;

    .line 254
    .line 255
    iput-boolean v2, v0, Ll66;->B:Z

    .line 256
    .line 257
    invoke-interface {v13, v0}, Ldi2;->Z(Lex1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-ne v13, v8, :cond_6

    .line 262
    .line 263
    move-object v3, v8

    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_6
    :goto_3
    check-cast v13, Lsm0;

    .line 267
    .line 268
    if-eqz v13, :cond_7

    .line 269
    .line 270
    new-instance v14, Lf57;

    .line 271
    .line 272
    invoke-direct {v14, v9, v13}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    move-object v14, v3

    .line 277
    :goto_4
    if-eqz v14, :cond_5

    .line 278
    .line 279
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    check-cast v11, Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    sget-object v0, Lcom/tracket/editor/markers/BeatsOutcome;->F:Lcom/tracket/editor/markers/BeatsOutcome;

    .line 292
    .line 293
    invoke-static {v7, v4, v1, v11, v0}, Ll66;->j(Lm66;Lk66;Ljava/util/ArrayList;Ljava/util/List;Lcom/tracket/editor/markers/BeatsOutcome;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v7, Lm66;->a:Lo33;

    .line 297
    .line 298
    sget-object v1, Lmna;->I:Lmxa;

    .line 299
    .line 300
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lzoa;

    .line 305
    .line 306
    invoke-static {v0, v1}, Lo33;->k1(Lo33;Lzoa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 307
    .line 308
    .line 309
    iget-object v0, v7, Lm66;->h:Lgga;

    .line 310
    .line 311
    invoke-virtual {v0, v3, v6}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v0, v7, Lm66;->b:Lgga;

    .line 315
    .line 316
    :cond_9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v6, v1

    .line 321
    check-cast v6, Lk66;

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/16 v13, 0x1f

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-static/range {v6 .. v13}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v1, v2}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_9

    .line 340
    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_a
    :try_start_6
    sget-byte v2, Lm66;->i:B

    .line 344
    .line 345
    invoke-virtual {v7}, Lm66;->f()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v0, v0, Ll66;->J:Ljava/io/Serializable;

    .line 350
    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v2, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_c

    .line 358
    .line 359
    sget-object v0, Lcom/tracket/editor/markers/BeatsOutcome;->H:Lcom/tracket/editor/markers/BeatsOutcome;

    .line 360
    .line 361
    invoke-static {v7, v4, v1, v11, v0}, Ll66;->j(Lm66;Lk66;Ljava/util/ArrayList;Ljava/util/List;Lcom/tracket/editor/markers/BeatsOutcome;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 362
    .line 363
    .line 364
    iget-object v0, v7, Lm66;->h:Lgga;

    .line 365
    .line 366
    invoke-virtual {v0, v3, v6}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget-object v0, v7, Lm66;->b:Lgga;

    .line 370
    .line 371
    :cond_b
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object v6, v1

    .line 376
    check-cast v6, Lk66;

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    const/16 v13, 0x1f

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-static/range {v6 .. v13}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v0, v1, v2}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_c
    :try_start_7
    invoke-virtual {v7, v11}, Lm66;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    sget-object v0, Lcom/tracket/editor/markers/BeatsOutcome;->I:Lcom/tracket/editor/markers/BeatsOutcome;

    .line 409
    .line 410
    invoke-static {v7, v4, v1, v11, v0}, Ll66;->j(Lm66;Lk66;Ljava/util/ArrayList;Ljava/util/List;Lcom/tracket/editor/markers/BeatsOutcome;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 411
    .line 412
    .line 413
    iget-object v0, v7, Lm66;->h:Lgga;

    .line 414
    .line 415
    invoke-virtual {v0, v3, v6}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    iget-object v0, v7, Lm66;->b:Lgga;

    .line 419
    .line 420
    :cond_d
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    move-object v6, v1

    .line 425
    check-cast v6, Lk66;

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/16 v13, 0x1f

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-static/range {v6 .. v13}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0, v1, v2}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_d

    .line 444
    .line 445
    goto/16 :goto_6

    .line 446
    .line 447
    :cond_e
    :try_start_8
    iget-object v13, v4, Lk66;->d:Lcom/tracket/editor/markers/BeatMode;

    .line 448
    .line 449
    iget v14, v4, Lk66;->e:I

    .line 450
    .line 451
    iget-object v15, v4, Lk66;->a:Lcom/tracket/editor/dto/MarkerColor;

    .line 452
    .line 453
    iget-object v0, v7, Lm66;->a:Lo33;

    .line 454
    .line 455
    iget-object v2, v7, Lm66;->b:Lgga;

    .line 456
    .line 457
    iget-object v8, v7, Lm66;->h:Lgga;

    .line 458
    .line 459
    iget-object v9, v7, Lm66;->a:Lo33;

    .line 460
    .line 461
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v0, v0, Lav7;->j:Laha;

    .line 466
    .line 467
    iget-object v0, v0, Laha;->a:Lgga;

    .line 468
    .line 469
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lbib;

    .line 474
    .line 475
    move-object/from16 v18, v4

    .line 476
    .line 477
    iget-wide v3, v0, Lbib;->t:J

    .line 478
    .line 479
    move-wide/from16 v16, v3

    .line 480
    .line 481
    invoke-static/range {v12 .. v17}, Lbyg;->e(Ljava/util/ArrayList;Lcom/tracket/editor/markers/BeatMode;ILcom/tracket/editor/dto/MarkerColor;J)Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_10

    .line 490
    .line 491
    sget-object v0, Lcom/tracket/editor/markers/BeatsOutcome;->G:Lcom/tracket/editor/markers/BeatsOutcome;

    .line 492
    .line 493
    move-object/from16 v4, v18

    .line 494
    .line 495
    invoke-static {v7, v4, v1, v11, v0}, Ll66;->j(Lm66;Lk66;Ljava/util/ArrayList;Ljava/util/List;Lcom/tracket/editor/markers/BeatsOutcome;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lmna;->Y:Lmxa;

    .line 499
    .line 500
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lzoa;

    .line 505
    .line 506
    invoke-static {v9, v0}, Lo33;->k1(Lo33;Lzoa;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 507
    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-virtual {v8, v10, v6}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_f
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object v6, v0

    .line 518
    check-cast v6, Lk66;

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    const/16 v13, 0x1f

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-static/range {v6 .. v13}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v2, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_f

    .line 537
    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_10
    move-object/from16 v4, v18

    .line 541
    .line 542
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_12

    .line 547
    .line 548
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    const/4 v13, 0x0

    .line 553
    :cond_11
    if-ge v13, v3, :cond_12

    .line 554
    .line 555
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    add-int/lit8 v13, v13, 0x1

    .line 560
    .line 561
    check-cast v14, Lf57;

    .line 562
    .line 563
    iget-object v14, v14, Lf57;->B:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v14, Lsm0;

    .line 566
    .line 567
    iget-object v15, v4, Lk66;->d:Lcom/tracket/editor/markers/BeatMode;

    .line 568
    .line 569
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v10, Lcom/tracket/editor/markers/BeatMode;->A:Lcom/tracket/editor/markers/BeatMode;

    .line 573
    .line 574
    if-ne v15, v10, :cond_11

    .line 575
    .line 576
    iget-object v10, v14, Lsm0;->a:Ljava/util/List;

    .line 577
    .line 578
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_11

    .line 583
    .line 584
    sget-object v3, Lcom/tracket/editor/markers/BeatsOutcome;->D:Lcom/tracket/editor/markers/BeatsOutcome;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    sget-byte v12, Lm66;->i:B

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v4, v1, v11, v10}, Lm66;->j(Lcom/tracket/editor/markers/BeatsOutcome;Lk66;III)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Lmna;->X:Lmxa;

    .line 607
    .line 608
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lzoa;

    .line 613
    .line 614
    invoke-static {v9, v1}, Lo33;->k1(Lo33;Lzoa;)V

    .line 615
    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_12
    sget-object v3, Lcom/tracket/editor/markers/BeatsOutcome;->B:Lcom/tracket/editor/markers/BeatsOutcome;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    sget-byte v11, Lm66;->i:B

    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v4, v1, v10, v9}, Lm66;->j(Lcom/tracket/editor/markers/BeatsOutcome;Lk66;III)V

    .line 638
    .line 639
    .line 640
    :goto_5
    sget-object v1, Lila;->h0:Lmxa;

    .line 641
    .line 642
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lzoa;

    .line 647
    .line 648
    new-instance v3, Lwr5;

    .line 649
    .line 650
    const/16 v9, 0x8

    .line 651
    .line 652
    invoke-direct {v3, v4, v0, v9}, Lwr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v1, v3}, Lm66;->d(Lzoa;Lmb4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 656
    .line 657
    .line 658
    const/4 v10, 0x0

    .line 659
    invoke-virtual {v8, v10, v6}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    :cond_13
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    move-object v6, v0

    .line 667
    check-cast v6, Lk66;

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    const/16 v13, 0x1f

    .line 671
    .line 672
    const/4 v7, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    const/4 v9, 0x0

    .line 675
    const/4 v10, 0x0

    .line 676
    const/4 v11, 0x0

    .line 677
    invoke-static/range {v6 .. v13}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v2, v0, v1}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_13

    .line 686
    .line 687
    :goto_6
    move-object v3, v5

    .line 688
    :goto_7
    return-object v3

    .line 689
    :catchall_2
    move-exception v0

    .line 690
    iget-object v1, v7, Lm66;->h:Lgga;

    .line 691
    .line 692
    const/4 v10, 0x0

    .line 693
    invoke-virtual {v1, v10, v6}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    iget-object v1, v7, Lm66;->b:Lgga;

    .line 697
    .line 698
    :goto_8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    move-object v3, v2

    .line 703
    check-cast v3, Lk66;

    .line 704
    .line 705
    const/4 v9, 0x0

    .line 706
    const/16 v10, 0x1f

    .line 707
    .line 708
    const/4 v4, 0x0

    .line 709
    const/4 v5, 0x0

    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v7, 0x0

    .line 712
    const/4 v8, 0x0

    .line 713
    invoke-static/range {v3 .. v10}, Lk66;->a(Lk66;Lcom/tracket/editor/dto/MarkerColor;Lcom/tracket/editor/markers/MarkersComponent$SourceMode;Ljava/util/Set;Lcom/tracket/editor/markers/BeatMode;ILjava/lang/Float;I)Lk66;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v1, v2, v3}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-nez v2, :cond_14

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_14
    throw v0

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
