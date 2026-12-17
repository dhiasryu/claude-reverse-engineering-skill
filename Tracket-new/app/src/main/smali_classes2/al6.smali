.class public final Lal6;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:J

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9a;Lk9a;Lf96;JLcom/tracket/editor/dto/Visual$Video;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lal6;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lal6;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lal6;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lal6;->G:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lal6;->D:J

    .line 11
    .line 12
    iput-object p6, p0, Lal6;->H:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lgga;Lo34;Lsu0;Lex1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lal6;->A:B

    .line 19
    iput-object p1, p0, Lal6;->F:Ljava/lang/Object;

    iput-object p2, p0, Lal6;->G:Ljava/lang/Object;

    iput-object p3, p0, Lal6;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public constructor <init>(Ljic;Lcom/tracket/editor/dto/Visual$Effect;Lcom/tracket/editor/dto/Visual$Effect;Lsa3;Lex1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lal6;->A:B

    .line 20
    iput-object p1, p0, Lal6;->E:Ljava/lang/Object;

    iput-object p2, p0, Lal6;->F:Ljava/lang/Object;

    iput-object p3, p0, Lal6;->G:Ljava/lang/Object;

    iput-object p4, p0, Lal6;->H:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lfwa;-><init>(ILex1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 13

    .line 1
    iget-byte v0, p0, Lal6;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lal6;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lal6;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lal6;->F:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lal6;

    .line 13
    .line 14
    iget-object p0, p0, Lal6;->E:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Ljic;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lcom/tracket/editor/dto/Visual$Effect;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lcom/tracket/editor/dto/Visual$Effect;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lsa3;

    .line 27
    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lal6;-><init>(Ljic;Lcom/tracket/editor/dto/Visual$Effect;Lcom/tracket/editor/dto/Visual$Effect;Lsa3;Lex1;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v9, p2

    .line 34
    new-instance v5, Lal6;

    .line 35
    .line 36
    iget-object p1, p0, Lal6;->E:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Le9a;

    .line 40
    .line 41
    move-object v7, v3

    .line 42
    check-cast v7, Lk9a;

    .line 43
    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Lf96;

    .line 46
    .line 47
    iget-wide p0, p0, Lal6;->D:J

    .line 48
    .line 49
    move-object v11, v1

    .line 50
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 51
    .line 52
    move-object v12, v9

    .line 53
    move-wide v9, p0

    .line 54
    invoke-direct/range {v5 .. v12}, Lal6;-><init>(Le9a;Lk9a;Lf96;JLcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    move-object v9, p2

    .line 59
    new-instance p0, Lal6;

    .line 60
    .line 61
    check-cast v3, Lgga;

    .line 62
    .line 63
    check-cast v2, Lo34;

    .line 64
    .line 65
    check-cast v1, Lsu0;

    .line 66
    .line 67
    invoke-direct {p0, v3, v2, v1, v9}, Lal6;-><init>(Lgga;Lo34;Lsu0;Lex1;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lal6;->E:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lal6;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyz1;

    .line 9
    .line 10
    check-cast p2, Lex1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lal6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lal6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lal6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lal6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lal6;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lal6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyi6;

    .line 39
    .line 40
    check-cast p2, Lex1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lal6;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lal6;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lal6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lal6;->A:B

    .line 4
    .line 5
    iget-object v6, v5, Lal6;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    iget-object v3, v5, Lal6;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, v5, Lal6;->F:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Lcom/tracket/editor/dto/Visual$Effect;

    .line 25
    .line 26
    check-cast v3, Lsa3;

    .line 27
    .line 28
    iget-object v0, v5, Lal6;->E:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljic;

    .line 31
    .line 32
    iget-byte v4, v5, Lal6;->B:B

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    if-eq v4, v2, :cond_2

    .line 37
    .line 38
    if-ne v4, v9, :cond_1

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v7, v8

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v7, v10

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-wide v1, v5, Lal6;->D:J

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-wide v14, v1

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget v1, Ljic;->n:I

    .line 65
    .line 66
    invoke-virtual {v0}, Ljic;->C0()Laha;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Laha;->a:Lgga;

    .line 71
    .line 72
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lut7;

    .line 77
    .line 78
    iget-wide v14, v1, Lut7;->a:J

    .line 79
    .line 80
    iget-object v1, v0, Ljic;->j:Lo33;

    .line 81
    .line 82
    invoke-virtual {v1}, Lo33;->K0()Lqv4;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v11, Liv4;

    .line 87
    .line 88
    move-object v13, v6

    .line 89
    check-cast v13, Lcom/tracket/editor/dto/Visual$Effect;

    .line 90
    .line 91
    sget-object v4, Lila;->n0:Lmxa;

    .line 92
    .line 93
    invoke-virtual {v4}, Lmxa;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object/from16 v18, v4

    .line 98
    .line 99
    check-cast v18, Lzoa;

    .line 100
    .line 101
    move-wide/from16 v16, v14

    .line 102
    .line 103
    invoke-direct/range {v11 .. v18}, Liv4;-><init>(Lodc;Lodc;JJLzoa;)V

    .line 104
    .line 105
    .line 106
    iput-wide v14, v5, Lal6;->D:J

    .line 107
    .line 108
    iput-byte v2, v5, Lal6;->B:B

    .line 109
    .line 110
    invoke-virtual {v1, v11, v5}, Lqv4;->v0(Lmv4;Lgx1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eq v1, v7, :cond_4

    .line 115
    .line 116
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    sget v1, Ljic;->n:I

    .line 125
    .line 126
    invoke-virtual {v0}, Ljic;->E0()Laha;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, v0, Ljic;->j:Lo33;

    .line 131
    .line 132
    iget-object v1, v1, Laha;->a:Lgga;

    .line 133
    .line 134
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lbib;

    .line 139
    .line 140
    iget-object v2, v12, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v1}, Lod9;->e0(Lodc;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;

    .line 160
    .line 161
    invoke-direct {v1, v3}, Lcom/tracket/editor/sheets/BottomSheet$EffectEdit;-><init>(Lsa3;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lod9;->U0(Lzq0;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lp2c;->E:Lp2c;

    .line 168
    .line 169
    iget-object v1, v3, Lsa3;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-wide v14, v5, Lal6;->D:J

    .line 172
    .line 173
    iput-byte v9, v5, Lal6;->B:B

    .line 174
    .line 175
    invoke-virtual {v0, v1, v5}, Lp2c;->k(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v7, :cond_0

    .line 180
    .line 181
    :cond_4
    :goto_1
    return-object v7

    .line 182
    :pswitch_0
    move-object v11, v3

    .line 183
    check-cast v11, Lcom/tracket/editor/dto/Visual$Video;

    .line 184
    .line 185
    move-object v12, v4

    .line 186
    check-cast v12, Lk9a;

    .line 187
    .line 188
    iget-byte v0, v5, Lal6;->B:B

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    if-eq v0, v2, :cond_6

    .line 193
    .line 194
    if-ne v0, v9, :cond_5

    .line 195
    .line 196
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_5
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v7, v10

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :try_start_2
    iget-object v0, v5, Lal6;->E:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v1, v0

    .line 218
    check-cast v1, Le9a;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    iget-object v0, v12, Lk9a;->d:Ldc4;

    .line 223
    .line 224
    iget-object v3, v11, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 225
    .line 226
    iget v4, v11, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 227
    .line 228
    move-object v10, v3

    .line 229
    new-instance v3, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iget v4, v11, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 235
    .line 236
    new-instance v13, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-byte v2, v5, Lal6;->B:B

    .line 242
    .line 243
    move-object v2, v10

    .line 244
    move-object v4, v13

    .line 245
    invoke-interface/range {v0 .. v5}, Ldc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eq v0, v7, :cond_a

    .line 250
    .line 251
    :goto_2
    move-object v10, v0

    .line 252
    check-cast v10, Le9a;

    .line 253
    .line 254
    :cond_8
    check-cast v6, Lf96;

    .line 255
    .line 256
    iget-wide v0, v5, Lal6;->D:J

    .line 257
    .line 258
    invoke-virtual {v12, v6, v0, v1}, Lk9a;->c(Lf96;J)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iget-object v0, v12, Lk9a;->b:Lbc4;

    .line 265
    .line 266
    iget-object v1, v11, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 267
    .line 268
    iput-byte v9, v5, Lal6;->B:B

    .line 269
    .line 270
    invoke-interface {v0, v1, v10, v5}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    if-ne v0, v7, :cond_9

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catch_0
    move-exception v0

    .line 278
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 279
    .line 280
    if-nez v1, :cond_9

    .line 281
    .line 282
    sget-object v1, Lxi8;->a:Ljava/lang/Object;

    .line 283
    .line 284
    const-string v1, "E"

    .line 285
    .line 286
    const-string v2, "StabilizationCacheCoordinator"

    .line 287
    .line 288
    const-string v3, "Failed to project stabilized tracking."

    .line 289
    .line 290
    invoke-static {v1, v2, v3, v0}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    sget-object v1, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 294
    .line 295
    sget-object v1, Lj22;->a:Lj22;

    .line 296
    .line 297
    const-string v1, "StabilizationCacheCoordinator: Failed to project stabilized tracking."

    .line 298
    .line 299
    invoke-static {v1}, Lj22;->a(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lota;->a:Lpta;

    .line 306
    .line 307
    invoke-static {v2, v3, v0}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    :goto_3
    move-object v7, v8

    .line 311
    :cond_a
    :goto_4
    return-object v7

    .line 312
    :catch_1
    move-exception v0

    .line 313
    throw v0

    .line 314
    :pswitch_1
    check-cast v4, Lgga;

    .line 315
    .line 316
    iget-object v0, v5, Lal6;->E:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lyi6;

    .line 319
    .line 320
    iget-byte v11, v5, Lal6;->B:B

    .line 321
    .line 322
    if-eqz v11, :cond_e

    .line 323
    .line 324
    if-eq v11, v2, :cond_c

    .line 325
    .line 326
    if-ne v11, v9, :cond_b

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :cond_b
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_5
    move-object v7, v10

    .line 337
    goto/16 :goto_a

    .line 338
    .line 339
    :cond_c
    iget-wide v11, v5, Lal6;->D:J

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    move-object v1, v3

    .line 345
    goto/16 :goto_8

    .line 346
    .line 347
    :cond_e
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5}, Lex1;->getContext()Lqz1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Lipe;->e(Lqz1;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lyi6;->a:Lrj6;

    .line 358
    .line 359
    iget-object v11, v1, Lrj6;->e:[F

    .line 360
    .line 361
    array-length v11, v11

    .line 362
    iget-object v1, v1, Lrj6;->f:[F

    .line 363
    .line 364
    array-length v1, v1

    .line 365
    add-int/2addr v11, v1

    .line 366
    int-to-long v11, v11

    .line 367
    shl-long/2addr v11, v9

    .line 368
    const-wide/16 v13, 0x1

    .line 369
    .line 370
    cmp-long v1, v13, v11

    .line 371
    .line 372
    const-string v13, "Failed requirement."

    .line 373
    .line 374
    if-gtz v1, :cond_16

    .line 375
    .line 376
    const-wide/32 v14, 0x4000001

    .line 377
    .line 378
    .line 379
    cmp-long v14, v11, v14

    .line 380
    .line 381
    if-gez v14, :cond_16

    .line 382
    .line 383
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    check-cast v15, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-lez v15, :cond_d

    .line 394
    .line 395
    check-cast v6, Lo34;

    .line 396
    .line 397
    invoke-virtual {v6}, Lo34;->invoke()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lpd;

    .line 402
    .line 403
    if-gtz v1, :cond_14

    .line 404
    .line 405
    if-gez v14, :cond_14

    .line 406
    .line 407
    iget-object v1, v6, Lpd;->h:Lyg0;

    .line 408
    .line 409
    if-eqz v1, :cond_f

    .line 410
    .line 411
    iget-boolean v1, v1, Lyg0;->b:Z

    .line 412
    .line 413
    if-eq v1, v2, :cond_10

    .line 414
    .line 415
    :cond_f
    iget-object v1, v6, Lpd;->c:Ljava/lang/Long;

    .line 416
    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v15

    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    iget-wide v13, v6, Lpd;->a:J

    .line 426
    .line 427
    sub-long/2addr v13, v15

    .line 428
    cmp-long v1, v17, v13

    .line 429
    .line 430
    if-gtz v1, :cond_12

    .line 431
    .line 432
    const-wide/16 v15, 0x2711

    .line 433
    .line 434
    cmp-long v1, v13, v15

    .line 435
    .line 436
    if-gez v1, :cond_12

    .line 437
    .line 438
    :cond_10
    move-object v1, v3

    .line 439
    goto :goto_7

    .line 440
    :cond_11
    const-wide/16 v17, 0x0

    .line 441
    .line 442
    :cond_12
    invoke-static {v6}, Lhmh;->j(Lpd;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v13

    .line 446
    const-wide/16 v15, 0x2

    .line 447
    .line 448
    div-long/2addr v13, v15

    .line 449
    move-object v1, v3

    .line 450
    const-wide/32 v2, 0x4000000

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    const-wide/16 v13, 0x5

    .line 458
    .line 459
    mul-long/2addr v13, v11

    .line 460
    sub-long/2addr v2, v13

    .line 461
    const-wide/32 v13, 0x400000

    .line 462
    .line 463
    .line 464
    sub-long/2addr v2, v13

    .line 465
    cmp-long v13, v2, v17

    .line 466
    .line 467
    if-gez v13, :cond_13

    .line 468
    .line 469
    move-wide/from16 v13, v17

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_13
    move-wide v13, v2

    .line 473
    :goto_6
    div-long v15, v13, v11

    .line 474
    .line 475
    const-wide/16 v17, 0x1

    .line 476
    .line 477
    const-wide/16 v19, 0x5

    .line 478
    .line 479
    invoke-static/range {v15 .. v20}, Lanh;->k(JJJ)J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    long-to-int v2, v2

    .line 484
    :goto_7
    new-instance v3, Lzk6;

    .line 485
    .line 486
    invoke-direct {v3, v2, v10}, Lzk6;-><init>(ILex1;)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v5, Lal6;->E:Ljava/lang/Object;

    .line 490
    .line 491
    iput-wide v11, v5, Lal6;->D:J

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    iput-byte v6, v5, Lal6;->B:B

    .line 495
    .line 496
    invoke-static {v4, v3, v5}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-ne v2, v7, :cond_15

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_14
    invoke-static {v13}, Ltw2;->o(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_15
    :goto_8
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object v3, v2

    .line 513
    check-cast v3, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    const/4 v6, 0x1

    .line 520
    add-int/2addr v3, v6

    .line 521
    new-instance v13, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v2, v13}, Lgga;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_15

    .line 531
    .line 532
    move-object v3, v1

    .line 533
    check-cast v3, Lsu0;

    .line 534
    .line 535
    iput-object v10, v5, Lal6;->E:Ljava/lang/Object;

    .line 536
    .line 537
    iput-wide v11, v5, Lal6;->D:J

    .line 538
    .line 539
    iput-byte v9, v5, Lal6;->B:B

    .line 540
    .line 541
    invoke-interface {v3, v5, v0}, Lhg9;->e(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-eq v0, v7, :cond_17

    .line 546
    .line 547
    :goto_9
    move-object v7, v8

    .line 548
    goto :goto_a

    .line 549
    :cond_16
    invoke-static {v13}, Ltw2;->o(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_5

    .line 553
    .line 554
    :cond_17
    :goto_a
    return-object v7

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
