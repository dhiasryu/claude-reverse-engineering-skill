.class public final Lmn2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj91;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldn2;Ljava/util/LinkedHashMap;Lj91;Ljava/lang/String;Ljava/lang/String;JJLex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmn2;->A:B

    .line 23
    iput-object p1, p0, Lmn2;->H:Ljava/lang/Object;

    iput-object p2, p0, Lmn2;->I:Ljava/lang/Object;

    iput-object p3, p0, Lmn2;->B:Lj91;

    iput-object p4, p0, Lmn2;->D:Ljava/lang/String;

    iput-object p5, p0, Lmn2;->E:Ljava/lang/String;

    iput-wide p6, p0, Lmn2;->F:J

    iput-wide p8, p0, Lmn2;->G:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lj91;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmn2;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lmn2;->B:Lj91;

    .line 5
    .line 6
    iput-object p2, p0, Lmn2;->D:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmn2;->E:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmn2;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Lmn2;->F:J

    .line 13
    .line 14
    iput-wide p7, p0, Lmn2;->G:J

    .line 15
    .line 16
    iput-object p9, p0, Lmn2;->I:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p10}, Lfwa;-><init>(ILex1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmn2;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lmn2;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lmn2;->H:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lmn2;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 16
    .line 17
    iget-wide v11, v0, Lmn2;->G:J

    .line 18
    .line 19
    move-object v13, v2

    .line 20
    check-cast v13, Lnk2;

    .line 21
    .line 22
    iget-object v5, v0, Lmn2;->B:Lj91;

    .line 23
    .line 24
    iget-object v6, v0, Lmn2;->D:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lmn2;->E:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v9, v0, Lmn2;->F:J

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    invoke-direct/range {v4 .. v14}, Lmn2;-><init>(Lj91;Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Lex1;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    new-instance v5, Lmn2;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Ldn2;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    iget-wide v11, v0, Lmn2;->F:J

    .line 45
    .line 46
    iget-wide v13, v0, Lmn2;->G:J

    .line 47
    .line 48
    iget-object v8, v0, Lmn2;->B:Lj91;

    .line 49
    .line 50
    iget-object v9, v0, Lmn2;->D:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v0, Lmn2;->E:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v15, p2

    .line 55
    .line 56
    invoke-direct/range {v5 .. v15}, Lmn2;-><init>(Ldn2;Ljava/util/LinkedHashMap;Lj91;Ljava/lang/String;Ljava/lang/String;JJLex1;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmn2;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lyz1;

    .line 6
    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmn2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmn2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmn2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmn2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmn2;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lmn2;->I:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, ".partial"

    .line 8
    .line 9
    const-string v4, "depth"

    .line 10
    .line 11
    iget-object v5, v0, Lmn2;->D:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lmn2;->B:Lj91;

    .line 14
    .line 15
    iget-object v7, v0, Lmn2;->H:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v6, Lj91;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lmb4;

    .line 26
    .line 27
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lmn2;->E:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v4, v3}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v18

    .line 43
    invoke-static/range {v18 .. v18}, Lsr7;->i(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static/range {v18 .. v18}, Lsr7;->e(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static/range {v18 .. v18}, Lsr7;->c(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v9, Len2;

    .line 59
    .line 60
    move-object v12, v7

    .line 61
    check-cast v12, Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    check-cast v17, Lnk2;

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    new-array v1, v1, [J

    .line 70
    .line 71
    iget-object v11, v0, Lmn2;->D:Ljava/lang/String;

    .line 72
    .line 73
    iget-wide v13, v0, Lmn2;->F:J

    .line 74
    .line 75
    iget-wide v2, v0, Lmn2;->G:J

    .line 76
    .line 77
    move-object/from16 v19, v1

    .line 78
    .line 79
    move-wide v15, v2

    .line 80
    invoke-direct/range {v9 .. v19}, Len2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tracket/editor/dto/DepthRecordingKind;JJLnk2;Ljava/lang/String;[J)V

    .line 81
    .line 82
    .line 83
    move-object v8, v9

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v0, "Failed to create Depth recording"

    .line 86
    .line 87
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    :goto_0
    return-object v8

    .line 92
    :pswitch_0
    const-string v1, "manifest.pb"

    .line 93
    .line 94
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v9, v7

    .line 100
    check-cast v9, Ldn2;

    .line 101
    .line 102
    iget-object v10, v9, Ldn2;->c:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 103
    .line 104
    sget-object v11, Lcom/tracket/editor/dto/DepthRecordingKind;->A:Lcom/tracket/editor/dto/DepthRecordingKind;

    .line 105
    .line 106
    if-ne v10, v11, :cond_6

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_6

    .line 113
    .line 114
    iget-object v6, v6, Lj91;->B:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lmb4;

    .line 117
    .line 118
    invoke-interface {v6, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v11, v0, Lmn2;->E:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v5, v4, v6}, Likh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v3}, Lkpa;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v4}, Lsr7;->i(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-static {v4}, Lsr7;->e(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-static {v3}, Lsr7;->i(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_b

    .line 152
    .line 153
    invoke-static {v4}, Lsr7;->c(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    :try_start_0
    iget-object v6, v9, Ldn2;->b:Lsc6;

    .line 161
    .line 162
    invoke-static {v6}, Lad6;->j(Lsc6;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/16 v10, 0x2f

    .line 167
    .line 168
    invoke-static {v10, v6, v6}, Lkpa;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v10, Ldc2;

    .line 179
    .line 180
    const/4 v12, 0x1

    .line 181
    invoke-direct {v10, v12}, Ldc2;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v10}, Loc1;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    if-eqz v13, :cond_4

    .line 197
    .line 198
    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Ljava/util/Map$Entry;

    .line 203
    .line 204
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    new-instance v8, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Lj91;->u(Ljava/lang/Long;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v6, v8}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    new-instance v12, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12}, Lj91;->u(Ljava/lang/Long;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v4, v12}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v8, v12, v5}, Lsr7;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    if-nez v8, :cond_3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    :try_start_2
    invoke-static {v4, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v8, Lbd8;->b:Lad8;

    .line 262
    .line 263
    const-string v12, "VIDEO"

    .line 264
    .line 265
    iget v13, v9, Ldn2;->f:I

    .line 266
    .line 267
    iget v14, v9, Ldn2;->g:I

    .line 268
    .line 269
    move-object v9, v2

    .line 270
    check-cast v9, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v15, Ljava/util/ArrayList;

    .line 273
    .line 274
    const/16 v10, 0xa

    .line 275
    .line 276
    invoke-static {v9, v10}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_5

    .line 292
    .line 293
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Ljava/lang/Number;

    .line 304
    .line 305
    move-object/from16 v18, v6

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    new-instance v10, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-object/from16 v6, v18

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :goto_2
    const/4 v5, 0x0

    .line 323
    goto :goto_5

    .line 324
    :cond_5
    move-object/from16 v18, v6

    .line 325
    .line 326
    new-instance v10, Lkn2;

    .line 327
    .line 328
    const/4 v5, 0x1

    .line 329
    invoke-direct/range {v10 .. v15}, Lkn2;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v6, Lkn2;->Companion:Ljn2;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljn2;->serializer()Lej5;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lej5;

    .line 342
    .line 343
    invoke-virtual {v8, v6, v10}, Lbd8;->b(Lej5;Ljava/lang/Object;)[B

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object/from16 v8, v18

    .line 348
    .line 349
    invoke-static {v8, v6}, Lsr7;->l(Ljava/lang/String;[B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v3}, Lsr7;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 356
    if-nez v6, :cond_7

    .line 357
    .line 358
    :goto_3
    invoke-static {v4}, Lsr7;->e(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    :cond_6
    :goto_4
    const/4 v8, 0x0

    .line 362
    goto :goto_7

    .line 363
    :cond_7
    :try_start_3
    move-object v10, v7

    .line 364
    check-cast v10, Ldn2;

    .line 365
    .line 366
    invoke-static {v3, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v1}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    iget-wide v13, v0, Lmn2;->F:J

    .line 375
    .line 376
    iget-wide v0, v0, Lmn2;->G:J

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    const/16 v18, 0x164

    .line 383
    .line 384
    move-wide v15, v0

    .line 385
    invoke-static/range {v10 .. v18}, Ldn2;->a(Ldn2;Ljava/lang/String;Lsc6;JJII)Ldn2;

    .line 386
    .line 387
    .line 388
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    goto :goto_7

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    goto :goto_5

    .line 392
    :catchall_1
    move-exception v0

    .line 393
    goto :goto_2

    .line 394
    :goto_5
    if-nez v5, :cond_9

    .line 395
    .line 396
    new-instance v1, Ljava/io/File;

    .line 397
    .line 398
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_9

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_8

    .line 412
    .line 413
    invoke-static {v1}, Lwv3;->q(Ljava/io/File;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 418
    .line 419
    .line 420
    :cond_9
    :goto_6
    throw v0

    .line 421
    :cond_a
    const-string v0, "Failed to create reversed Depth recording"

    .line 422
    .line 423
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_b
    const-string v0, "Depth recording already exists: "

    .line 428
    .line 429
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :goto_7
    return-object v8

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
