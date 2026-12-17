.class public final Lw43;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lzj8;

.field public B:Lpfa;

.field public D:Lpfa;

.field public E:J

.field public F:J

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ly43;

.field public final synthetic J:Lac4;

.field public final synthetic K:J


# direct methods
.method public constructor <init>(Ly43;Lac4;JLex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw43;->I:Ly43;

    .line 2
    .line 3
    iput-object p2, p0, Lw43;->J:Lac4;

    .line 4
    .line 5
    iput-wide p3, p0, Lw43;->K:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lw43;

    .line 2
    .line 3
    iget-object v2, p0, Lw43;->J:Lac4;

    .line 4
    .line 5
    iget-wide v3, p0, Lw43;->K:J

    .line 6
    .line 7
    iget-object v1, p0, Lw43;->I:Ly43;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lw43;-><init>(Ly43;Lac4;JLex1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lw43;->H:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lw43;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw43;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw43;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    iget-byte v2, v0, Lw43;->G:B

    .line 8
    .line 9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-wide v6, v0, Lw43;->K:J

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v10, v0, Lw43;->I:Ly43;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v8, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :cond_1
    iget-wide v1, v0, Lw43;->F:J

    .line 41
    .line 42
    iget-wide v5, v0, Lw43;->E:J

    .line 43
    .line 44
    iget-object v7, v0, Lw43;->A:Lzj8;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    iget-object v1, v0, Lw43;->D:Lpfa;

    .line 52
    .line 53
    iget-object v2, v0, Lw43;->B:Lpfa;

    .line 54
    .line 55
    iget-object v8, v0, Lw43;->A:Lzj8;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v12, v8

    .line 61
    move-object/from16 v8, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lzj8;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const-wide/high16 v12, -0x8000000000000000L

    .line 73
    .line 74
    iput-wide v12, v2, Lzj8;->A:J

    .line 75
    .line 76
    new-instance v12, Lh8;

    .line 77
    .line 78
    const/16 v13, 0x13

    .line 79
    .line 80
    invoke-direct {v12, v2, v9, v13}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v9, v9, v12, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    new-instance v13, Lh8;

    .line 88
    .line 89
    const/16 v14, 0x14

    .line 90
    .line 91
    invoke-direct {v13, v10, v9, v14}, Lh8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v9, v9, v13, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v9, v10, Ly43;->h:Ljava/lang/Float;

    .line 99
    .line 100
    new-instance v13, Lj6c;

    .line 101
    .line 102
    invoke-direct {v13, v6, v7}, Lj6c;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iput-object v9, v0, Lw43;->H:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v2, v0, Lw43;->A:Lzj8;

    .line 108
    .line 109
    iput-object v12, v0, Lw43;->B:Lpfa;

    .line 110
    .line 111
    iput-object v1, v0, Lw43;->D:Lpfa;

    .line 112
    .line 113
    iput-byte v8, v0, Lw43;->G:B

    .line 114
    .line 115
    iget-object v8, v0, Lw43;->J:Lac4;

    .line 116
    .line 117
    invoke-interface {v8, v13, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eq v8, v11, :cond_5

    .line 122
    .line 123
    move-object/from16 v17, v12

    .line 124
    .line 125
    move-object v12, v2

    .line 126
    move-object/from16 v2, v17

    .line 127
    .line 128
    :goto_0
    check-cast v8, Lj6c;

    .line 129
    .line 130
    iget-wide v13, v8, Lj6c;->a:J

    .line 131
    .line 132
    iget-object v8, v10, Ly43;->h:Ljava/lang/Float;

    .line 133
    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v6, v7}, Lj6c;->b(J)F

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    mul-float/2addr v15, v8

    .line 149
    invoke-static {v6, v7}, Lj6c;->c(J)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    mul-float/2addr v6, v8

    .line 158
    invoke-static {v15, v6}, Lwhh;->c(FF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-static {v6, v7, v13, v14}, Lj6c;->d(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    invoke-static/range {v15 .. v16}, Lj6c;->b(J)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v6, v7}, Lj6c;->b(J)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v8, v4}, Ly43;->j(FF)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static/range {v15 .. v16}, Lj6c;->c(J)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v6, v7}, Lj6c;->c(J)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v8, v6}, Ly43;->j(FF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v4, v6}, Lwhh;->c(FF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    :goto_1
    iput-object v9, v10, Ly43;->h:Ljava/lang/Float;

    .line 196
    .line 197
    invoke-interface {v2, v9}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 198
    .line 199
    .line 200
    iput-object v9, v0, Lw43;->H:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v12, v0, Lw43;->A:Lzj8;

    .line 203
    .line 204
    iput-object v9, v0, Lw43;->B:Lpfa;

    .line 205
    .line 206
    iput-object v9, v0, Lw43;->D:Lpfa;

    .line 207
    .line 208
    iput-wide v13, v0, Lw43;->E:J

    .line 209
    .line 210
    iput-wide v6, v0, Lw43;->F:J

    .line 211
    .line 212
    iput-byte v5, v0, Lw43;->G:B

    .line 213
    .line 214
    invoke-static {v1, v0}, Lipe;->d(Lvf5;Lex1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v11, :cond_6

    .line 219
    .line 220
    :cond_5
    move-object v1, v11

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move-wide v1, v6

    .line 223
    move-object v7, v12

    .line 224
    move-wide v5, v13

    .line 225
    :goto_2
    iget-wide v13, v7, Lzj8;->A:J

    .line 226
    .line 227
    iput-object v9, v0, Lw43;->H:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v9, v0, Lw43;->A:Lzj8;

    .line 230
    .line 231
    iput-object v9, v0, Lw43;->B:Lpfa;

    .line 232
    .line 233
    iput-object v9, v0, Lw43;->D:Lpfa;

    .line 234
    .line 235
    iput-wide v5, v0, Lw43;->E:J

    .line 236
    .line 237
    iput-wide v1, v0, Lw43;->F:J

    .line 238
    .line 239
    const/4 v4, 0x3

    .line 240
    iput-byte v4, v0, Lw43;->G:B

    .line 241
    .line 242
    new-instance v9, Lv43;

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    move-wide/from16 v17, v1

    .line 246
    .line 247
    move-object v1, v11

    .line 248
    move-wide/from16 v11, v17

    .line 249
    .line 250
    invoke-direct/range {v9 .. v15}, Lv43;-><init>(Ly43;JJLex1;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v0}, Lvzg;->e(Lac4;Lex1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eq v0, v1, :cond_7

    .line 258
    .line 259
    move-object v0, v3

    .line 260
    :cond_7
    if-ne v0, v1, :cond_8

    .line 261
    .line 262
    :goto_3
    return-object v1

    .line 263
    :cond_8
    :goto_4
    return-object v3
.end method
