.class final Ly9c$o;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9c;->f(JLex1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lac4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "com.tracket.rendering.producers.VideoFrameProducerCommon$awaitReadyForRender$2"
    f = "VideoFrameProducerCommon.kt"
    l = {
        0x14b,
        0x15b,
        0x15c,
        0x15d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field A:Ljava/lang/Object;

.field B:Ljava/lang/Object;

.field D:Ljava/lang/Object;

.field E:Ljava/lang/Object;

.field F:Ljava/lang/Object;

.field G:Ljava/lang/Object;

.field H:J

.field I:I

.field private synthetic J:Ljava/lang/Object;

.field final synthetic K:Ly9c;

.field final synthetic L:J


# direct methods
.method public constructor <init>(Ly9c;JLex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9c;",
            "J",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly9c$o;->K:Ly9c;

    .line 2
    .line 3
    iput-wide p2, p0, Ly9c$o;->L:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly9c$o;

    .line 2
    .line 3
    iget-object v1, p0, Ly9c$o;->K:Ly9c;

    .line 4
    .line 5
    iget-wide v2, p0, Ly9c$o;->L:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Ly9c$o;-><init>(Ly9c;JLex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ly9c$o;->J:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Ly9c$o;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lyz1;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz1;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ly9c$o;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly9c$o;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ly9c$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly9c$o;->J:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyz1;

    .line 6
    .line 7
    iget v2, v0, Ly9c$o;->I:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lvf5;

    .line 29
    .line 30
    iget-object v1, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lvf5;

    .line 33
    .line 34
    iget-object v1, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 37
    .line 38
    iget-object v0, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lvf5;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_1
    iget-object v1, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lvf5;

    .line 56
    .line 57
    iget-object v2, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lvf5;

    .line 60
    .line 61
    iget-object v2, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 64
    .line 65
    iget-object v2, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lvf5;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lvf5;

    .line 77
    .line 78
    iget-object v2, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lvf5;

    .line 81
    .line 82
    iget-object v5, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 85
    .line 86
    iget-object v5, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lvf5;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    iget-wide v9, v0, Ly9c$o;->H:J

    .line 96
    .line 97
    iget-object v2, v0, Ly9c$o;->G:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lvk6;

    .line 100
    .line 101
    iget-object v2, v0, Ly9c$o;->F:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Le82;

    .line 104
    .line 105
    iget-object v2, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lf82;

    .line 108
    .line 109
    iget-object v2, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lvf5;

    .line 112
    .line 113
    iget-object v6, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lcom/tracket/editor/dto/Visual$Video;

    .line 116
    .line 117
    iget-object v11, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lvf5;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Ly9c$o$c;

    .line 129
    .line 130
    iget-object v9, v0, Ly9c$o;->K:Ly9c;

    .line 131
    .line 132
    invoke-direct {v2, v9, v7}, Ly9c$o$c;-><init>(Ly9c;Lex1;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v7, v7, v2, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v2, v0, Ly9c$o;->K:Ly9c;

    .line 140
    .line 141
    invoke-virtual {v2}, Lba4;->z()Lodc;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/tracket/editor/dto/Visual$Video;

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    iget-wide v9, v0, Ly9c$o;->L:J

    .line 150
    .line 151
    invoke-interface {v2, v9, v10}, Lba6;->e(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    iget-object v9, v2, Lcom/tracket/editor/dto/Visual$Video;->l:Lt52;

    .line 156
    .line 157
    invoke-virtual {v9, v14, v15}, Lt52;->b(J)Lf82;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    iget-object v9, v0, Ly9c$o;->K:Ly9c;

    .line 162
    .line 163
    invoke-static {v9}, Ly9c;->l0(Ly9c;)Le82;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-eqz v16, :cond_5

    .line 168
    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    new-instance v12, Ly9c$o$a;

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    invoke-direct/range {v12 .. v17}, Ly9c$o$a;-><init>(Le82;JLf82;Lex1;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v7, v7, v12, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_0

    .line 183
    :cond_5
    move-object v9, v7

    .line 184
    :goto_0
    iget-object v10, v2, Lcom/tracket/editor/dto/Visual$Video;->I:Lxi6;

    .line 185
    .line 186
    invoke-virtual {v10, v14, v15}, Lxi6;->e(J)Lvk6;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-eqz v10, :cond_6

    .line 191
    .line 192
    iget-object v12, v0, Ly9c$o;->K:Ly9c;

    .line 193
    .line 194
    invoke-static {v12}, Ly9c;->s0(Ly9c;)Luk6;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    if-eqz v12, :cond_6

    .line 199
    .line 200
    iput-object v1, v0, Ly9c$o;->J:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v11, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v2, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v9, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v7, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v7, v0, Ly9c$o;->F:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v7, v0, Ly9c$o;->G:Ljava/lang/Object;

    .line 213
    .line 214
    iput-wide v14, v0, Ly9c$o;->H:J

    .line 215
    .line 216
    iput v6, v0, Ly9c$o;->I:I

    .line 217
    .line 218
    invoke-virtual {v12, v14, v15, v10, v0}, Luk6;->a(JLvk6;Lgx1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eq v6, v8, :cond_a

    .line 223
    .line 224
    move-object v6, v2

    .line 225
    move-object v2, v9

    .line 226
    move-wide v9, v14

    .line 227
    :goto_1
    move-wide v14, v9

    .line 228
    move-object v9, v2

    .line 229
    move-object v2, v6

    .line 230
    :cond_6
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->O:Lek2;

    .line 231
    .line 232
    invoke-virtual {v2, v14, v15}, Lek2;->b(J)Lfo2;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    iget-object v2, v0, Ly9c$o;->K:Ly9c;

    .line 237
    .line 238
    invoke-static {v2}, Ly9c;->m0(Ly9c;)Leo2;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-eqz v16, :cond_7

    .line 243
    .line 244
    if-eqz v13, :cond_7

    .line 245
    .line 246
    new-instance v12, Ly9c$o$b;

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    invoke-direct/range {v12 .. v17}, Ly9c$o$b;-><init>(Leo2;JLfo2;Lex1;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v7, v7, v12, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_2

    .line 258
    :cond_7
    move-object v1, v7

    .line 259
    :goto_2
    move-object v2, v9

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move-object v1, v7

    .line 262
    move-object v2, v1

    .line 263
    :goto_3
    iput-object v7, v0, Ly9c$o;->J:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v7, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v7, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v2, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v1, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v7, v0, Ly9c$o;->F:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v7, v0, Ly9c$o;->G:Ljava/lang/Object;

    .line 276
    .line 277
    iput v5, v0, Ly9c$o;->I:I

    .line 278
    .line 279
    invoke-interface {v11, v0}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eq v5, v8, :cond_a

    .line 284
    .line 285
    :goto_4
    if-eqz v2, :cond_9

    .line 286
    .line 287
    iput-object v7, v0, Ly9c$o;->J:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v7, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v7, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v1, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 296
    .line 297
    iput v4, v0, Ly9c$o;->I:I

    .line 298
    .line 299
    invoke-interface {v2, v0}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eq v2, v8, :cond_a

    .line 304
    .line 305
    :cond_9
    :goto_5
    if-eqz v1, :cond_c

    .line 306
    .line 307
    iput-object v7, v0, Ly9c$o;->J:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v7, v0, Ly9c$o;->A:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v7, v0, Ly9c$o;->B:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v7, v0, Ly9c$o;->D:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, v0, Ly9c$o;->E:Ljava/lang/Object;

    .line 316
    .line 317
    iput v3, v0, Ly9c$o;->I:I

    .line 318
    .line 319
    invoke-interface {v1, v0}, Lvf5;->z(Lex1;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v8, :cond_b

    .line 324
    .line 325
    :cond_a
    return-object v8

    .line 326
    :cond_b
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_c
    return-object v7
.end method
