.class public final Lfb8;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfb8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb8;->D:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lfb8;->E:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfb8;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfb8;

    .line 7
    .line 8
    iget-object v1, p0, Lfb8;->E:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object p0, p0, Lfb8;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lfb8;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfb8;

    .line 18
    .line 19
    iget-object v1, p0, Lfb8;->E:Ljava/util/List;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object p0, p0, Lfb8;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p1, v2}, Lfb8;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lfb8;

    .line 29
    .line 30
    iget-object v1, p0, Lfb8;->E:Ljava/util/List;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iget-object p0, p0, Lfb8;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1, p1, v2}, Lfb8;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lfb8;

    .line 40
    .line 41
    iget-object v1, p0, Lfb8;->E:Ljava/util/List;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iget-object p0, p0, Lfb8;->D:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, p1, v2}, Lfb8;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfb8;->A:B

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
    invoke-virtual {p0, p1}, Lfb8;->create(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfb8;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lfb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lfb8;->create(Lex1;)Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lfb8;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lfb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lfb8;->create(Lex1;)Lex1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfb8;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lfb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lfb8;->create(Lex1;)Lex1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lfb8;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lfb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfb8;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lfb8;->D:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Lfb8;->E:Ljava/util/List;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lfb8;->B:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v9

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ljb8;->a:Ljb8;

    .line 40
    .line 41
    iput-boolean v6, v0, Lfb8;->B:Z

    .line 42
    .line 43
    invoke-static {v7, v0}, Ljb8;->y(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v0, v5, :cond_2

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Ljb8;->a:Ljb8;

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v8

    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v5, v2, 0x1

    .line 75
    .line 76
    if-ltz v2, :cond_3

    .line 77
    .line 78
    check-cast v4, Loic;

    .line 79
    .line 80
    sget-object v6, Ljb8;->a:Ljb8;

    .line 81
    .line 82
    invoke-static {v0, v4, v2}, Ljb8;->E(Ljava/lang/String;Loic;I)V

    .line 83
    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {}, Lpc1;->v()V

    .line 88
    .line 89
    .line 90
    throw v9

    .line 91
    :cond_4
    sget-object v12, Ljb8;->a:Ljb8;

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    new-instance v10, La40;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x1c

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    const-class v13, Ljb8;

    .line 105
    .line 106
    const-string v14, "visualLayerPath"

    .line 107
    .line 108
    const-string v15, "visualLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 109
    .line 110
    invoke-direct/range {v10 .. v17}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v10}, Ljb8;->c(Ljava/lang/String;ILac4;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-object v3

    .line 117
    :pswitch_0
    iget-boolean v1, v0, Lfb8;->B:Z

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    if-ne v1, v6, :cond_5

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v9

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Ljb8;->a:Ljb8;

    .line 136
    .line 137
    iput-boolean v6, v0, Lfb8;->B:Z

    .line 138
    .line 139
    invoke-static {v7, v0}, Ljb8;->y(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v5, :cond_7

    .line 144
    .line 145
    move-object v3, v5

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    sget-object v0, Ljb8;->a:Ljb8;

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v8}, Ljb8;->B(Ljava/lang/String;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    return-object v3

    .line 157
    :pswitch_1
    iget-boolean v1, v0, Lfb8;->B:Z

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    if-ne v1, v6, :cond_8

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v3, v9

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Ljb8;->a:Ljb8;

    .line 176
    .line 177
    iput-boolean v6, v0, Lfb8;->B:Z

    .line 178
    .line 179
    invoke-static {v7, v0}, Ljb8;->y(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v5, :cond_a

    .line 184
    .line 185
    move-object v3, v5

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    :goto_5
    sget-object v0, Ljb8;->a:Ljb8;

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v1, "main-clips.pb"

    .line 197
    .line 198
    invoke-static {v0, v1}, Lsdh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v8}, Ljb8;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    return-object v3

    .line 206
    :pswitch_2
    iget-boolean v1, v0, Lfb8;->B:Z

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    if-ne v1, v6, :cond_b

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    invoke-static {v4}, Ltw2;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v3, v9

    .line 220
    goto :goto_9

    .line 221
    :cond_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Ljb8;->a:Ljb8;

    .line 225
    .line 226
    iput-boolean v6, v0, Lfb8;->B:Z

    .line 227
    .line 228
    invoke-static {v7, v0}, Ljb8;->y(Ljava/lang/String;Lfwa;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v5, :cond_d

    .line 233
    .line 234
    move-object v3, v5

    .line 235
    goto :goto_9

    .line 236
    :cond_d
    :goto_7
    sget-object v0, Ljb8;->a:Ljb8;

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Ljb8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v1, v8

    .line 243
    check-cast v1, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_f

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    add-int/lit8 v5, v2, 0x1

    .line 260
    .line 261
    if-ltz v2, :cond_e

    .line 262
    .line 263
    check-cast v4, Lfpc;

    .line 264
    .line 265
    sget-object v6, Ljb8;->a:Ljb8;

    .line 266
    .line 267
    invoke-static {v0, v4, v2}, Ljb8;->A(Ljava/lang/String;Lfpc;I)V

    .line 268
    .line 269
    .line 270
    move v2, v5

    .line 271
    goto :goto_8

    .line 272
    :cond_e
    invoke-static {}, Lpc1;->v()V

    .line 273
    .line 274
    .line 275
    throw v9

    .line 276
    :cond_f
    sget-object v12, Ljb8;->a:Ljb8;

    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    new-instance v10, La40;

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x1b

    .line 287
    .line 288
    const/4 v11, 0x2

    .line 289
    const-class v13, Ljb8;

    .line 290
    .line 291
    const-string v14, "audioLayerPath"

    .line 292
    .line 293
    const-string v15, "audioLayerPath(Ljava/lang/String;I)Ljava/lang/String;"

    .line 294
    .line 295
    invoke-direct/range {v10 .. v17}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1, v10}, Ljb8;->c(Ljava/lang/String;ILac4;)V

    .line 299
    .line 300
    .line 301
    :goto_9
    return-object v3

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
