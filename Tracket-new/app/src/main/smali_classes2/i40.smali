.class public final Li40;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu8;Lak8;Lbu8;Lcom/tracket/editor/dto/Visual$Video;Lvj8;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Li40;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Li40;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Li40;->E:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Li40;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Li40;->G:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Li40;->H:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lgd4;Ljava/lang/String;Lq;Ljava/lang/String;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Li40;->A:B

    .line 19
    iput-object p1, p0, Li40;->F:Ljava/lang/Object;

    iput-object p2, p0, Li40;->G:Ljava/lang/Object;

    iput-object p3, p0, Li40;->E:Ljava/lang/Object;

    iput-object p4, p0, Li40;->H:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Lqm0;Lr05;Lex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li40;->A:B

    .line 20
    iput-object p1, p0, Li40;->G:Ljava/lang/Object;

    iput-object p2, p0, Li40;->H:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Li40;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Li40;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Li40;->G:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Li40;

    .line 11
    .line 12
    iget-object v0, p0, Li40;->D:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lfu8;

    .line 16
    .line 17
    iget-object v0, p0, Li40;->E:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lak8;

    .line 21
    .line 22
    iget-object p0, p0, Li40;->F:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lbu8;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lcom/tracket/editor/dto/Visual$Video;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lvj8;

    .line 32
    .line 33
    move-object v9, p1

    .line 34
    invoke-direct/range {v3 .. v9}, Li40;-><init>(Lfu8;Lak8;Lbu8;Lcom/tracket/editor/dto/Visual$Video;Lvj8;Lex1;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    move-object v9, p1

    .line 39
    new-instance p0, Li40;

    .line 40
    .line 41
    check-cast v2, Lqm0;

    .line 42
    .line 43
    check-cast v1, Lr05;

    .line 44
    .line 45
    invoke-direct {p0, v2, v1, v9}, Li40;-><init>(Lqm0;Lr05;Lex1;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    move-object v9, p1

    .line 50
    new-instance v4, Li40;

    .line 51
    .line 52
    iget-object p1, p0, Li40;->F:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lgd4;

    .line 56
    .line 57
    move-object v6, v2

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Li40;->E:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, p0

    .line 63
    check-cast v7, Lq;

    .line 64
    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct/range {v4 .. v9}, Li40;-><init>(Lgd4;Ljava/lang/String;Lq;Ljava/lang/String;Lex1;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li40;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lex1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Li40;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Li40;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Li40;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Li40;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Li40;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Li40;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li40;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Li40;->H:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Li40;->G:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v8

    .line 22
    check-cast v12, Lcom/tracket/editor/dto/Visual$Video;

    .line 23
    .line 24
    iget-object v1, v0, Li40;->F:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lbu8;

    .line 28
    .line 29
    iget-byte v1, v0, Li40;->B:B

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v6, :cond_1

    .line 34
    .line 35
    if-ne v1, v7, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    move-object v13, v14

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Li40;->D:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v11, v1

    .line 59
    check-cast v11, Lfu8;

    .line 60
    .line 61
    iget-object v1, v11, Lfu8;->j:Lo33;

    .line 62
    .line 63
    new-instance v10, Luf;

    .line 64
    .line 65
    const/4 v15, 0x7

    .line 66
    move-object v13, v14

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-direct/range {v10 .. v15}, Luf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 69
    .line 70
    .line 71
    iput-byte v6, v0, Li40;->B:B

    .line 72
    .line 73
    invoke-static {v1, v10, v0}, Lzhh;->l(Lo33;Lmb4;Lgx1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eq v1, v5, :cond_3

    .line 78
    .line 79
    :goto_0
    move-object v15, v1

    .line 80
    check-cast v15, Lzu8;

    .line 81
    .line 82
    iget-object v1, v0, Li40;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lak8;

    .line 85
    .line 86
    iput-object v15, v1, Lak8;->A:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lipe;->e(Lqz1;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lbu8;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 96
    .line 97
    invoke-virtual {v1, v13, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Llu6;->B:Llu6;

    .line 101
    .line 102
    new-instance v10, Ln50;

    .line 103
    .line 104
    move-object v11, v3

    .line 105
    check-cast v11, Lvj8;

    .line 106
    .line 107
    iget-object v3, v0, Li40;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lfu8;

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x9

    .line 114
    .line 115
    move-object v14, v13

    .line 116
    move-object v13, v12

    .line 117
    move-object v12, v3

    .line 118
    invoke-direct/range {v10 .. v17}, Ln50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 119
    .line 120
    .line 121
    iput-byte v7, v0, Li40;->B:B

    .line 122
    .line 123
    invoke-static {v1, v10, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v5, :cond_4

    .line 128
    .line 129
    :cond_3
    move-object v2, v5

    .line 130
    :cond_4
    :goto_1
    return-object v2

    .line 131
    :pswitch_0
    check-cast v3, Lr05;

    .line 132
    .line 133
    check-cast v8, Lqm0;

    .line 134
    .line 135
    iget-byte v1, v0, Li40;->B:B

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    if-eq v1, v6, :cond_6

    .line 140
    .line 141
    if-ne v1, v7, :cond_5

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v9

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget-object v1, v0, Li40;->F:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v3, v1

    .line 157
    check-cast v3, Lr05;

    .line 158
    .line 159
    iget-object v1, v0, Li40;->E:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lvy4;

    .line 162
    .line 163
    iget-object v2, v0, Li40;->D:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lfwa;

    .line 166
    .line 167
    check-cast v2, Lac4;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v4, p1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v8, Lqm0;->a:Lac4;

    .line 179
    .line 180
    invoke-virtual {v3}, Lr05;->M()Lxy4;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Lxy4;->A:Lvy4;

    .line 185
    .line 186
    iget-object v4, v8, Lqm0;->c:Lva0;

    .line 187
    .line 188
    move-object v8, v2

    .line 189
    check-cast v8, Lfwa;

    .line 190
    .line 191
    iput-object v8, v0, Li40;->D:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v1, v0, Li40;->E:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v3, v0, Li40;->F:Ljava/lang/Object;

    .line 196
    .line 197
    iput-byte v6, v0, Li40;->B:B

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lva0;->c(Lgx1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eq v4, v5, :cond_8

    .line 204
    .line 205
    :goto_2
    check-cast v4, Lrm0;

    .line 206
    .line 207
    new-instance v6, Lgk8;

    .line 208
    .line 209
    invoke-direct {v6, v1, v3, v4}, Lgk8;-><init>(Lvy4;Lr05;Lrm0;)V

    .line 210
    .line 211
    .line 212
    iput-object v9, v0, Li40;->D:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v9, v0, Li40;->E:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v9, v0, Li40;->F:Ljava/lang/Object;

    .line 217
    .line 218
    iput-byte v7, v0, Li40;->B:B

    .line 219
    .line 220
    invoke-interface {v2, v6, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v5, :cond_9

    .line 225
    .line 226
    :cond_8
    move-object v0, v5

    .line 227
    :cond_9
    :goto_3
    return-object v0

    .line 228
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v1, v0, Li40;->F:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lgd4;

    .line 233
    .line 234
    iget-byte v3, v0, Li40;->B:B

    .line 235
    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    if-eq v3, v6, :cond_b

    .line 239
    .line 240
    if-ne v3, v7, :cond_a

    .line 241
    .line 242
    iget-object v0, v0, Li40;->D:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lq;

    .line 245
    .line 246
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v1, v0

    .line 250
    move-object/from16 v0, p1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    move-object v2, v9

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Ler2;->a:Lng2;

    .line 266
    .line 267
    sget-object v3, Lff2;->D:Lff2;

    .line 268
    .line 269
    new-instance v4, Lr;

    .line 270
    .line 271
    const/16 v10, 0xc

    .line 272
    .line 273
    invoke-direct {v4, v8, v1, v9, v10}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 274
    .line 275
    .line 276
    iput-byte v6, v0, Li40;->B:B

    .line 277
    .line 278
    invoke-static {v3, v4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eq v3, v5, :cond_d

    .line 283
    .line 284
    :goto_5
    new-instance v10, Le90;

    .line 285
    .line 286
    invoke-virtual {v1}, Lgd4;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    iget-wide v14, v1, Lgd4;->f:J

    .line 291
    .line 292
    invoke-static {v8}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    const-wide/16 v17, 0x0

    .line 297
    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    invoke-direct/range {v10 .. v18}, Le90;-><init>(JLjava/lang/String;JLsc6;J)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Li40;->E:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lq;

    .line 306
    .line 307
    sget-object v3, Lo80;->a:Lo80;

    .line 308
    .line 309
    iput-object v1, v0, Li40;->D:Ljava/lang/Object;

    .line 310
    .line 311
    iput-byte v7, v0, Li40;->B:B

    .line 312
    .line 313
    sget-object v3, Ler2;->a:Lng2;

    .line 314
    .line 315
    sget-object v3, Lff2;->D:Lff2;

    .line 316
    .line 317
    new-instance v4, Lh8;

    .line 318
    .line 319
    const/4 v6, 0x6

    .line 320
    invoke-direct {v4, v10, v9, v6}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v4, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v5, :cond_e

    .line 328
    .line 329
    :cond_d
    move-object v2, v5

    .line 330
    goto :goto_7

    .line 331
    :cond_e
    :goto_6
    if-eqz v0, :cond_f

    .line 332
    .line 333
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_f
    const-string v0, "Required value was null."

    .line 338
    .line 339
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :goto_7
    return-object v2

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
