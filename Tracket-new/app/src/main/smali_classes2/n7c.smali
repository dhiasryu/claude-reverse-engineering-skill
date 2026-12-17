.class public final Ln7c;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:J

.field public B:J

.field public D:Ljava/lang/String;

.field public E:Lsc6;

.field public F:Lo7c;

.field public G:Lsc6;

.field public H:Lsc6;

.field public I:Lcom/tracket/editor/dto/Resolution;

.field public J:B

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lsc6;

.field public final synthetic M:Lcom/tracket/editor/dto/Resolution;

.field public final synthetic N:Ljava/lang/Long;

.field public final synthetic O:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/Resolution;Ljava/lang/Long;Ljava/lang/Long;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7c;->K:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ln7c;->L:Lsc6;

    .line 4
    .line 5
    iput-object p3, p0, Ln7c;->M:Lcom/tracket/editor/dto/Resolution;

    .line 6
    .line 7
    iput-object p4, p0, Ln7c;->N:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Ln7c;->O:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Ln7c;

    .line 2
    .line 3
    iget-object v4, p0, Ln7c;->N:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v5, p0, Ln7c;->O:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v1, p0, Ln7c;->K:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ln7c;->L:Lsc6;

    .line 10
    .line 11
    iget-object v3, p0, Ln7c;->M:Lcom/tracket/editor/dto/Resolution;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ln7c;-><init>(Ljava/lang/String;Lsc6;Lcom/tracket/editor/dto/Resolution;Ljava/lang/Long;Ljava/lang/Long;Lex1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln7c;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln7c;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ln7c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ln7c;->J:B

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-ne v0, v6, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Ln7c;->E:Lsc6;

    .line 17
    .line 18
    iget-object v1, v5, Ln7c;->D:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-wide v0, v5, Ln7c;->B:J

    .line 32
    .line 33
    iget-wide v2, v5, Ln7c;->A:J

    .line 34
    .line 35
    iget-object v4, v5, Ln7c;->I:Lcom/tracket/editor/dto/Resolution;

    .line 36
    .line 37
    iget-object v9, v5, Ln7c;->H:Lsc6;

    .line 38
    .line 39
    iget-object v10, v5, Ln7c;->G:Lsc6;

    .line 40
    .line 41
    iget-object v11, v5, Ln7c;->F:Lo7c;

    .line 42
    .line 43
    iget-object v12, v5, Ln7c;->E:Lsc6;

    .line 44
    .line 45
    iget-object v13, v5, Ln7c;->D:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v4

    .line 51
    .line 52
    move-object/from16 v18, v9

    .line 53
    .line 54
    move-object v15, v10

    .line 55
    move-wide v9, v2

    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    move-wide/from16 v21, v0

    .line 59
    .line 60
    move-object v0, v12

    .line 61
    move-object v1, v13

    .line 62
    move-wide/from16 v12, v21

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v11, Lo7c;->a:Lo7c;

    .line 70
    .line 71
    invoke-static {}, Lo7c;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, Ln7c;->K:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Lsr7;->f(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    :goto_0
    move-wide v9, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    sget-object v2, Lkt9;->a:Lkt9;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lkt9;->r()Lez7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lez7;->b()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    const-wide/32 v12, 0x77359400

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    cmp-long v2, v9, v12

    .line 118
    .line 119
    if-gtz v2, :cond_7

    .line 120
    .line 121
    iget-object v2, v5, Ln7c;->L:Lsc6;

    .line 122
    .line 123
    iget-object v3, v5, Ln7c;->M:Lcom/tracket/editor/dto/Resolution;

    .line 124
    .line 125
    invoke-static {v2, v3}, Lo7c;->q(Lsc6;Lcom/tracket/editor/dto/Resolution;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-static {v0, v14, v1}, Lsr7;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lo7c;->o()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-static {v2, v3, v14}, Lsr7;->k(JLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Lad6;->h(Ljava/lang/String;)Lsc6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v14, v5, Ln7c;->D:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v5, Ln7c;->E:Lsc6;

    .line 146
    .line 147
    iput-object v11, v5, Ln7c;->F:Lo7c;

    .line 148
    .line 149
    iget-object v2, v5, Ln7c;->L:Lsc6;

    .line 150
    .line 151
    iput-object v2, v5, Ln7c;->G:Lsc6;

    .line 152
    .line 153
    iput-object v0, v5, Ln7c;->H:Lsc6;

    .line 154
    .line 155
    move-object v3, v0

    .line 156
    move-object v0, v2

    .line 157
    iget-object v2, v5, Ln7c;->M:Lcom/tracket/editor/dto/Resolution;

    .line 158
    .line 159
    iput-object v2, v5, Ln7c;->I:Lcom/tracket/editor/dto/Resolution;

    .line 160
    .line 161
    iput-wide v9, v5, Ln7c;->A:J

    .line 162
    .line 163
    iput-wide v12, v5, Ln7c;->B:J

    .line 164
    .line 165
    iput-byte v1, v5, Ln7c;->J:B

    .line 166
    .line 167
    move-object v1, v3

    .line 168
    iget-object v3, v5, Ln7c;->N:Ljava/lang/Long;

    .line 169
    .line 170
    iget-object v4, v5, Ln7c;->O:Ljava/lang/Long;

    .line 171
    .line 172
    invoke-static/range {v0 .. v5}, Leih;->c(Lsc6;Lsc6;Lcom/tracket/editor/dto/Resolution;Ljava/lang/Long;Ljava/lang/Long;Lgx1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eq v3, v8, :cond_5

    .line 177
    .line 178
    move-object v15, v0

    .line 179
    move-object v0, v1

    .line 180
    move-object/from16 v18, v0

    .line 181
    .line 182
    move-object/from16 v16, v2

    .line 183
    .line 184
    move-object v1, v14

    .line 185
    :goto_2
    move-object/from16 v17, v3

    .line 186
    .line 187
    check-cast v17, Lve8;

    .line 188
    .line 189
    iput-object v1, v5, Ln7c;->D:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, v5, Ln7c;->E:Lsc6;

    .line 192
    .line 193
    iput-object v7, v5, Ln7c;->F:Lo7c;

    .line 194
    .line 195
    iput-object v7, v5, Ln7c;->G:Lsc6;

    .line 196
    .line 197
    iput-object v7, v5, Ln7c;->H:Lsc6;

    .line 198
    .line 199
    iput-object v7, v5, Ln7c;->I:Lcom/tracket/editor/dto/Resolution;

    .line 200
    .line 201
    iput-wide v9, v5, Ln7c;->A:J

    .line 202
    .line 203
    iput-wide v12, v5, Ln7c;->B:J

    .line 204
    .line 205
    iput-byte v6, v5, Ln7c;->J:B

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v2, Ler2;->a:Lng2;

    .line 211
    .line 212
    new-instance v14, Lp90;

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x16

    .line 217
    .line 218
    invoke-direct/range {v14 .. v20}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v14, v5}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eq v2, v8, :cond_4

    .line 226
    .line 227
    sget-object v2, Ly2c;->a:Ly2c;

    .line 228
    .line 229
    :cond_4
    if-ne v2, v8, :cond_6

    .line 230
    .line 231
    :cond_5
    return-object v8

    .line 232
    :cond_6
    :goto_3
    sget-object v2, Lo7c;->a:Lo7c;

    .line 233
    .line 234
    invoke-static {v1}, Lo7c;->g(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    sget-object v1, Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;->B:Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;

    .line 238
    .line 239
    invoke-static {v1}, Lo7c;->a(Lcom/tracket/editor/timeline/data/ProxyCacheChangeReason;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_7
    const-string v0, "Generated proxy exceeds the cache hard limit: "

    .line 244
    .line 245
    const-string v1, " bytes > "

    .line 246
    .line 247
    invoke-static {v9, v10, v0, v1}, Lst9;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v1, " bytes"

    .line 252
    .line 253
    invoke-static {v12, v13, v1, v0}, Lok2;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v7
.end method
