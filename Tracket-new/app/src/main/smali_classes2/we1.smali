.class public final Lwe1;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Ltj1;

.field public B:Lgd1;

.field public final C:Ljava/util/ArrayList;

.field public final z:Lnf1;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 26

    .line 1
    sget-object v0, Lw5g;->e:Lzy4;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, v0, Lzy4;->E:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr6e;

    .line 9
    .line 10
    iget-object v0, v0, Lr6e;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu89;

    .line 13
    .line 14
    const-class v1, Lnf1;

    .line 15
    .line 16
    invoke-static {v1}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, v7}, Lu89;->b(Ls81;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v8, v0

    .line 25
    check-cast v8, Lnf1;

    .line 26
    .line 27
    new-instance v2, Lue1;

    .line 28
    .line 29
    sget-object v20, Lph3;->A:Lph3;

    .line 30
    .line 31
    sget-object v0, Lld1;->Companion:Lid1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v11, Lld1;->n:Lld1;

    .line 37
    .line 38
    sget-object v12, Ldk1;->d:Ldk1;

    .line 39
    .line 40
    sget-object v13, Lzf1;->f:Lzf1;

    .line 41
    .line 42
    sget-object v14, Lyw4;->b:Lyw4;

    .line 43
    .line 44
    sget-object v15, Lt15;->g:Lt15;

    .line 45
    .line 46
    new-instance v0, Led1;

    .line 47
    .line 48
    sget-object v1, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->E:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Led1;-><init>(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;)V

    .line 51
    .line 52
    .line 53
    sget-object v17, Lye1;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    sget-object v19, Lih3;->A:Lih3;

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    move-object/from16 v21, v20

    .line 65
    .line 66
    move-object/from16 v16, v0

    .line 67
    .line 68
    move-object v9, v2

    .line 69
    invoke-direct/range {v9 .. v23}, Lue1;-><init>(Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lqna;->y0:Lmxa;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Lzoa;

    .line 80
    .line 81
    sget-object v0, Lila;->O:Lmxa;

    .line 82
    .line 83
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Lzoa;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/16 v6, 0x70

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 98
    .line 99
    .line 100
    iput-object v8, v0, Lwe1;->z:Lnf1;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lo33;->R0()Lod9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lod9;->I0(Lzb8;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lx89;->e:Luo2;

    .line 110
    .line 111
    new-instance v2, Lr;

    .line 112
    .line 113
    const/16 v3, 0x1a

    .line 114
    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    invoke-direct {v2, v0, v4, v7, v3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-static {v1, v7, v7, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lkt9;->a:Lkt9;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lkt9;->X:Lsz7;

    .line 130
    .line 131
    sget-object v2, Lkt9;->b:[Ldj5;

    .line 132
    .line 133
    const/16 v3, 0x35

    .line 134
    .line 135
    aget-object v2, v2, v3

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v1, v1, Lsz7;->A:Lez7;

    .line 144
    .line 145
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v2, Lof1;->a:Lfh5;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lof1;->b(Ljava/lang/String;)Ljja;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, v1, Ljja;->b:Ljava/util/List;

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_1

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4}, Lye1;->a(Ljava/lang/String;)Lgd1;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_0

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-static {v3}, Loc1;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v3, v2

    .line 204
    check-cast v3, Ljava/util/Collection;

    .line 205
    .line 206
    sget-object v4, Lye1;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    new-instance v5, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/4 v7, 0x0

    .line 218
    :cond_2
    :goto_1
    if-ge v7, v6, :cond_3

    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    move-object v9, v8

    .line 227
    check-cast v9, Lgd1;

    .line 228
    .line 229
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_2

    .line 234
    .line 235
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    invoke-static {v5, v3}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    iget-object v1, v1, Ljja;->a:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v1, :cond_4

    .line 246
    .line 247
    invoke-static {v1}, Lye1;->a(Ljava/lang/String;)Lgd1;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_5

    .line 252
    .line 253
    :cond_4
    sget-object v1, Lye1;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    new-instance v2, Led1;

    .line 256
    .line 257
    sget-object v3, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->E:Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 258
    .line 259
    invoke-direct {v2, v3}, Led1;-><init>(Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-object v1, v2

    .line 266
    :cond_5
    iget-object v2, v0, Lfha;->g:Laha;

    .line 267
    .line 268
    iget-object v3, v2, Laha;->c:Ljava/lang/Object;

    .line 269
    .line 270
    monitor-enter v3

    .line 271
    :try_start_0
    iget-object v4, v2, Laha;->a:Lgga;

    .line 272
    .line 273
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v10, v4

    .line 278
    check-cast v10, Lue1;

    .line 279
    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x3f7f

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    invoke-static/range {v10 .. v25}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v2, v4}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    monitor-exit v3

    .line 314
    invoke-virtual {v0, v1}, Lwe1;->g1(Lgd1;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Ldi7;->i:Ljava/util/ArrayList;

    .line 318
    .line 319
    iput-object v1, v0, Lwe1;->C:Ljava/util/ArrayList;

    .line 320
    .line 321
    return-void

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    monitor-exit v3

    .line 324
    throw v0

    .line 325
    :cond_6
    const-string v0, "koin"

    .line 326
    .line 327
    invoke-static {v0}, Lge5;->q(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v7
.end method


# virtual methods
.method public final C0()La5c;
    .locals 0

    .line 1
    sget-object p0, Lxg1;->f:Lxg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F0(Lrib;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lvc1;

    .line 2
    .line 3
    return p0
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lvc1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvc1;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lisg;->b(Lvc1;Ltk5;)Lodc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Check failed."

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lvc1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvc1;

    .line 9
    .line 10
    invoke-static {p1}, Lisg;->h(Lvc1;)Ltk5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "Check failed."

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final R()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ldc8;->D0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lwe1;->A:Ltj1;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ltj1;->D()Z

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lyg1;

    .line 22
    .line 23
    sget-object v3, Lld1;->Companion:Lid1;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v3, Lld1;->n:Lld1;

    .line 29
    .line 30
    sget-object v4, Ldk1;->d:Ldk1;

    .line 31
    .line 32
    sget-object v5, Lzf1;->f:Lzf1;

    .line 33
    .line 34
    sget-object v6, Lyw4;->b:Lyw4;

    .line 35
    .line 36
    sget-object v7, Lt15;->g:Lt15;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lyg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lwe1;->b1(Ljava/util/Set;Lyg1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lfha;->g:Laha;

    .line 45
    .line 46
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lue1;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x2fff

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    invoke-static/range {v3 .. v18}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit v1

    .line 90
    throw v0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lue1;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Lxg1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lxg1;->i()Lxg1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface/range {p3 .. p3}, Lrib;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lue1;->m:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v1, Lue1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface/range {p3 .. p3}, Lrib;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v4, v5}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    :goto_0
    move-object v14, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v3, v0, Lxg1;->a:Lld1;

    .line 45
    .line 46
    iget-object v4, v0, Lxg1;->b:Ldk1;

    .line 47
    .line 48
    iget-object v5, v0, Lxg1;->c:Lzf1;

    .line 49
    .line 50
    iget-object v6, v0, Lxg1;->d:Lyw4;

    .line 51
    .line 52
    iget-object v7, v0, Lxg1;->e:Lt15;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x2fc0

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    invoke-static/range {v1 .. v16}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final Y0(La5c;)La5c;
    .locals 0

    .line 1
    check-cast p1, Lxg1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lxg1;->i()Lxg1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final Z0(Ljava/util/Set;Ljava/util/LinkedHashMap;)V
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ldc8;->x0()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ldc8;->j:Lo33;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo33;->K0()Lqv4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lpu4;

    .line 18
    .line 19
    sget-object v1, Lila;->O:Lmxa;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lzoa;

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    const/16 v12, 0x3fc

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v0 .. v12}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lqv4;->u0(Lmv4;)Z

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Ldc8;->t:Z

    .line 47
    .line 48
    sget-object p1, Ljh3;->A:Ljh3;

    .line 49
    .line 50
    iput-object p1, p0, Ldc8;->s:Ljava/util/Map;

    .line 51
    .line 52
    return-void
.end method

.method public final a1(Ljava/lang/String;Lld1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ldc8;->D0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lye1;->a:Ljava/util/List;

    .line 21
    .line 22
    new-instance v2, Ltk5;

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lld1;->i()Lld1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x6

    .line 30
    invoke-direct {v2, v3, v4, v5}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 31
    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    invoke-static {v3, v5}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Lz56;->h(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    if-ge v5, v6, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_1
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v6, v5

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Lxe1;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-direct {v6, v2, v7}, Lxe1;-><init>(Ltk5;B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0, v1, v4}, Lwe1;->Z0(Ljava/util/Set;Ljava/util/LinkedHashMap;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lfha;->g:Laha;

    .line 87
    .line 88
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 92
    .line 93
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Lue1;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x2fff

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    move-object/from16 v16, p1

    .line 120
    .line 121
    invoke-static/range {v3 .. v18}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit v1

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    monitor-exit v1

    .line 132
    throw v0
.end method

.method public final b1(Ljava/util/Set;Lyg1;)V
    .locals 7

    .line 1
    sget-object v0, Lye1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltk5;

    .line 7
    .line 8
    new-instance v1, Lxg1;

    .line 9
    .line 10
    iget-object v2, p2, Lyg1;->a:Lld1;

    .line 11
    .line 12
    iget-object v3, p2, Lyg1;->b:Ldk1;

    .line 13
    .line 14
    iget-object v4, p2, Lyg1;->c:Lzf1;

    .line 15
    .line 16
    iget-object v5, p2, Lyg1;->d:Lyw4;

    .line 17
    .line 18
    iget-object v6, p2, Lyg1;->e:Lt15;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lxg1;->i()Lxg1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v0, p2, v1, v2}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    move-object p2, p1

    .line 33
    check-cast p2, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    invoke-static {p2, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Lz56;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Lxe1;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, v0, v4}, Lxe1;-><init>(Ltk5;B)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, p1, v1}, Lwe1;->Z0(Ljava/util/Set;Ljava/util/LinkedHashMap;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwe1;->A:Ltj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltj1;->D()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lwe1;->B:Lgd1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lye1;->d(Lgd1;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lo33;->h1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final d1(Lgd1;Lmb4;)V
    .locals 14

    .line 1
    sget-object v0, Lye1;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v1, p1, Led1;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lwe1;->g1(Lgd1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lwe1;->i1(Lgd1;)Ltj1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lye1;->d(Lgd1;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    iget-object v12, p0, Ldc8;->j:Lo33;

    .line 28
    .line 29
    iget-object v2, v12, Lo33;->T:Lgga;

    .line 30
    .line 31
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    instance-of v4, v2, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lf83;

    .line 65
    .line 66
    iget-object v4, v4, Lf83;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    new-instance v2, Lf83;

    .line 76
    .line 77
    new-instance v4, Ly92;

    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    invoke-direct {v4, v1, v5}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lpn1;

    .line 84
    .line 85
    const v5, -0x17eb39d9

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-direct {v1, v5, v7, v4}, Lpn1;-><init>(IZLwb4;)V

    .line 90
    .line 91
    .line 92
    new-instance v13, Lk51;

    .line 93
    .line 94
    const/16 v4, 0x10

    .line 95
    .line 96
    invoke-direct {v13, v4}, Lk51;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lrsg;->f(Lgd1;)Lzoa;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v4, Lz9;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v11, 0x18

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const-class v7, Lwe1;

    .line 110
    .line 111
    const-string v8, "closeToolEditor"

    .line 112
    .line 113
    const-string v9, "closeToolEditor()V"

    .line 114
    .line 115
    move-object v6, p0

    .line 116
    invoke-direct/range {v4 .. v11}, Lz9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 117
    .line 118
    .line 119
    const v9, 0x1b8ec

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v7, v0

    .line 124
    move-object v8, v4

    .line 125
    move-object v6, v13

    .line 126
    move-object v4, v1

    .line 127
    invoke-direct/range {v2 .. v9}, Lf83;-><init>(Ljava/lang/String;Lpn1;Lpn1;Lmb4;Lzoa;Lkotlin/jvm/functions/Function0;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v2}, Lo33;->i1(Lf83;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lue1;

    .line 10
    .line 11
    iget-object v1, v1, Lue1;->g:Lgd1;

    .line 12
    .line 13
    sget-object v2, Lye1;->a:Ljava/util/List;

    .line 14
    .line 15
    instance-of v1, v1, Led1;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lwe1;->A:Ltj1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ltj1;->R()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    iget-object v0, v0, Laha;->a:Lgga;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lue1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lue1;->c()Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lld1;->Companion:Lid1;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lld1;->n:Lld1;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;->a(Lld1;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lwe1;->h1(F)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final f1(Lzb8;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ldc8;->w:Lgga;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_4

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    instance-of v1, p1, Ldc8;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast p1, Ldc8;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v2

    .line 25
    :goto_0
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p1, Ldc8;->l:Lzoa;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    sget-object v1, Lhc8;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Ldc8;->D0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 48
    .line 49
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lav7;->j:Laha;

    .line 54
    .line 55
    iget-object p0, p0, Laha;->a:Lgga;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbib;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lbib;->c(Ljava/lang/String;)Lrib;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object p0, v2

    .line 69
    :goto_1
    instance-of v1, p0, Lvc1;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    move-object v2, p0

    .line 74
    check-cast v2, Lvc1;

    .line 75
    .line 76
    :cond_3
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lisg;->h(Lvc1;)Ltk5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Ltk5;->c:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    xor-int/2addr p0, v0

    .line 89
    return p0

    .line 90
    :cond_4
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final g1(Lgd1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v1, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v1, v1, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lue1;

    .line 14
    .line 15
    iget-object v1, v1, Lue1;->g:Lgd1;

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lsy;->a:Lcy0;

    .line 24
    .line 25
    new-instance v2, Lve1;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v0, v9, v4, v3}, Lve1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v1, v4, v4, v2, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lue1;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x3fbf

    .line 55
    .line 56
    move-object v4, v2

    .line 57
    move-object v2, v3

    .line 58
    const/4 v3, 0x0

    .line 59
    move-object v5, v4

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v6, v5

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v7, v6

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v8, v7

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v10, v8

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v11, v10

    .line 70
    const/4 v10, 0x0

    .line 71
    move-object v12, v11

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v13, v12

    .line 74
    const/4 v12, 0x0

    .line 75
    move-object v14, v13

    .line 76
    const/4 v13, 0x0

    .line 77
    move-object v15, v14

    .line 78
    const/4 v14, 0x0

    .line 79
    move-object/from16 v18, v15

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    :try_start_1
    invoke-static/range {v2 .. v17}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v18

    .line 90
    sget-object v1, Lye1;->a:Ljava/util/List;

    .line 91
    .line 92
    instance-of v1, v9, Led1;

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p1}, Lwe1;->i1(Lgd1;)Ltj1;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-virtual {v0}, Lwe1;->j1()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object/from16 v18, v2

    .line 108
    .line 109
    :goto_0
    monitor-exit v18

    .line 110
    throw v0
.end method

.method public final h1(F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v1, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lue1;

    .line 12
    .line 13
    iget-object v2, v1, Lue1;->b:Lld1;

    .line 14
    .line 15
    iget-object v1, v0, Lfha;->g:Laha;

    .line 16
    .line 17
    iget-object v1, v1, Laha;->a:Lgga;

    .line 18
    .line 19
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lue1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lue1;->c()Lcom/tracket/editor/coloradjustments/ColorAdjustmentParameter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lye1;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v3, 0x42c80000    # 100.0f

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lpw1;->a()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    div-float v15, p1, v3

    .line 45
    .line 46
    const/16 v16, 0xfff

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_1
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x17ff

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    move/from16 v14, p1

    .line 81
    .line 82
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_2
    div-float v13, p1, v3

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x1bff

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :pswitch_3
    div-float v12, p1, v3

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x1dff

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_4
    div-float v11, p1, v3

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x1eff

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_5
    div-float v10, p1, v3

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x1f7f

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_6
    div-float v9, p1, v3

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x1fbf

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_7
    div-float v8, p1, v3

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x1fdf

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_0

    .line 219
    :pswitch_8
    div-float v7, p1, v3

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x1fef

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_0

    .line 240
    :pswitch_9
    div-float v6, p1, v3

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x1ff7

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_0

    .line 261
    :pswitch_a
    div-float v5, p1, v3

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x1ffb

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_0

    .line 282
    :pswitch_b
    div-float v4, p1, v3

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x1ffd

    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_0

    .line 303
    :pswitch_c
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x1ffe

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    move/from16 v3, p1

    .line 318
    .line 319
    invoke-static/range {v2 .. v16}, Lld1;->j(Lld1;FFFFFFFFFFFFFI)Lld1;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_0
    invoke-virtual {v1}, Lld1;->i()Lld1;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget-object v1, v0, Lfha;->g:Laha;

    .line 328
    .line 329
    iget-object v1, v1, Laha;->a:Lgga;

    .line 330
    .line 331
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lue1;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v2, Lxg1;

    .line 341
    .line 342
    iget-object v5, v1, Lue1;->b:Lld1;

    .line 343
    .line 344
    iget-object v6, v1, Lue1;->c:Ldk1;

    .line 345
    .line 346
    iget-object v7, v1, Lue1;->d:Lzf1;

    .line 347
    .line 348
    iget-object v8, v1, Lue1;->e:Lyw4;

    .line 349
    .line 350
    iget-object v9, v1, Lue1;->f:Lt15;

    .line 351
    .line 352
    move-object v4, v2

    .line 353
    invoke-direct/range {v4 .. v9}, Lxg1;-><init>(Lld1;Ldk1;Lzf1;Lyw4;Lt15;)V

    .line 354
    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const/16 v8, 0x1e

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-static/range {v2 .. v8}, Lxg1;->j(Lxg1;Lld1;Ldk1;Lzf1;Lyw4;Lt15;I)Lxg1;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Ldc8;->V0(La5c;)Ltk5;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 373
    .line 374
    .line 375
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 376
    .line 377
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 378
    .line 379
    monitor-enter v2

    .line 380
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 381
    .line 382
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    move-object v4, v3

    .line 387
    check-cast v4, Lue1;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x2fff

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v11, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    invoke-static/range {v4 .. v19}, Lue1;->a(Lue1;Ljava/lang/String;Lld1;Ldk1;Lzf1;Lyw4;Lt15;Lgd1;Ljava/util/List;Lyg1;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;II)Lue1;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    .line 418
    monitor-exit v2

    .line 419
    const/4 v1, 0x3

    .line 420
    invoke-static {v0, v1}, Ldc8;->K0(Ldc8;I)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    monitor-exit v2

    .line 426
    throw v0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i1(Lgd1;)Ltj1;
    .locals 10

    .line 1
    iget-object v0, p0, Lwe1;->B:Lgd1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwe1;->A:Ltj1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lwe1;->j1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ldc8;->D0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lbd1;->a:Lbd1;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v3, p0, Ldc8;->j:Lo33;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v2, Llg1;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v4, Lkg1;

    .line 44
    .line 45
    sget-object v5, Lzf1;->f:Lzf1;

    .line 46
    .line 47
    sget-object v6, Lcom/tracket/editor/dto/ColorCurveChannel;->A:Lcom/tracket/editor/dto/ColorCurveChannel;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct/range {v4 .. v9}, Lkg1;-><init>(Lzf1;Lcom/tracket/editor/dto/ColorCurveChannel;ZLjava/lang/Integer;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lvna;->j:Lmxa;

    .line 56
    .line 57
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lzoa;

    .line 63
    .line 64
    sget-object v0, Lila;->P:Lmxa;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Lzoa;

    .line 72
    .line 73
    const/16 v8, 0x70

    .line 74
    .line 75
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    sget-object v0, Lfd1;->a:Lfd1;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v2, Lmk1;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v4, Llk1;

    .line 94
    .line 95
    sget-object v0, Ldk1;->d:Ldk1;

    .line 96
    .line 97
    sget-object v5, Lcom/tracket/editor/dto/ColorWheelZone;->A:Lcom/tracket/editor/dto/ColorWheelZone;

    .line 98
    .line 99
    invoke-direct {v4, v0, v5}, Llk1;-><init>(Ldk1;Lcom/tracket/editor/dto/ColorWheelZone;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lvna;->g0:Lmxa;

    .line 103
    .line 104
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Lzoa;

    .line 110
    .line 111
    sget-object v0, Lila;->S:Lmxa;

    .line 112
    .line 113
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v6, v0

    .line 118
    check-cast v6, Lzoa;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v8, 0x70

    .line 122
    .line 123
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    sget-object v0, Lcd1;->a:Lcd1;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v2, Lox4;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v4, Lnx4;

    .line 141
    .line 142
    sget-object v0, Lyw4;->b:Lyw4;

    .line 143
    .line 144
    sget-object v5, Lcom/tracket/editor/dto/HslBand;->B:Lcom/tracket/editor/dto/HslBand;

    .line 145
    .line 146
    invoke-direct {v4, v0, v5}, Lnx4;-><init>(Lyw4;Lcom/tracket/editor/dto/HslBand;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lvna;->s:Lmxa;

    .line 150
    .line 151
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v5, v0

    .line 156
    check-cast v5, Lzoa;

    .line 157
    .line 158
    sget-object v0, Lila;->Q:Lmxa;

    .line 159
    .line 160
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v6, v0

    .line 165
    check-cast v6, Lzoa;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/16 v8, 0x70

    .line 169
    .line 170
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    sget-object v0, Ldd1;->a:Ldd1;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    new-instance v2, Lw15;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v4, Lv15;

    .line 188
    .line 189
    sget-object v5, Lt15;->g:Lt15;

    .line 190
    .line 191
    sget-object v6, Lcom/tracket/editor/dto/HueCurveMode;->B:Lcom/tracket/editor/dto/HueCurveMode;

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct/range {v4 .. v9}, Lv15;-><init>(Lt15;Lcom/tracket/editor/dto/HueCurveMode;ZLjava/lang/Integer;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lvna;->L:Lmxa;

    .line 200
    .line 201
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, Lzoa;

    .line 207
    .line 208
    sget-object v0, Lila;->R:Lmxa;

    .line 209
    .line 210
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v6, v0

    .line 215
    check-cast v6, Lzoa;

    .line 216
    .line 217
    const/16 v8, 0x70

    .line 218
    .line 219
    invoke-direct/range {v2 .. v8}, Ldc8;-><init>(Lo33;Ljava/lang/Object;Lzoa;Lzoa;ZI)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_4
    instance-of v0, p1, Led1;

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    move-object v2, v1

    .line 228
    :goto_0
    if-nez v2, :cond_6

    .line 229
    .line 230
    :cond_5
    return-object v1

    .line 231
    :cond_6
    iput-object v2, p0, Lwe1;->A:Ltj1;

    .line 232
    .line 233
    iput-object p1, p0, Lwe1;->B:Lgd1;

    .line 234
    .line 235
    invoke-virtual {v3}, Lo33;->R0()Lod9;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v2}, Lod9;->I0(Lzb8;)V

    .line 240
    .line 241
    .line 242
    return-object v2

    .line 243
    :cond_7
    invoke-static {}, Lpw1;->a()V

    .line 244
    .line 245
    .line 246
    return-object v1
.end method

.method public final j0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwe1;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwe1;->A:Ltj1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwe1;->c1()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lwe1;->A:Ltj1;

    .line 11
    .line 12
    iput-object v1, p0, Lwe1;->B:Lgd1;

    .line 13
    .line 14
    check-cast v0, Ldc8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lx89;->o0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldc8;->j:Lo33;

    .line 20
    .line 21
    invoke-virtual {v0}, Lo33;->R0()Lod9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lod9;->I0(Lzb8;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ldc8;->v0(Ldc8;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v0, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lue1;

    .line 13
    .line 14
    iget-object v0, v0, Lue1;->j:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v1, v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lyc1;

    .line 46
    .line 47
    iget-object v1, v1, Lyc1;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v0, Lad1;->a:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v1, v0, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcv0;

    .line 88
    .line 89
    iget-object v1, v1, Lcv0;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    :goto_0
    new-instance v0, Li5;

    .line 98
    .line 99
    const/16 v1, 0xf

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Li5;-><init>(Ljava/lang/String;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwe1;->A:Ltj1;

    .line 2
    .line 3
    iget-object v1, p0, Ldc8;->j:Lo33;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lwe1;->A:Ltj1;

    .line 9
    .line 10
    iget-object v3, p0, Lwe1;->B:Lgd1;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lye1;->d(Lgd1;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lo33;->h1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v2, p0, Lwe1;->B:Lgd1;

    .line 24
    .line 25
    check-cast v0, Ldc8;

    .line 26
    .line 27
    invoke-virtual {v0}, Lx89;->o0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0}, Ldc8;->p0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lo33;->R0()Lod9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lod9;->C0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
