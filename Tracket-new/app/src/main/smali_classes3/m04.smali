.class public final Lm04;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lp51;

.field public B:Lak8;

.field public D:Lzj8;

.field public E:B

.field public synthetic F:Lyz1;

.field public synthetic G:Lg04;

.field public final synthetic H:Lji;

.field public final synthetic I:Le04;


# direct methods
.method public constructor <init>(Lji;Le04;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm04;->H:Lji;

    .line 2
    .line 3
    iput-object p2, p0, Lm04;->I:Le04;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lg04;

    .line 4
    .line 5
    check-cast p3, Lex1;

    .line 6
    .line 7
    new-instance v0, Lm04;

    .line 8
    .line 9
    iget-object v1, p0, Lm04;->H:Lji;

    .line 10
    .line 11
    iget-object p0, p0, Lm04;->I:Le04;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lm04;-><init>(Lji;Le04;Lex1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lm04;->F:Lyz1;

    .line 17
    .line 18
    iput-object p2, v0, Lm04;->G:Lg04;

    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lm04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm04;->F:Lyz1;

    .line 4
    .line 5
    iget-object v2, v0, Lm04;->G:Lg04;

    .line 6
    .line 7
    iget-byte v3, v0, Lm04;->E:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-ne v3, v5, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lm04;->B:Lak8;

    .line 22
    .line 23
    iget-object v3, v0, Lm04;->A:Lp51;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v9, v3

    .line 29
    move-object v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_2
    iget-object v1, v0, Lm04;->D:Lzj8;

    .line 38
    .line 39
    iget-object v3, v0, Lm04;->B:Lak8;

    .line 40
    .line 41
    iget-object v9, v0, Lm04;->A:Lp51;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lve1;

    .line 51
    .line 52
    iget-object v9, v0, Lm04;->I:Le04;

    .line 53
    .line 54
    const/16 v10, 0x1d

    .line 55
    .line 56
    invoke-direct {v3, v9, v7, v10}, Lve1;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x4

    .line 60
    sget-object v10, Lkotlinx/coroutines/channels/BufferOverflow;->A:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 61
    .line 62
    invoke-static {v4, v10, v7, v9}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v10, Lfh3;->A:Lfh3;

    .line 67
    .line 68
    invoke-static {v1, v10}, Lizg;->g(Lyz1;Lqz1;)Lqz1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v10, Lb58;

    .line 73
    .line 74
    invoke-direct {v10, v1, v9}, Lb58;-><init>(Lqz1;Lsu0;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->A:Lkotlinx/coroutines/CoroutineStart;

    .line 78
    .line 79
    invoke-virtual {v10, v1, v10, v3}, Lh0;->m0(Lkotlinx/coroutines/CoroutineStart;Lh0;Lac4;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lak8;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    move-object v3, v1

    .line 88
    move-object v9, v10

    .line 89
    :goto_0
    iget-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v10, Lwmg;->c:Lj5g;

    .line 92
    .line 93
    if-eq v1, v10, :cond_a

    .line 94
    .line 95
    new-instance v10, Lzj8;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, v0, Lm04;->H:Lji;

    .line 103
    .line 104
    iget-wide v11, v1, Lji;->B:J

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    iput-wide v11, v10, Lzj8;->A:J

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    cmp-long v1, v11, v13

    .line 119
    .line 120
    if-ltz v1, :cond_6

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    iget-object v1, v3, Lak8;->A:Ljava/lang/Object;

    .line 125
    .line 126
    sget-object v11, Lwmg;->a:Lj5g;

    .line 127
    .line 128
    if-ne v1, v11, :cond_4

    .line 129
    .line 130
    move-object v1, v7

    .line 131
    :cond_4
    iput-object v7, v0, Lm04;->F:Lyz1;

    .line 132
    .line 133
    iput-object v2, v0, Lm04;->G:Lg04;

    .line 134
    .line 135
    iput-object v9, v0, Lm04;->A:Lp51;

    .line 136
    .line 137
    iput-object v3, v0, Lm04;->B:Lak8;

    .line 138
    .line 139
    iput-object v10, v0, Lm04;->D:Lzj8;

    .line 140
    .line 141
    iput-byte v6, v0, Lm04;->E:B

    .line 142
    .line 143
    invoke-interface {v2, v1, v0}, Lg04;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eq v1, v8, :cond_9

    .line 148
    .line 149
    move-object v1, v10

    .line 150
    :goto_1
    iput-object v7, v3, Lak8;->A:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v10, v1

    .line 153
    :cond_5
    move-object v1, v3

    .line 154
    move-object v3, v9

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const-string v0, "Debounce timeout should not be negative"

    .line 157
    .line 158
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :goto_2
    new-instance v12, Luc9;

    .line 163
    .line 164
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-direct {v12, v9}, Luc9;-><init>(Lqz1;)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v1, Lak8;->A:Ljava/lang/Object;

    .line 172
    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    iget-wide v9, v10, Lzj8;->A:J

    .line 176
    .line 177
    new-instance v11, Lsf;

    .line 178
    .line 179
    const/4 v13, 0x5

    .line 180
    invoke-direct {v11, v2, v1, v7, v13}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 181
    .line 182
    .line 183
    new-instance v13, Lyy6;

    .line 184
    .line 185
    invoke-direct {v13, v9, v10}, Lyy6;-><init>(J)V

    .line 186
    .line 187
    .line 188
    sget-object v14, Lxy6;->A:Lxy6;

    .line 189
    .line 190
    const/4 v9, 0x3

    .line 191
    invoke-static {v9, v14}, Ln0c;->g(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v15, Lq9;->F:Lq9;

    .line 195
    .line 196
    move-object/from16 v17, v11

    .line 197
    .line 198
    new-instance v11, Lsc9;

    .line 199
    .line 200
    sget-object v16, Lxwg;->e:Lj5g;

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    invoke-direct/range {v11 .. v18}, Lsc9;-><init>(Luc9;Ljava/lang/Object;Lbc4;Lbc4;Ljava/lang/Object;Lfwa;Ly92;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v11, v4}, Luc9;->f(Lsc9;Z)V

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-interface {v3}, Lp51;->g()Luuf;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    new-instance v10, Luk;

    .line 215
    .line 216
    const/16 v11, 0xc

    .line 217
    .line 218
    invoke-direct {v10, v1, v2, v7, v11}, Luk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lsc9;

    .line 222
    .line 223
    iget-object v13, v9, Luuf;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v13, Lsu0;

    .line 226
    .line 227
    sget-object v14, Lou0;->A:Lou0;

    .line 228
    .line 229
    sget-object v15, Lpu0;->A:Lpu0;

    .line 230
    .line 231
    iget-object v9, v9, Luuf;->D:Ljava/lang/Object;

    .line 232
    .line 233
    move-object/from16 v18, v9

    .line 234
    .line 235
    check-cast v18, Ly92;

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object/from16 v17, v10

    .line 240
    .line 241
    invoke-direct/range {v11 .. v18}, Lsc9;-><init>(Luc9;Ljava/lang/Object;Lbc4;Lbc4;Ljava/lang/Object;Lfwa;Ly92;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v11, v4}, Luc9;->f(Lsc9;Z)V

    .line 245
    .line 246
    .line 247
    iput-object v7, v0, Lm04;->F:Lyz1;

    .line 248
    .line 249
    iput-object v2, v0, Lm04;->G:Lg04;

    .line 250
    .line 251
    iput-object v3, v0, Lm04;->A:Lp51;

    .line 252
    .line 253
    iput-object v1, v0, Lm04;->B:Lak8;

    .line 254
    .line 255
    iput-object v7, v0, Lm04;->D:Lzj8;

    .line 256
    .line 257
    iput-byte v5, v0, Lm04;->E:B

    .line 258
    .line 259
    sget-object v9, Lg10;->a:Lsun/misc/Unsafe;

    .line 260
    .line 261
    sget-wide v10, Luc9;->G:J

    .line 262
    .line 263
    invoke-virtual {v9, v12, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    instance-of v9, v9, Lsc9;

    .line 268
    .line 269
    if-eqz v9, :cond_8

    .line 270
    .line 271
    invoke-virtual {v12, v0}, Luc9;->c(Lgx1;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-virtual {v12, v0}, Luc9;->d(Lgx1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    :goto_3
    if-ne v9, v8, :cond_0

    .line 281
    .line 282
    :cond_9
    return-object v8

    .line 283
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 284
    .line 285
    return-object v0
.end method
