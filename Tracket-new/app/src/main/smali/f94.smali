.class public final Lf94;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public final synthetic D:J

.field public final synthetic E:J

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh94;JJLac4;Lhd;Lex1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf94;->A:B

    .line 3
    .line 4
    iput-object p1, p0, Lf94;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lf94;->D:J

    .line 7
    .line 8
    iput-wide p4, p0, Lf94;->E:J

    .line 9
    .line 10
    iput-object p6, p0, Lf94;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p7, p0, Lf94;->I:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ls27;JJLex1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf94;->A:B

    .line 19
    iput-object p1, p0, Lf94;->I:Ljava/lang/Object;

    iput-wide p2, p0, Lf94;->D:J

    iput-wide p4, p0, Lf94;->E:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    return-void
.end method

.method public static final j(Ls27;Lodc;JLx46;)Lo27;
    .locals 11

    .line 1
    iget-object v0, p0, Ls27;->H:Lb89;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw79;->t()Lbib;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lbib;->b:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Loic;

    .line 31
    .line 32
    invoke-virtual {v2, p2, p3}, Lgpc;->b(J)Lrib;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lodc;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1}, Lpc1;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v0, v1}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    move v3, v2

    .line 60
    move v4, v3

    .line 61
    :cond_2
    :goto_1
    if-ge v4, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    check-cast v5, Lodc;

    .line 70
    .line 71
    instance-of v6, v5, Lcom/tracket/editor/dto/Visual$Image;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-interface {v5}, Lsfb;->p()Lc26;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-wide v7, v6, Lc26;->A:J

    .line 80
    .line 81
    iget-wide v9, v6, Lc26;->B:J

    .line 82
    .line 83
    cmp-long v6, p2, v9

    .line 84
    .line 85
    if-gtz v6, :cond_2

    .line 86
    .line 87
    cmp-long v6, v7, p2

    .line 88
    .line 89
    if-gtz v6, :cond_2

    .line 90
    .line 91
    iget-object v6, p0, Ls27;->H:Lb89;

    .line 92
    .line 93
    iget-object v6, v6, Lb89;->s1:Ljava/util/Map;

    .line 94
    .line 95
    check-cast v5, Lcom/tracket/editor/dto/Visual$Image;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tracket/editor/dto/Visual$Image;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move v4, v2

    .line 113
    :cond_4
    :goto_2
    if-ge v4, v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    check-cast v5, Lodc;

    .line 122
    .line 123
    instance-of v6, v5, Lcom/tracket/editor/dto/Visual$Sticker;

    .line 124
    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    instance-of v6, v5, Lcom/tracket/editor/dto/Visual$Video;

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    :cond_5
    invoke-interface {v5}, Lsfb;->p()Lc26;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-wide v7, v6, Lc26;->A:J

    .line 136
    .line 137
    iget-wide v9, v6, Lc26;->B:J

    .line 138
    .line 139
    cmp-long v6, p2, v9

    .line 140
    .line 141
    if-gtz v6, :cond_4

    .line 142
    .line 143
    cmp-long v6, v7, p2

    .line 144
    .line 145
    if-gtz v6, :cond_4

    .line 146
    .line 147
    iget-object v6, p0, Ls27;->H:Lb89;

    .line 148
    .line 149
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v6, v6, Lb89;->t1:Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lo84;

    .line 166
    .line 167
    iget-object v7, p0, Ls27;->H:Lb89;

    .line 168
    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    iget-object v5, v7, Lb89;->l1:Lfva;

    .line 172
    .line 173
    iget-object v5, v5, Lfva;->h:Ljava/util/HashMap;

    .line 174
    .line 175
    iget-object v6, v6, Lo84;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lmva;

    .line 182
    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    iget-wide v5, v5, Lmva;->a:J

    .line 186
    .line 187
    cmp-long v5, v5, p2

    .line 188
    .line 189
    if-nez v5, :cond_7

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget-object v6, v7, Lb89;->l1:Lfva;

    .line 193
    .line 194
    iget-object v6, v6, Lfva;->h:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v5}, Lodc;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lmva;

    .line 205
    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    iget-wide v5, v5, Lmva;->a:J

    .line 209
    .line 210
    cmp-long v5, v5, p2

    .line 211
    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    const/4 v0, 0x0

    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    iget-object p1, p0, Ls27;->H:Lb89;

    .line 226
    .line 227
    iget-object p1, p1, Lb89;->l1:Lfva;

    .line 228
    .line 229
    iget-object p1, p1, Lfva;->g:Lmva;

    .line 230
    .line 231
    if-eqz p1, :cond_a

    .line 232
    .line 233
    iget-wide v4, p1, Lmva;->a:J

    .line 234
    .line 235
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    move-object p1, v0

    .line 241
    :goto_3
    if-eqz p4, :cond_c

    .line 242
    .line 243
    iget-object v1, p4, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 244
    .line 245
    iget-object p4, p4, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 246
    .line 247
    filled-new-array {v1, p4}, [Lcom/tracket/editor/dto/Visual$Video;

    .line 248
    .line 249
    .line 250
    move-result-object p4

    .line 251
    invoke-static {p4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    check-cast p4, Ljava/lang/Iterable;

    .line 256
    .line 257
    instance-of v1, p4, Ljava/util/Collection;

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    move-object v1, p4

    .line 262
    check-cast v1, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_c

    .line 269
    .line 270
    :cond_b
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p4

    .line 274
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lcom/tracket/editor/dto/Visual$Video;

    .line 285
    .line 286
    iget-object v4, p0, Ls27;->H:Lb89;

    .line 287
    .line 288
    iget-object v4, v4, Lb89;->l1:Lfva;

    .line 289
    .line 290
    iget-object v4, v4, Lfva;->h:Ljava/util/HashMap;

    .line 291
    .line 292
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lmva;

    .line 299
    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    iget-wide v4, v1, Lmva;->a:J

    .line 303
    .line 304
    cmp-long v1, v4, p2

    .line 305
    .line 306
    if-nez v1, :cond_d

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_c
    move-object v0, p1

    .line 310
    :cond_d
    new-instance p0, Lo27;

    .line 311
    .line 312
    invoke-direct {p0, v3, v2, v0}, Lo27;-><init>(IILjava/lang/Long;)V

    .line 313
    .line 314
    .line 315
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 12

    .line 1
    iget-byte v0, p0, Lf94;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lf94;->I:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lf94;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Ls27;

    .line 12
    .line 13
    iget-wide v4, p0, Lf94;->D:J

    .line 14
    .line 15
    iget-wide v6, p0, Lf94;->E:J

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v2 .. v8}, Lf94;-><init>(Ls27;JJLex1;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    move-object v8, p2

    .line 23
    new-instance v3, Lf94;

    .line 24
    .line 25
    iget-object p2, p0, Lf94;->G:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Lh94;

    .line 29
    .line 30
    iget-object p2, p0, Lf94;->H:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    check-cast v9, Lac4;

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Lhd;

    .line 37
    .line 38
    iget-wide v5, p0, Lf94;->D:J

    .line 39
    .line 40
    iget-wide v0, p0, Lf94;->E:J

    .line 41
    .line 42
    move-object v11, v8

    .line 43
    move-wide v7, v0

    .line 44
    invoke-direct/range {v3 .. v11}, Lf94;-><init>(Lh94;JJLac4;Lhd;Lex1;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v3, Lf94;->F:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v3

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf94;->A:B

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
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf94;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld8c;

    .line 24
    .line 25
    check-cast p2, Lex1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lf94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lf94;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lf94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-byte v0, v8, Lf94;->A:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-boolean v4, v8, Lf94;->B:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v8, Lf94;->H:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lak8;

    .line 24
    .line 25
    iget-object v1, v8, Lf94;->G:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lx46;

    .line 28
    .line 29
    iget-object v4, v8, Lf94;->F:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lodc;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v15, v1

    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v8, Lf94;->I:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ls27;

    .line 52
    .line 53
    iget-object v1, v1, Ls27;->H:Lb89;

    .line 54
    .line 55
    invoke-virtual {v1}, Lw79;->t()Lbib;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-wide v6, v8, Lf94;->D:J

    .line 60
    .line 61
    invoke-static {v1, v6, v7}, Lj24;->b(Lbib;J)Lodc;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    iget-object v1, v8, Lf94;->I:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ls27;

    .line 68
    .line 69
    iget-object v1, v1, Ls27;->H:Lb89;

    .line 70
    .line 71
    iget-wide v6, v8, Lf94;->D:J

    .line 72
    .line 73
    new-instance v4, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v1, Lw79;->O0:Ljava/lang/Long;

    .line 79
    .line 80
    iget-object v1, v8, Lf94;->I:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ls27;

    .line 83
    .line 84
    iget-object v1, v1, Ls27;->H:Lb89;

    .line 85
    .line 86
    invoke-virtual {v1}, Lw79;->t()Lbib;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v6, v8, Lf94;->D:J

    .line 91
    .line 92
    invoke-static {v1, v6, v7}, Lnxg;->i(Lbib;J)Lx46;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v1, v8, Lf94;->I:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ls27;

    .line 99
    .line 100
    iget-object v1, v1, Ls27;->H:Lb89;

    .line 101
    .line 102
    iget-object v1, v1, Lb89;->l1:Lfva;

    .line 103
    .line 104
    invoke-virtual {v1}, Lfva;->i()V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lak8;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v8, Lf94;->I:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ls27;

    .line 115
    .line 116
    iget-wide v6, v8, Lf94;->D:J

    .line 117
    .line 118
    invoke-static {v1, v14, v6, v7, v15}, Lf94;->j(Ls27;Lodc;JLx46;)Lo27;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v11, Lak8;->A:Ljava/lang/Object;

    .line 123
    .line 124
    iget-wide v6, v8, Lf94;->D:J

    .line 125
    .line 126
    iget-object v4, v1, Lo27;->a:Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    cmp-long v4, v9, v6

    .line 135
    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    iget v4, v1, Lo27;->b:I

    .line 139
    .line 140
    if-nez v4, :cond_2

    .line 141
    .line 142
    iget v1, v1, Lo27;->c:I

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    :cond_2
    iget-wide v6, v8, Lf94;->E:J

    .line 147
    .line 148
    new-instance v9, Ltd;

    .line 149
    .line 150
    iget-object v1, v8, Lf94;->I:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v10, v1

    .line 153
    check-cast v10, Ls27;

    .line 154
    .line 155
    iget-wide v12, v8, Lf94;->D:J

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x3

    .line 160
    .line 161
    invoke-direct/range {v9 .. v17}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 162
    .line 163
    .line 164
    iput-object v14, v8, Lf94;->F:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v15, v8, Lf94;->G:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v11, v8, Lf94;->H:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean v2, v8, Lf94;->B:Z

    .line 171
    .line 172
    invoke-static {v6, v7, v9, v8}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v0, :cond_3

    .line 177
    .line 178
    move-object v3, v0

    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_3
    move-object v0, v11

    .line 182
    move-object v4, v14

    .line 183
    :goto_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v1, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    move-object v11, v0

    .line 192
    move-object v14, v4

    .line 193
    :cond_4
    move v1, v2

    .line 194
    move-object v0, v11

    .line 195
    move-object v4, v14

    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move v1, v5

    .line 198
    :goto_1
    if-eqz v15, :cond_6

    .line 199
    .line 200
    if-nez v1, :cond_6

    .line 201
    .line 202
    move v6, v5

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    move v6, v2

    .line 205
    :goto_2
    iget-object v7, v8, Lf94;->I:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v7, Ls27;

    .line 208
    .line 209
    iget-wide v9, v8, Lf94;->D:J

    .line 210
    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    iget-object v1, v7, Ls27;->H:Lb89;

    .line 214
    .line 215
    iget-object v1, v1, Lb89;->l1:Lfva;

    .line 216
    .line 217
    iget-object v1, v1, Lfva;->h:Ljava/util/HashMap;

    .line 218
    .line 219
    if-eqz v15, :cond_7

    .line 220
    .line 221
    iget-object v2, v15, Lx46;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    move-object v2, v3

    .line 227
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lmva;

    .line 232
    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    iget-wide v4, v2, Lmva;->a:J

    .line 236
    .line 237
    new-instance v2, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move-object v2, v3

    .line 244
    :goto_4
    if-eqz v15, :cond_9

    .line 245
    .line 246
    iget-object v4, v15, Lx46;->b:Lcom/tracket/editor/dto/Visual$Video;

    .line 247
    .line 248
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move-object v4, v3

    .line 252
    :goto_5
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lmva;

    .line 257
    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    iget-wide v4, v1, Lmva;->a:J

    .line 261
    .line 262
    new-instance v1, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    move-object v1, v3

    .line 269
    :goto_6
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lo27;

    .line 272
    .line 273
    iget v4, v0, Lo27;->b:I

    .line 274
    .line 275
    iget v0, v0, Lo27;->c:I

    .line 276
    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v6, "Missing transition source frame at "

    .line 280
    .line 281
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v6, "us: outgoing="

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v2, ", incoming="

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", imageOverlaysMissing="

    .line 304
    .line 305
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ", videoOverlaysMissing="

    .line 312
    .line 313
    invoke-static {v0, v1, v5}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Ll46;->o(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :cond_b
    iget-object v6, v7, Ls27;->A:Lzm8;

    .line 323
    .line 324
    iget-object v9, v7, Ls27;->B:Lb89;

    .line 325
    .line 326
    iget v7, v7, Ls27;->D:I

    .line 327
    .line 328
    invoke-virtual {v9, v7, v7, v6, v3}, Lw79;->B(IILzm8;Lw53;)Lwz7;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-nez v6, :cond_c

    .line 333
    .line 334
    move-object v6, v3

    .line 335
    goto :goto_7

    .line 336
    :cond_c
    invoke-virtual {v9, v6}, Lw79;->P(Lwz7;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :goto_7
    iget-object v7, v8, Lf94;->I:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v7, Ls27;

    .line 347
    .line 348
    if-nez v4, :cond_d

    .line 349
    .line 350
    iget-object v4, v7, Ls27;->H:Lb89;

    .line 351
    .line 352
    iget-object v4, v4, Lb89;->l1:Lfva;

    .line 353
    .line 354
    iget-object v4, v4, Lfva;->g:Lmva;

    .line 355
    .line 356
    if-nez v4, :cond_d

    .line 357
    .line 358
    move v4, v5

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    move v4, v2

    .line 361
    :goto_8
    if-nez v6, :cond_f

    .line 362
    .line 363
    if-nez v4, :cond_e

    .line 364
    .line 365
    move v9, v2

    .line 366
    goto :goto_9

    .line 367
    :cond_e
    const-string v0, "Scene render returned no output with an available main frame."

    .line 368
    .line 369
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_f
    move v9, v5

    .line 374
    :goto_9
    if-eqz v9, :cond_10

    .line 375
    .line 376
    sget v3, Ls27;->I:I

    .line 377
    .line 378
    const/16 v3, 0xc11

    .line 379
    .line 380
    invoke-static {v3}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 385
    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    const/high16 v7, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v6, v6, v6, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 391
    .line 392
    .line 393
    const/16 v6, 0x4000

    .line 394
    .line 395
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 396
    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 401
    .line 402
    .line 403
    :cond_10
    new-instance v4, Le9c;

    .line 404
    .line 405
    if-eqz v1, :cond_11

    .line 406
    .line 407
    if-nez v9, :cond_11

    .line 408
    .line 409
    move v5, v2

    .line 410
    :cond_11
    iget-object v0, v0, Lak8;->A:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lo27;

    .line 413
    .line 414
    iget-object v6, v0, Lo27;->a:Ljava/lang/Long;

    .line 415
    .line 416
    iget v7, v0, Lo27;->b:I

    .line 417
    .line 418
    iget v8, v0, Lo27;->c:I

    .line 419
    .line 420
    invoke-direct/range {v4 .. v9}, Le9c;-><init>(ZLjava/lang/Long;IIZ)V

    .line 421
    .line 422
    .line 423
    move-object v3, v4

    .line 424
    :goto_a
    return-object v3

    .line 425
    :pswitch_0
    iget-object v0, v8, Lf94;->F:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ld8c;

    .line 428
    .line 429
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 430
    .line 431
    iget-boolean v4, v8, Lf94;->B:Z

    .line 432
    .line 433
    if-eqz v4, :cond_13

    .line 434
    .line 435
    if-ne v4, v2, :cond_12

    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_12
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_13
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v8, Lf94;->G:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lh94;

    .line 451
    .line 452
    iget-wide v4, v8, Lf94;->D:J

    .line 453
    .line 454
    iget-wide v6, v8, Lf94;->E:J

    .line 455
    .line 456
    iget-object v9, v8, Lf94;->H:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v9, Lac4;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    check-cast v0, Lfg;

    .line 464
    .line 465
    iget-object v11, v8, Lf94;->I:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v11, Lhd;

    .line 468
    .line 469
    iput-object v3, v8, Lf94;->F:Ljava/lang/Object;

    .line 470
    .line 471
    iput-boolean v2, v8, Lf94;->B:Z

    .line 472
    .line 473
    move-wide/from16 v18, v6

    .line 474
    .line 475
    move-object v6, v0

    .line 476
    move-object v0, v1

    .line 477
    move-wide v1, v4

    .line 478
    move-wide/from16 v3, v18

    .line 479
    .line 480
    move-object v5, v9

    .line 481
    const/16 v9, 0x18

    .line 482
    .line 483
    move-object v7, v11

    .line 484
    invoke-static/range {v0 .. v9}, Lh94;->a(Lh94;JJLac4;Lfg;Lhd;Lgx1;I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    if-ne v0, v10, :cond_14

    .line 489
    .line 490
    move-object v3, v10

    .line 491
    goto :goto_c

    .line 492
    :cond_14
    :goto_b
    sget-object v3, Ly2c;->a:Ly2c;

    .line 493
    .line 494
    :goto_c
    return-object v3

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
