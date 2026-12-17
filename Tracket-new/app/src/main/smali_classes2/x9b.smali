.class public final Lx9b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public B:I

.field public D:B

.field public final synthetic E:Li4a;

.field public final synthetic F:Ljava/util/ArrayList;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Z

.field public final synthetic I:Lzr5;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;


# direct methods
.method public constructor <init>(Li4a;Ljava/util/ArrayList;Ljava/lang/String;ILzr5;Llp6;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9b;->E:Li4a;

    .line 2
    .line 3
    iput-object p2, p0, Lx9b;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lx9b;->G:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lx9b;->H:Z

    .line 8
    .line 9
    iput-object p5, p0, Lx9b;->I:Lzr5;

    .line 10
    .line 11
    iput-object p6, p0, Lx9b;->J:Llp6;

    .line 12
    .line 13
    iput-object p7, p0, Lx9b;->K:Llp6;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Lx9b;

    .line 2
    .line 3
    iget-object v6, p0, Lx9b;->J:Llp6;

    .line 4
    .line 5
    iget-object v7, p0, Lx9b;->K:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Lx9b;->E:Li4a;

    .line 8
    .line 9
    iget-object v2, p0, Lx9b;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lx9b;->G:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lx9b;->H:Z

    .line 14
    .line 15
    iget-object v5, p0, Lx9b;->I:Lzr5;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lx9b;-><init>(Li4a;Ljava/util/ArrayList;Ljava/lang/String;ILzr5;Llp6;Llp6;Lex1;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lx9b;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx9b;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx9b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lx9b;->D:B

    .line 2
    .line 3
    iget-object v1, p0, Lx9b;->K:Llp6;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lx9b;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v7, :cond_1

    .line 17
    .line 18
    if-eq v0, v6, :cond_0

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v8

    .line 28
    :cond_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lx9b;->B:I

    .line 34
    .line 35
    iget-byte v9, p0, Lx9b;->A:B

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget p1, Lcab;->a:F

    .line 45
    .line 46
    iget-object p1, p0, Lx9b;->J:Llp6;

    .line 47
    .line 48
    invoke-interface {p1}, Ldga;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lq9b;

    .line 53
    .line 54
    if-nez p1, :cond_11

    .line 55
    .line 56
    iget-object p1, p0, Lx9b;->E:Li4a;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lfyg;->d(Li4a;)Lvga;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lvga;->c:Ls2;

    .line 66
    .line 67
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Li4a;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Li4a;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    move v0, v3

    .line 80
    move v9, v6

    .line 81
    :goto_0
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 82
    .line 83
    if-ge v0, v9, :cond_4

    .line 84
    .line 85
    new-instance v10, Lf8b;

    .line 86
    .line 87
    const/16 v11, 0xd

    .line 88
    .line 89
    invoke-direct {v10, v11}, Lf8b;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-byte v9, p0, Lx9b;->A:B

    .line 93
    .line 94
    iput v0, p0, Lx9b;->B:I

    .line 95
    .line 96
    iput-byte v7, p0, Lx9b;->D:B

    .line 97
    .line 98
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v11}, Lo3h;->f(Lqz1;)Lio;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v11, p0, v10}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eq v10, p1, :cond_f

    .line 111
    .line 112
    :goto_1
    add-int/2addr v0, v7

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string v0, "custom"

    .line 115
    .line 116
    iget-object v7, p0, Lx9b;->G:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    new-instance v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move v9, v3

    .line 135
    move v10, v9

    .line 136
    :goto_2
    if-ge v10, v0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    check-cast v11, Lq9b;

    .line 145
    .line 146
    invoke-interface {v11}, Lq9b;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_7

    .line 155
    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const/4 v9, -0x1

    .line 160
    :cond_7
    new-instance v0, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-gez v4, :cond_8

    .line 170
    .line 171
    move-object v0, v8

    .line 172
    :cond_8
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-boolean v4, p0, Lx9b;->H:Z

    .line 179
    .line 180
    add-int/2addr v0, v4

    .line 181
    new-instance v4, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    move-object v0, v4

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    move-object v0, v8

    .line 189
    :goto_3
    if-eqz v0, :cond_11

    .line 190
    .line 191
    iget-object v4, p0, Lx9b;->I:Lzr5;

    .line 192
    .line 193
    invoke-virtual {v4}, Lzr5;->j()Lpr5;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v9, v7, Lpr5;->n:Ljava/util/List;

    .line 198
    .line 199
    check-cast v9, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object v11, v10

    .line 216
    check-cast v11, Lqr5;

    .line 217
    .line 218
    iget v11, v11, Lqr5;->a:I

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-ne v11, v12, :cond_a

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move-object v10, v8

    .line 228
    :goto_4
    check-cast v10, Lqr5;

    .line 229
    .line 230
    if-eqz v10, :cond_c

    .line 231
    .line 232
    iget v9, v10, Lqr5;->p:I

    .line 233
    .line 234
    iget v11, v7, Lpr5;->o:I

    .line 235
    .line 236
    if-lt v9, v11, :cond_c

    .line 237
    .line 238
    iget v10, v10, Lqr5;->q:I

    .line 239
    .line 240
    add-int/2addr v9, v10

    .line 241
    iget v7, v7, Lpr5;->p:I

    .line 242
    .line 243
    if-le v9, v7, :cond_10

    .line 244
    .line 245
    :cond_c
    sget v7, Lcab;->a:F

    .line 246
    .line 247
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v7, :cond_d

    .line 262
    .line 263
    iput-byte v6, p0, Lx9b;->D:B

    .line 264
    .line 265
    invoke-virtual {v4, v0, v3, p0}, Lzr5;->f(IILgx1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, p1, :cond_10

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    iput-byte v2, p0, Lx9b;->D:B

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v2, Lyr5;

    .line 278
    .line 279
    invoke-direct {v2, v4, v0, v3, v8}, Lyr5;-><init>(Lzr5;IILex1;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 283
    .line 284
    invoke-virtual {v4, v0, v2, p0}, Lzr5;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-eq p0, p1, :cond_e

    .line 289
    .line 290
    move-object p0, v5

    .line 291
    :cond_e
    if-ne p0, p1, :cond_10

    .line 292
    .line 293
    :cond_f
    :goto_5
    return-object p1

    .line 294
    :cond_10
    :goto_6
    sget p0, Lcab;->a:F

    .line 295
    .line 296
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {v1, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    return-object v5
.end method
