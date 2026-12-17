.class public final Lh88;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Ljava/util/ArrayList;

.field public D:Lric;

.field public E:Ljava/lang/Object;

.field public F:Ljava/util/List;

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lvx5;

.field public final synthetic J:Lvx5;

.field public final synthetic K:[B

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvx5;Lvx5;[BLjava/lang/String;Ljava/lang/String;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh88;->I:Lvx5;

    .line 2
    .line 3
    iput-object p2, p0, Lh88;->J:Lvx5;

    .line 4
    .line 5
    iput-object p3, p0, Lh88;->K:[B

    .line 6
    .line 7
    iput-object p4, p0, Lh88;->L:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lh88;->M:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lh88;

    .line 2
    .line 3
    iget-object v4, p0, Lh88;->L:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lh88;->M:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lh88;->I:Lvx5;

    .line 8
    .line 9
    iget-object v2, p0, Lh88;->J:Lvx5;

    .line 10
    .line 11
    iget-object v3, p0, Lh88;->K:[B

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lh88;-><init>(Lvx5;Lvx5;[BLjava/lang/String;Ljava/lang/String;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lh88;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh88;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh88;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh88;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    iget-byte v2, v0, Lh88;->G:B

    .line 8
    .line 9
    iget-object v3, v0, Lh88;->M:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lh88;->F:Ljava/util/List;

    .line 26
    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    iget-object v0, v0, Lh88;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :cond_1
    iget-object v1, v0, Lh88;->D:Lric;

    .line 49
    .line 50
    iget-object v2, v0, Lh88;->B:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v2

    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-object v1, v0, Lh88;->B:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, v0, Lh88;->A:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v1

    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Ler2;->a:Lng2;

    .line 76
    .line 77
    new-instance v9, Lp27;

    .line 78
    .line 79
    iget-object v10, v0, Lh88;->L:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v11, 0x4

    .line 82
    iget-object v12, v0, Lh88;->K:[B

    .line 83
    .line 84
    invoke-direct {v9, v12, v10, v7, v11}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v7, v9, v5}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v9, Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v10, v0, Lh88;->I:Lvx5;

    .line 94
    .line 95
    const/16 v11, 0xa

    .line 96
    .line 97
    invoke-static {v10, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v13, 0x0

    .line 109
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-eqz v14, :cond_5

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    add-int/lit8 v15, v13, 0x1

    .line 120
    .line 121
    if-ltz v13, :cond_4

    .line 122
    .line 123
    check-cast v14, [B

    .line 124
    .line 125
    sget-object v12, Ler2;->a:Lng2;

    .line 126
    .line 127
    new-instance v4, Lg88;

    .line 128
    .line 129
    invoke-direct {v4, v3, v13, v14, v7}, Lg88;-><init>(Ljava/lang/String;I[BLex1;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v12, v7, v4, v5}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move v13, v15

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-static {}, Lpc1;->v()V

    .line 142
    .line 143
    .line 144
    throw v7

    .line 145
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v10, v0, Lh88;->J:Lvx5;

    .line 148
    .line 149
    invoke-static {v10, v11}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/4 v12, 0x0

    .line 161
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    add-int/lit8 v13, v12, 0x1

    .line 172
    .line 173
    if-ltz v12, :cond_6

    .line 174
    .line 175
    check-cast v11, [B

    .line 176
    .line 177
    sget-object v14, Ler2;->a:Lng2;

    .line 178
    .line 179
    new-instance v15, Ljp5;

    .line 180
    .line 181
    invoke-direct {v15, v12, v11, v7}, Ljp5;-><init>(I[BLex1;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v14, v7, v15, v5}, Lhge;->d(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lei2;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move v12, v13

    .line 192
    goto :goto_1

    .line 193
    :cond_6
    invoke-static {}, Lpc1;->v()V

    .line 194
    .line 195
    .line 196
    throw v7

    .line 197
    :cond_7
    iput-object v7, v0, Lh88;->H:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v9, v0, Lh88;->A:Ljava/util/ArrayList;

    .line 200
    .line 201
    iput-object v4, v0, Lh88;->B:Ljava/util/ArrayList;

    .line 202
    .line 203
    iput-byte v6, v0, Lh88;->G:B

    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eq v1, v8, :cond_a

    .line 210
    .line 211
    move-object v2, v9

    .line 212
    :goto_2
    check-cast v1, Lric;

    .line 213
    .line 214
    iput-object v7, v0, Lh88;->H:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v7, v0, Lh88;->A:Ljava/util/ArrayList;

    .line 217
    .line 218
    iput-object v4, v0, Lh88;->B:Ljava/util/ArrayList;

    .line 219
    .line 220
    iput-object v1, v0, Lh88;->D:Lric;

    .line 221
    .line 222
    iput-byte v5, v0, Lh88;->G:B

    .line 223
    .line 224
    invoke-static {v2, v0}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eq v2, v8, :cond_a

    .line 229
    .line 230
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 231
    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    invoke-static {v3, v1, v2}, Li88;->c(Ljava/lang/String;Lric;Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    move-object v2, v3

    .line 241
    :cond_8
    if-eqz v1, :cond_9

    .line 242
    .line 243
    invoke-static {v1}, Lnsg;->i(Lric;)Lric;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Lnlh;->g(Lric;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    sget-object v1, Lih3;->A:Lih3;

    .line 253
    .line 254
    :goto_4
    iput-object v7, v0, Lh88;->H:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v7, v0, Lh88;->A:Ljava/util/ArrayList;

    .line 257
    .line 258
    iput-object v7, v0, Lh88;->B:Ljava/util/ArrayList;

    .line 259
    .line 260
    iput-object v7, v0, Lh88;->D:Lric;

    .line 261
    .line 262
    iput-object v1, v0, Lh88;->E:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v3, v2

    .line 265
    check-cast v3, Ljava/util/List;

    .line 266
    .line 267
    iput-object v3, v0, Lh88;->F:Ljava/util/List;

    .line 268
    .line 269
    const/4 v3, 0x3

    .line 270
    iput-byte v3, v0, Lh88;->G:B

    .line 271
    .line 272
    invoke-static {v4, v0}, Lled;->a(Ljava/util/Collection;Lex1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v8, :cond_b

    .line 277
    .line 278
    :cond_a
    return-object v8

    .line 279
    :cond_b
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 280
    .line 281
    new-instance v3, Le88;

    .line 282
    .line 283
    invoke-direct {v3, v1, v2, v0}, Le88;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    return-object v3
.end method
