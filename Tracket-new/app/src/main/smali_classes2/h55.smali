.class public final Lh55;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:B

.field public D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh55;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lh55;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh55;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh55;->G:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 10

    .line 1
    iget-byte v0, p0, Lh55;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lh55;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh55;->F:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lh55;->E:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lh55;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ltc;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lh55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v4, Lh55;

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    check-cast v5, Lbd2;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v1, Lmb4;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v8, v7

    .line 42
    move-object v7, v1

    .line 43
    invoke-direct/range {v4 .. v9}, Lh55;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh55;->A:B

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
    invoke-virtual {p0, p1}, Lh55;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh55;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lh55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lh55;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lh55;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lh55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh55;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lh55;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-object v5, p0, Lh55;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lh55;->F:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 22
    .line 23
    iget-object v0, v6, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v5, Lcom/tracket/editor/preview/PlayerComponentCommon;

    .line 26
    .line 27
    iget-byte v10, p0, Lh55;->B:B

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    const/4 v12, 0x3

    .line 31
    if-eqz v10, :cond_4

    .line 32
    .line 33
    if-eq v10, v7, :cond_3

    .line 34
    .line 35
    if-eq v10, v8, :cond_2

    .line 36
    .line 37
    if-eq v10, v12, :cond_1

    .line 38
    .line 39
    if-ne v10, v11, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_0
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v1, v9

    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lh55;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lr93;

    .line 55
    .line 56
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_2
    iget-object v3, p0, Lh55;->D:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lr93;

    .line 64
    .line 65
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-byte v7, p0, Lh55;->B:B

    .line 77
    .line 78
    invoke-virtual {v5, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->n1(Lgx1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eq p1, v4, :cond_10

    .line 83
    .line 84
    :goto_1
    iget-object v3, v5, Lcom/tracket/editor/preview/PlayerComponentCommon;->I:Lr93;

    .line 85
    .line 86
    iget-boolean p1, v5, Lcom/tracket/editor/preview/PlayerComponentCommon;->V:Z

    .line 87
    .line 88
    if-nez p1, :cond_f

    .line 89
    .line 90
    if-eqz v3, :cond_f

    .line 91
    .line 92
    invoke-virtual {v5}, Lav7;->B0()Lr93;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne v3, p1, :cond_f

    .line 97
    .line 98
    iget-object p1, v5, Lav7;->i:Laha;

    .line 99
    .line 100
    iget-object p1, p1, Laha;->a:Lgga;

    .line 101
    .line 102
    invoke-virtual {p1}, Lgga;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lut7;

    .line 107
    .line 108
    invoke-virtual {p1}, Lut7;->d()Lcom/tracket/editor/dto/Visual$Video;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v9

    .line 118
    :goto_2
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tracket/editor/preview/PlayerComponentCommon;->X0()Lx9c;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of v7, p1, Ly9c;

    .line 129
    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    check-cast p1, Ly9c;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object p1, v9

    .line 136
    :goto_3
    if-eqz p1, :cond_b

    .line 137
    .line 138
    iput-object v3, p0, Lh55;->D:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte v8, p0, Lh55;->B:B

    .line 141
    .line 142
    invoke-virtual {p1, v6, p0}, Ly9c;->w2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v4, :cond_10

    .line 147
    .line 148
    :goto_4
    check-cast p1, Ld8c;

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_7
    iget-object p1, v5, Lcom/tracket/editor/preview/PlayerComponentCommon;->u:Lnkc;

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    move-object p1, v9

    .line 156
    :cond_8
    if-eqz p1, :cond_b

    .line 157
    .line 158
    iput-object v3, p0, Lh55;->D:Ljava/lang/Object;

    .line 159
    .line 160
    iput-byte v12, p0, Lh55;->B:B

    .line 161
    .line 162
    iget-object p1, p1, Lnkc;->d:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    instance-of v7, p1, Ly9c;

    .line 169
    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    check-cast p1, Ly9c;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object p1, v9

    .line 176
    :goto_5
    if-eqz p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1, v6, p0}, Ly9c;->w2(Lcom/tracket/editor/dto/Visual$Video;Lex1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move-object p1, v9

    .line 184
    :goto_6
    if-eq p1, v4, :cond_10

    .line 185
    .line 186
    :goto_7
    check-cast p1, Ld8c;

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    move-object p1, v9

    .line 190
    :goto_8
    if-eqz p1, :cond_f

    .line 191
    .line 192
    check-cast v2, Ltc;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v7, v2, Ltc;->J:Ld8c;

    .line 198
    .line 199
    if-nez v7, :cond_e

    .line 200
    .line 201
    move-object v7, p1

    .line 202
    check-cast v7, Ln8c;

    .line 203
    .line 204
    iget-object v7, v7, Ln8c;->a:Lsc6;

    .line 205
    .line 206
    iget-object v6, v6, Lcom/tracket/editor/dto/Visual$Video;->d:Lsc6;

    .line 207
    .line 208
    invoke-static {v7, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_e

    .line 213
    .line 214
    instance-of v6, p1, Lfg;

    .line 215
    .line 216
    if-eqz v6, :cond_c

    .line 217
    .line 218
    move-object v6, p1

    .line 219
    check-cast v6, Lfg;

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move-object v6, v9

    .line 223
    :goto_9
    if-eqz v6, :cond_d

    .line 224
    .line 225
    check-cast v6, Ln8c;

    .line 226
    .line 227
    invoke-virtual {v6, v0}, Ln8c;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_a

    .line 232
    :cond_d
    move-object v6, v9

    .line 233
    :goto_a
    iput-object v6, v2, Ltc;->L:Ljava/lang/Long;

    .line 234
    .line 235
    iput-object v0, v2, Ltc;->M:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v3, v2, Ltc;->N:Lr93;

    .line 238
    .line 239
    iput-object p1, v2, Ltc;->J:Ld8c;

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_e
    const-string p0, "Check failed."

    .line 243
    .line 244
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_f
    :goto_b
    iput-object v9, p0, Lh55;->D:Ljava/lang/Object;

    .line 250
    .line 251
    iput-byte v11, p0, Lh55;->B:B

    .line 252
    .line 253
    invoke-virtual {v5, p0}, Lcom/tracket/editor/preview/PlayerComponentCommon;->s1(Lgx1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v4, :cond_11

    .line 258
    .line 259
    :cond_10
    move-object v1, v4

    .line 260
    :cond_11
    :goto_c
    return-object v1

    .line 261
    :pswitch_0
    iget-byte v0, p0, Lh55;->B:B

    .line 262
    .line 263
    if-eqz v0, :cond_14

    .line 264
    .line 265
    if-eq v0, v7, :cond_13

    .line 266
    .line 267
    if-ne v0, v8, :cond_12

    .line 268
    .line 269
    iget-object p0, p0, Lh55;->D:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, [B

    .line 272
    .line 273
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_12
    invoke-static {v3}, Ltw2;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v4, v9

    .line 281
    goto :goto_f

    .line 282
    :cond_13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v5, Lbd2;

    .line 290
    .line 291
    check-cast v6, Ljava/lang/String;

    .line 292
    .line 293
    iput-byte v7, p0, Lh55;->B:B

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Lbd2;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eq p1, v4, :cond_15

    .line 303
    .line 304
    :goto_d
    check-cast p1, [B

    .line 305
    .line 306
    iput-object p1, p0, Lh55;->D:Ljava/lang/Object;

    .line 307
    .line 308
    iput-byte v8, p0, Lh55;->B:B

    .line 309
    .line 310
    if-eq v1, v4, :cond_15

    .line 311
    .line 312
    move-object p0, p1

    .line 313
    :goto_e
    check-cast v2, Lmb4;

    .line 314
    .line 315
    invoke-interface {v2, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_15
    :goto_f
    return-object v4

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
