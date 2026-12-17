.class public final Llt2;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lax7;

.field public B:Z

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lvj8;

.field public final synthetic G:Lak8;

.field public final synthetic H:Lak8;


# direct methods
.method public constructor <init>(Lvj8;Lak8;Lak8;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llt2;->F:Lvj8;

    .line 2
    .line 3
    iput-object p2, p0, Llt2;->G:Lak8;

    .line 4
    .line 5
    iput-object p3, p0, Llt2;->H:Lak8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldr8;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 3

    .line 1
    new-instance v0, Llt2;

    .line 2
    .line 3
    iget-object v1, p0, Llt2;->G:Lak8;

    .line 4
    .line 5
    iget-object v2, p0, Llt2;->H:Lak8;

    .line 6
    .line 7
    iget-object p0, p0, Llt2;->F:Lvj8;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Llt2;-><init>(Lvj8;Lak8;Lak8;Lex1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Llt2;->E:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llt2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llt2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Llt2;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, Llwa;

    .line 4
    .line 5
    iget-byte v2, p0, Llt2;->D:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-boolean v2, p0, Llt2;->B:Z

    .line 19
    .line 20
    iget-object v8, p0, Llt2;->A:Lax7;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move v5, v6

    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    iget-boolean v2, p0, Llt2;->B:Z

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-nez v2, :cond_12

    .line 49
    .line 50
    iput-object v1, p0, Llt2;->E:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v3, p0, Llt2;->A:Lax7;

    .line 53
    .line 54
    iput-boolean v2, p0, Llt2;->B:Z

    .line 55
    .line 56
    iput-byte v6, p0, Llt2;->D:B

    .line 57
    .line 58
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->B:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 59
    .line 60
    invoke-virtual {v1, v8, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eq v8, v7, :cond_8

    .line 65
    .line 66
    :goto_1
    check-cast v8, Lax7;

    .line 67
    .line 68
    iget-object v9, v8, Lax7;->a:Ljava/util/List;

    .line 69
    .line 70
    move-object v10, v9

    .line 71
    check-cast v10, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    :goto_2
    if-ge v11, v10, :cond_3

    .line 79
    .line 80
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lgx7;

    .line 85
    .line 86
    invoke-static {v12}, Lzfh;->d(Lgx7;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_4

    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v2, v6

    .line 96
    :cond_4
    iget-object v9, v8, Lax7;->a:Ljava/util/List;

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    const/4 v11, 0x0

    .line 106
    :goto_3
    if-ge v11, v10, :cond_6

    .line 107
    .line 108
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Lgx7;

    .line 113
    .line 114
    invoke-virtual {v12}, Lgx7;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_5

    .line 119
    .line 120
    iget-object v13, v1, Llwa;->F:Lmwa;

    .line 121
    .line 122
    iget-wide v13, v13, Lmwa;->Z:J

    .line 123
    .line 124
    invoke-virtual {v1}, Llwa;->c()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v12, v13, v14, v5, v6}, Lzfh;->g(Lgx7;JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    add-int/lit8 v11, v11, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/4 v2, 0x1

    .line 138
    :cond_6
    iget v5, v8, Lax7;->c:I

    .line 139
    .line 140
    if-ne v5, v4, :cond_7

    .line 141
    .line 142
    iget-object v2, p0, Llt2;->F:Lvj8;

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    iput-boolean v5, v2, Lvj8;->A:Z

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    const/4 v5, 0x1

    .line 150
    :goto_4
    iput-object v1, p0, Llt2;->E:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v8, p0, Llt2;->A:Lax7;

    .line 153
    .line 154
    iput-boolean v2, p0, Llt2;->B:Z

    .line 155
    .line 156
    iput-byte v4, p0, Llt2;->D:B

    .line 157
    .line 158
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->D:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 159
    .line 160
    invoke-virtual {v1, v6, p0}, Llwa;->b(Landroidx/compose/ui/input/pointer/PointerEventPass;Lex1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-ne v6, v7, :cond_9

    .line 165
    .line 166
    :cond_8
    return-object v7

    .line 167
    :cond_9
    :goto_5
    check-cast v6, Lax7;

    .line 168
    .line 169
    iget-object v6, v6, Lax7;->a:Ljava/util/List;

    .line 170
    .line 171
    move-object v9, v6

    .line 172
    check-cast v9, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    const/4 v10, 0x0

    .line 179
    :goto_6
    if-ge v10, v9, :cond_b

    .line 180
    .line 181
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lgx7;

    .line 186
    .line 187
    invoke-virtual {v11}, Lgx7;->c()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_a

    .line 192
    .line 193
    move v2, v5

    .line 194
    goto :goto_7

    .line 195
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    :goto_7
    iget-object v6, p0, Llt2;->G:Lak8;

    .line 199
    .line 200
    iget-object v9, v6, Lak8;->A:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, Lgx7;

    .line 203
    .line 204
    iget-wide v9, v9, Lgx7;->a:J

    .line 205
    .line 206
    invoke-static {v8, v9, v10}, Lvah;->o(Lax7;J)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    iget-object v8, v8, Lax7;->a:Ljava/util/List;

    .line 211
    .line 212
    iget-object v10, p0, Llt2;->H:Lak8;

    .line 213
    .line 214
    if-eqz v9, :cond_f

    .line 215
    .line 216
    move-object v9, v8

    .line 217
    check-cast v9, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    const/4 v11, 0x0

    .line 224
    :goto_8
    if-ge v11, v9, :cond_c

    .line 225
    .line 226
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    move-object v13, v12

    .line 231
    check-cast v13, Lgx7;

    .line 232
    .line 233
    iget-boolean v13, v13, Lgx7;->d:Z

    .line 234
    .line 235
    if-nez v13, :cond_d

    .line 236
    .line 237
    add-int/lit8 v11, v11, 0x1

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    move-object v12, v3

    .line 241
    :cond_d
    check-cast v12, Lgx7;

    .line 242
    .line 243
    if-eqz v12, :cond_e

    .line 244
    .line 245
    iput-object v12, v6, Lak8;->A:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v12, v10, Lak8;->A:Ljava/lang/Object;

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    move v2, v5

    .line 251
    move v6, v2

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_f
    move-object v9, v8

    .line 255
    check-cast v9, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    const/4 v11, 0x0

    .line 262
    :goto_9
    if-ge v11, v9, :cond_10

    .line 263
    .line 264
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object v13, v12

    .line 269
    check-cast v13, Lgx7;

    .line 270
    .line 271
    iget-wide v13, v13, Lgx7;->a:J

    .line 272
    .line 273
    iget-object v3, v6, Lak8;->A:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Lgx7;

    .line 276
    .line 277
    iget-wide v4, v3, Lgx7;->a:J

    .line 278
    .line 279
    invoke-static {v13, v14, v4, v5}, Lfx7;->a(JJ)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_11

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_10
    const/4 v12, 0x0

    .line 289
    :cond_11
    iput-object v12, v10, Lak8;->A:Ljava/lang/Object;

    .line 290
    .line 291
    :goto_a
    const/4 v3, 0x0

    .line 292
    const/4 v4, 0x2

    .line 293
    const/4 v6, 0x1

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 297
    .line 298
    return-object v0
.end method
