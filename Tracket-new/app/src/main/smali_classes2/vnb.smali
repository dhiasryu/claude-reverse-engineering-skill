.class public final Lvnb;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Ldn;

.field public B:Lpfa;

.field public C:Lgjb;

.field public D:Ldqb;

.field public E:Ljd3;

.field public F:Ld86;

.field public G:Ljava/lang/String;

.field public H:Lcom/tracket/editor/analysis/AnalysisDirection;

.field public final j:Lo33;

.field public final k:Lqv4;

.field public final l:Lu4g;

.field public final m:Lmxa;

.field public n:Ljava/util/ArrayList;

.field public final o:Lwu;

.field public p:Lpfa;

.field public q:Lpfa;

.field public r:Lpfa;

.field public s:Lpfa;

.field public t:Lsu0;

.field public u:J

.field public v:Ljava/util/List;

.field public w:Z

.field public final x:Lvo5;

.field public y:J

.field public z:Lcom/tracket/editor/dto/TrackerType;


# direct methods
.method public constructor <init>(Lo33;)V
    .locals 9

    .line 1
    new-instance v0, Lgnb;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const v8, 0x3ffff

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v0 .. v8}, Lgnb;-><init>(Lhmb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvnb;->j:Lo33;

    .line 20
    .line 21
    invoke-virtual {p1}, Lo33;->K0()Lqv4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lvnb;->k:Lqv4;

    .line 26
    .line 27
    new-instance p1, Lu4g;

    .line 28
    .line 29
    const/16 v0, 0x1b

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lu4g;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvnb;->l:Lu4g;

    .line 35
    .line 36
    new-instance p1, Ldhb;

    .line 37
    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ldhb;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lmxa;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lvnb;->m:Lmxa;

    .line 49
    .line 50
    new-instance p1, Lwu;

    .line 51
    .line 52
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lwu;-><init>(Luo2;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lvnb;->o:Lwu;

    .line 58
    .line 59
    sget-object p1, Lih3;->A:Lih3;

    .line 60
    .line 61
    iput-object p1, p0, Lvnb;->v:Ljava/util/List;

    .line 62
    .line 63
    new-instance p1, Lvo5;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lne9;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/16 v2, 0x1f

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v0, v3, v4, v1, v2}, Lne9;-><init>(FLjava/lang/Long;ZI)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lvo5;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Lvnb;->x:Lvo5;

    .line 80
    .line 81
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 82
    .line 83
    new-instance v0, Lds8;

    .line 84
    .line 85
    const/16 v1, 0x1a

    .line 86
    .line 87
    invoke-direct {v0, p0, v4, v1}, Lds8;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-static {p1, v4, v4, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lx89;->e:Luo2;

    .line 95
    .line 96
    sget-object v0, Lff2;->D:Lff2;

    .line 97
    .line 98
    new-instance v1, Lanb;

    .line 99
    .line 100
    invoke-direct {v1, p0, v4}, Lanb;-><init>(Lvnb;Lex1;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-static {p1, v0, v4, v1, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 108
    .line 109
    iput-object p1, p0, Lvnb;->H:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 110
    .line 111
    return-void
.end method

.method public static M0(Lse9;Lrnb;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ler2;->a:Lng2;

    .line 4
    .line 5
    sget-object v1, Llu6;->B:Llu6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcn;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x19

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, v3}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method

.method public static P0(Lvnb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgnb;

    .line 10
    .line 11
    iget-object v0, v0, Lgnb;->m:Lxw8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lvnb;->O0(Lxw8;Lcom/tracket/editor/dto/Visual$Video;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static T0(Lvnb;Lcom/tracket/editor/analysis/AnalysisDirection;)V
    .locals 52

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    sget-object v1, Lih3;->A:Lih3;

    .line 4
    .line 5
    const-string v2, "tracking_rejected"

    .line 6
    .line 7
    iget-object v3, v15, Lfha;->g:Laha;

    .line 8
    .line 9
    iget-object v4, v15, Lvnb;->j:Lo33;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    if-eqz v8, :cond_39

    .line 19
    .line 20
    iget v5, v8, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 21
    .line 22
    iget v6, v8, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 23
    .line 24
    iget-object v7, v15, Lvnb;->E:Ljd3;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    iget-object v7, v7, Ljd3;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget-object v10, v8, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    xor-int/2addr v7, v9

    .line 40
    if-eq v7, v9, :cond_39

    .line 41
    .line 42
    :cond_0
    iget-object v7, v15, Lvnb;->r:Lpfa;

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7}, Lcg5;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eq v7, v9, :cond_39

    .line 51
    .line 52
    :cond_1
    iget-object v7, v15, Lfha;->g:Laha;

    .line 53
    .line 54
    iget-object v10, v7, Laha;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v10

    .line 57
    :try_start_0
    iget-object v11, v7, Laha;->a:Lgga;

    .line 58
    .line 59
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lgnb;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v12, v15, Lvnb;->E:Ljd3;

    .line 69
    .line 70
    if-eqz v12, :cond_2

    .line 71
    .line 72
    iget-object v13, v15, Lvnb;->j:Lo33;

    .line 73
    .line 74
    invoke-virtual {v13}, Lo33;->O0()Lav7;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget-object v13, v13, Lav7;->j:Laha;

    .line 79
    .line 80
    iget-object v13, v13, Laha;->a:Lgga;

    .line 81
    .line 82
    invoke-virtual {v13}, Lgga;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    check-cast v13, Lbib;

    .line 87
    .line 88
    invoke-virtual {v12, v13}, Ljd3;->a(Lbib;)Lsrb;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v12, v11, Lgnb;->d:Lsrb;

    .line 94
    .line 95
    :goto_0
    invoke-virtual {v11, v12}, Lgnb;->r(Lsrb;)Lgnb;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v7, v11}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit v10

    .line 103
    iget-object v7, v3, Laha;->a:Lgga;

    .line 104
    .line 105
    invoke-virtual {v7}, Lgga;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lgnb;

    .line 110
    .line 111
    invoke-virtual {v7}, Lgnb;->b()Lwmb;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v11, v7, Lgnb;->b:Lodc;

    .line 116
    .line 117
    iget-object v12, v7, Lgnb;->i:Lvlb;

    .line 118
    .line 119
    iget-object v13, v7, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 120
    .line 121
    iget-boolean v10, v10, Lwmb;->i:Z

    .line 122
    .line 123
    if-eqz v10, :cond_44

    .line 124
    .line 125
    invoke-virtual {v7}, Lgnb;->b()Lwmb;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v10, v10, Lwmb;->d:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-virtual {v7}, Lgnb;->h()Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_44

    .line 140
    .line 141
    iget-object v9, v15, Lvnb;->E:Ljd3;

    .line 142
    .line 143
    iget-object v10, v15, Lvnb;->F:Ld86;

    .line 144
    .line 145
    if-eqz v12, :cond_39

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    invoke-virtual {v7}, Lgnb;->b()Lwmb;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iget-boolean v14, v14, Lwmb;->g:Z

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    if-eqz v14, :cond_3

    .line 158
    .line 159
    invoke-virtual {v7}, Lgnb;->l()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_3

    .line 164
    .line 165
    const/4 v14, 0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move/from16 v14, v18

    .line 168
    .line 169
    :goto_1
    move-object/from16 v19, v1

    .line 170
    .line 171
    if-eqz v14, :cond_4

    .line 172
    .line 173
    iget-object v1, v7, Lgnb;->g:Lera;

    .line 174
    .line 175
    iget-boolean v1, v1, Lera;->b:Z

    .line 176
    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    new-instance v0, Lqfb;

    .line 180
    .line 181
    const/16 v1, 0x19

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lqfb;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v0, v2}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Lvnb;->E0()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    sget-object v1, Lkt9;->a:Lkt9;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-object/from16 v20, v4

    .line 199
    .line 200
    sget-object v4, Lkt9;->K:Lhz7;

    .line 201
    .line 202
    sget-object v21, Lkt9;->b:[Ldj5;

    .line 203
    .line 204
    const/16 v22, 0x28

    .line 205
    .line 206
    move-object/from16 v25, v9

    .line 207
    .line 208
    aget-object v9, v21, v22

    .line 209
    .line 210
    invoke-virtual {v4, v1, v9}, Lhz7;->getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lez7;

    .line 215
    .line 216
    invoke-virtual {v1}, Lez7;->b()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tracket/editor/dto/Resolution;

    .line 221
    .line 222
    sget-object v4, Leh8;->A:Lt2;

    .line 223
    .line 224
    move-object/from16 v26, v10

    .line 225
    .line 226
    invoke-virtual {v4}, Lt2;->d()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    invoke-static {v13}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    move-object/from16 v21, v1

    .line 235
    .line 236
    if-eqz v4, :cond_28

    .line 237
    .line 238
    iget-object v4, v3, Laha;->a:Lgga;

    .line 239
    .line 240
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lgnb;

    .line 245
    .line 246
    iget-object v4, v4, Lgnb;->q:Ldf9;

    .line 247
    .line 248
    if-nez v4, :cond_5

    .line 249
    .line 250
    move-object/from16 v23, v11

    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :cond_5
    instance-of v1, v4, Lbf9;

    .line 255
    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    iget-object v1, v3, Laha;->a:Lgga;

    .line 259
    .line 260
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lgnb;

    .line 265
    .line 266
    iget-object v1, v1, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 267
    .line 268
    move-object/from16 v23, v11

    .line 269
    .line 270
    sget-object v11, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 271
    .line 272
    if-eq v1, v11, :cond_6

    .line 273
    .line 274
    iget-object v1, v3, Laha;->a:Lgga;

    .line 275
    .line 276
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lgnb;

    .line 281
    .line 282
    iget-object v1, v1, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 283
    .line 284
    sget-object v11, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 285
    .line 286
    if-eq v1, v11, :cond_6

    .line 287
    .line 288
    check-cast v4, Lbf9;

    .line 289
    .line 290
    iget-object v1, v4, Lbf9;->a:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move/from16 v29, v14

    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_6
    check-cast v4, Lbf9;

    .line 301
    .line 302
    iget-object v1, v4, Lbf9;->a:Ljava/util/List;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Iterable;

    .line 305
    .line 306
    instance-of v4, v1, Ljava/util/Collection;

    .line 307
    .line 308
    if-eqz v4, :cond_7

    .line 309
    .line 310
    move-object v4, v1

    .line 311
    check-cast v4, Ljava/util/Collection;

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move/from16 v4, v18

    .line 324
    .line 325
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-eqz v11, :cond_15

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Lqe9;

    .line 336
    .line 337
    move-object/from16 v24, v1

    .line 338
    .line 339
    iget-object v1, v15, Lvnb;->v:Ljava/util/List;

    .line 340
    .line 341
    check-cast v1, Ljava/lang/Iterable;

    .line 342
    .line 343
    move/from16 v27, v4

    .line 344
    .line 345
    instance-of v4, v1, Ljava/util/Collection;

    .line 346
    .line 347
    if-eqz v4, :cond_8

    .line 348
    .line 349
    move-object v4, v1

    .line 350
    check-cast v4, Ljava/util/Collection;

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_b

    .line 357
    .line 358
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_b

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lle9;

    .line 373
    .line 374
    iget v4, v4, Lle9;->a:I

    .line 375
    .line 376
    move-object/from16 v28, v1

    .line 377
    .line 378
    iget v1, v11, Lqe9;->a:I

    .line 379
    .line 380
    if-ne v4, v1, :cond_a

    .line 381
    .line 382
    add-int/lit8 v4, v27, 0x1

    .line 383
    .line 384
    if-ltz v4, :cond_9

    .line 385
    .line 386
    move-object/from16 v1, v24

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_9
    invoke-static {}, Lpc1;->u()V

    .line 390
    .line 391
    .line 392
    throw v17

    .line 393
    :cond_a
    move-object/from16 v1, v28

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_b
    move-object/from16 v1, v24

    .line 397
    .line 398
    move/from16 v4, v27

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_c
    move-object/from16 v23, v11

    .line 402
    .line 403
    instance-of v1, v4, Lcf9;

    .line 404
    .line 405
    if-eqz v1, :cond_d

    .line 406
    .line 407
    check-cast v4, Lcf9;

    .line 408
    .line 409
    iget-object v1, v4, Lcf9;->a:Ljava/util/List;

    .line 410
    .line 411
    check-cast v1, Ljava/lang/Iterable;

    .line 412
    .line 413
    instance-of v4, v1, Ljava/util/Collection;

    .line 414
    .line 415
    if-eqz v4, :cond_e

    .line 416
    .line 417
    move-object v4, v1

    .line 418
    check-cast v4, Ljava/util/Collection;

    .line 419
    .line 420
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_e

    .line 425
    .line 426
    :cond_d
    :goto_4
    move/from16 v29, v14

    .line 427
    .line 428
    move/from16 v1, v18

    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move/from16 v4, v18

    .line 437
    .line 438
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_15

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lwe9;

    .line 449
    .line 450
    move-object/from16 v24, v1

    .line 451
    .line 452
    iget-object v1, v15, Lvnb;->v:Ljava/util/List;

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Iterable;

    .line 455
    .line 456
    move/from16 v27, v4

    .line 457
    .line 458
    instance-of v4, v1, Ljava/util/Collection;

    .line 459
    .line 460
    if-eqz v4, :cond_f

    .line 461
    .line 462
    move-object v4, v1

    .line 463
    check-cast v4, Ljava/util/Collection;

    .line 464
    .line 465
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_14

    .line 470
    .line 471
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_14

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lle9;

    .line 486
    .line 487
    move-object/from16 v28, v1

    .line 488
    .line 489
    iget v1, v4, Lle9;->a:I

    .line 490
    .line 491
    move/from16 v29, v14

    .line 492
    .line 493
    iget-object v14, v11, Lwe9;->a:Lqe9;

    .line 494
    .line 495
    iget v14, v14, Lqe9;->a:I

    .line 496
    .line 497
    if-ne v1, v14, :cond_13

    .line 498
    .line 499
    iget-object v1, v4, Lle9;->b:Ljava/util/List;

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Iterable;

    .line 502
    .line 503
    instance-of v4, v1, Ljava/util/Collection;

    .line 504
    .line 505
    if-eqz v4, :cond_10

    .line 506
    .line 507
    move-object v4, v1

    .line 508
    check-cast v4, Ljava/util/Collection;

    .line 509
    .line 510
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    if-nez v4, :cond_13

    .line 515
    .line 516
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-eqz v4, :cond_13

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Lre9;

    .line 531
    .line 532
    iget v4, v4, Lre9;->a:I

    .line 533
    .line 534
    iget v14, v11, Lwe9;->b:I

    .line 535
    .line 536
    if-ne v4, v14, :cond_11

    .line 537
    .line 538
    add-int/lit8 v4, v27, 0x1

    .line 539
    .line 540
    if-ltz v4, :cond_12

    .line 541
    .line 542
    move-object/from16 v1, v24

    .line 543
    .line 544
    :goto_7
    move/from16 v14, v29

    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_12
    invoke-static {}, Lpc1;->u()V

    .line 548
    .line 549
    .line 550
    throw v17

    .line 551
    :cond_13
    move-object/from16 v1, v28

    .line 552
    .line 553
    move/from16 v14, v29

    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_14
    move/from16 v29, v14

    .line 557
    .line 558
    move-object/from16 v1, v24

    .line 559
    .line 560
    move/from16 v4, v27

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_15
    move/from16 v27, v4

    .line 564
    .line 565
    move/from16 v29, v14

    .line 566
    .line 567
    move/from16 v1, v27

    .line 568
    .line 569
    :goto_8
    iget-object v4, v15, Lvnb;->D:Ldqb;

    .line 570
    .line 571
    if-eqz v4, :cond_16

    .line 572
    .line 573
    invoke-virtual {v4}, Ldqb;->g1()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    goto :goto_9

    .line 578
    :cond_16
    move-object/from16 v4, v17

    .line 579
    .line 580
    :goto_9
    if-nez v4, :cond_17

    .line 581
    .line 582
    move-object/from16 v4, v19

    .line 583
    .line 584
    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    invoke-virtual {v7}, Lgnb;->c()I

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    if-lt v11, v14, :cond_22

    .line 593
    .line 594
    iget-object v11, v15, Lvnb;->v:Ljava/util/List;

    .line 595
    .line 596
    iget-object v14, v12, Lvlb;->d:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 597
    .line 598
    if-nez v14, :cond_18

    .line 599
    .line 600
    sget-object v14, Lcom/tracket/editor/dto/TrackingMotionModel;->E:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 601
    .line 602
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    move-object/from16 v24, v4

    .line 612
    .line 613
    sget-object v4, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 614
    .line 615
    if-eq v13, v4, :cond_19

    .line 616
    .line 617
    sget-object v4, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 618
    .line 619
    if-ne v13, v4, :cond_1a

    .line 620
    .line 621
    :cond_19
    sget-object v4, Lcom/tracket/editor/dto/TrackingMotionModel;->F:Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 622
    .line 623
    if-ne v14, v4, :cond_1a

    .line 624
    .line 625
    const/4 v4, 0x2

    .line 626
    goto :goto_a

    .line 627
    :cond_1a
    const/4 v4, 0x1

    .line 628
    :goto_a
    move-object/from16 v14, v24

    .line 629
    .line 630
    check-cast v14, Ljava/lang/Iterable;

    .line 631
    .line 632
    move-object/from16 v24, v11

    .line 633
    .line 634
    instance-of v11, v14, Ljava/util/Collection;

    .line 635
    .line 636
    if-eqz v11, :cond_1b

    .line 637
    .line 638
    move-object v11, v14

    .line 639
    check-cast v11, Ljava/util/Collection;

    .line 640
    .line 641
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    if-nez v11, :cond_21

    .line 646
    .line 647
    :cond_1b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    if-eqz v14, :cond_21

    .line 656
    .line 657
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    check-cast v14, Luqb;

    .line 662
    .line 663
    move-object/from16 v27, v24

    .line 664
    .line 665
    check-cast v27, Ljava/lang/Iterable;

    .line 666
    .line 667
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v27

    .line 671
    move-object/from16 v28, v11

    .line 672
    .line 673
    move/from16 v11, v18

    .line 674
    .line 675
    :goto_c
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v30

    .line 679
    if-eqz v30, :cond_20

    .line 680
    .line 681
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v30

    .line 685
    move-object/from16 v31, v12

    .line 686
    .line 687
    move-object/from16 v12, v30

    .line 688
    .line 689
    check-cast v12, Lle9;

    .line 690
    .line 691
    iget-object v12, v12, Lle9;->b:Ljava/util/List;

    .line 692
    .line 693
    check-cast v12, Ljava/lang/Iterable;

    .line 694
    .line 695
    instance-of v0, v12, Ljava/util/Collection;

    .line 696
    .line 697
    if-eqz v0, :cond_1c

    .line 698
    .line 699
    move-object v0, v12

    .line 700
    check-cast v0, Ljava/util/Collection;

    .line 701
    .line 702
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_1c

    .line 707
    .line 708
    move/from16 v12, v18

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_1c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move/from16 v12, v18

    .line 716
    .line 717
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v30

    .line 721
    if-eqz v30, :cond_1f

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v30

    .line 727
    move-object/from16 v32, v0

    .line 728
    .line 729
    move-object/from16 v0, v30

    .line 730
    .line 731
    check-cast v0, Lre9;

    .line 732
    .line 733
    move/from16 v30, v12

    .line 734
    .line 735
    iget v12, v0, Lre9;->a:I

    .line 736
    .line 737
    if-ltz v12, :cond_1e

    .line 738
    .line 739
    iget v12, v0, Lre9;->b:F

    .line 740
    .line 741
    iget v0, v0, Lre9;->c:F

    .line 742
    .line 743
    invoke-virtual {v14, v12, v0}, Luqb;->a(FF)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_1e

    .line 748
    .line 749
    add-int/lit8 v12, v30, 0x1

    .line 750
    .line 751
    if-ltz v12, :cond_1d

    .line 752
    .line 753
    :goto_e
    move-object/from16 v0, v32

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_1d
    invoke-static {}, Lpc1;->u()V

    .line 757
    .line 758
    .line 759
    throw v17

    .line 760
    :cond_1e
    move/from16 v12, v30

    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1f
    :goto_f
    add-int/2addr v11, v12

    .line 764
    move-object/from16 v12, v31

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_20
    move-object/from16 v31, v12

    .line 768
    .line 769
    if-lt v11, v4, :cond_23

    .line 770
    .line 771
    move-object/from16 v11, v28

    .line 772
    .line 773
    move-object/from16 v12, v31

    .line 774
    .line 775
    goto :goto_b

    .line 776
    :cond_21
    move-object/from16 v31, v12

    .line 777
    .line 778
    const/16 v16, 0x1

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_22
    move-object/from16 v31, v12

    .line 782
    .line 783
    :cond_23
    move/from16 v16, v18

    .line 784
    .line 785
    :goto_10
    invoke-virtual {v7}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v7}, Lgnb;->c()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    iget-boolean v11, v15, Lvnb;->w:Z

    .line 794
    .line 795
    if-nez v11, :cond_24

    .line 796
    .line 797
    new-instance v0, Lenb;

    .line 798
    .line 799
    sget-object v1, Lana;->E:Lmxa;

    .line 800
    .line 801
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lzoa;

    .line 806
    .line 807
    move-object/from16 v4, v17

    .line 808
    .line 809
    invoke-direct {v0, v1, v4, v4}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 810
    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_24
    sget-object v11, Lcom/tracket/editor/dto/TrackingSelectionMode;->E:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 814
    .line 815
    if-ne v0, v11, :cond_25

    .line 816
    .line 817
    if-eq v1, v4, :cond_25

    .line 818
    .line 819
    new-instance v0, Lenb;

    .line 820
    .line 821
    sget-object v11, Lana;->K:Lmxa;

    .line 822
    .line 823
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    check-cast v11, Lzoa;

    .line 828
    .line 829
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-direct {v0, v11, v4, v1}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 838
    .line 839
    .line 840
    goto :goto_11

    .line 841
    :cond_25
    sget-object v11, Lcom/tracket/editor/dto/TrackingSelectionMode;->D:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 842
    .line 843
    if-ne v0, v11, :cond_26

    .line 844
    .line 845
    if-eq v1, v4, :cond_26

    .line 846
    .line 847
    new-instance v0, Lenb;

    .line 848
    .line 849
    sget-object v11, Lana;->J:Lmxa;

    .line 850
    .line 851
    invoke-virtual {v11}, Lmxa;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    check-cast v11, Lzoa;

    .line 856
    .line 857
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-direct {v0, v11, v4, v1}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 866
    .line 867
    .line 868
    goto :goto_11

    .line 869
    :cond_26
    sget-object v1, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 870
    .line 871
    if-ne v0, v1, :cond_27

    .line 872
    .line 873
    if-nez v16, :cond_27

    .line 874
    .line 875
    new-instance v0, Lenb;

    .line 876
    .line 877
    sget-object v1, Lvma;->O0:Lmxa;

    .line 878
    .line 879
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lzoa;

    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    invoke-direct {v0, v1, v4, v4}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 887
    .line 888
    .line 889
    goto :goto_11

    .line 890
    :cond_27
    const/4 v0, 0x0

    .line 891
    :goto_11
    if-eqz v0, :cond_29

    .line 892
    .line 893
    new-instance v1, Lymb;

    .line 894
    .line 895
    const/4 v3, 0x2

    .line 896
    invoke-direct {v1, v15, v3}, Lymb;-><init>(Lvnb;B)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v15, v1, v2}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v15, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_28
    move-object/from16 v23, v11

    .line 907
    .line 908
    move-object/from16 v31, v12

    .line 909
    .line 910
    move/from16 v29, v14

    .line 911
    .line 912
    :cond_29
    const-string v0, "TrackingComponent"

    .line 913
    .line 914
    invoke-virtual/range {v20 .. v20}, Lo33;->O0()Lav7;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iget-object v1, v1, Lav7;->i:Laha;

    .line 919
    .line 920
    iget-object v1, v1, Laha;->a:Lgga;

    .line 921
    .line 922
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lut7;

    .line 927
    .line 928
    iget-wide v11, v1, Lut7;->a:J

    .line 929
    .line 930
    move-object v4, v2

    .line 931
    iget-wide v1, v8, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 932
    .line 933
    move-object v14, v3

    .line 934
    move-object/from16 v16, v4

    .line 935
    .line 936
    iget-wide v3, v8, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 937
    .line 938
    move-object/from16 v18, v14

    .line 939
    .line 940
    invoke-virtual {v7}, Lgnb;->n()I

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    move-object/from16 v24, v7

    .line 945
    .line 946
    new-instance v7, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    move-object/from16 v27, v8

    .line 949
    .line 950
    const-string v8, "Tracking requested positionUs="

    .line 951
    .line 952
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v8, " clip="

    .line 959
    .line 960
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const-string v8, "x"

    .line 967
    .line 968
    const-string v11, " range="

    .line 969
    .line 970
    invoke-static {v7, v8, v5, v11}, Lmz1;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v1, ".."

    .line 977
    .line 978
    const-string v2, " tracker="

    .line 979
    .line 980
    invoke-static {v7, v1, v3, v4, v2}, Lmz1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    const-string v1, " points="

    .line 987
    .line 988
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v1, " seed="

    .line 995
    .line 996
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    if-nez v1, :cond_2a

    .line 1011
    .line 1012
    const-string v1, ""

    .line 1013
    .line 1014
    :cond_2a
    sget-object v2, Lxi8;->a:Ljava/lang/Object;

    .line 1015
    .line 1016
    const-string v2, "D"

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    invoke-static {v2, v0, v1, v4}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1023
    .line 1024
    sget-object v0, Lj22;->a:Lj22;

    .line 1025
    .line 1026
    const-string v0, "TrackingComponent: "

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v15, Lvnb;->D:Ldqb;

    .line 1036
    .line 1037
    if-eqz v0, :cond_39

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ldqb;->g1()Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Ljava/lang/Iterable;

    .line 1044
    .line 1045
    invoke-virtual/range {v24 .. v24}, Lgnb;->n()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-static {v1, v2}, Loc1;->u0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v38

    .line 1053
    invoke-static {v13}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_37

    .line 1058
    .line 1059
    move-object/from16 v14, v18

    .line 1060
    .line 1061
    iget-object v1, v14, Laha;->a:Lgga;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Lgnb;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    const/4 v3, 0x2

    .line 1078
    if-eq v1, v3, :cond_30

    .line 1079
    .line 1080
    const/4 v2, 0x3

    .line 1081
    if-eq v1, v2, :cond_2c

    .line 1082
    .line 1083
    const/4 v2, 0x4

    .line 1084
    if-ne v1, v2, :cond_34

    .line 1085
    .line 1086
    move-object/from16 v1, v38

    .line 1087
    .line 1088
    check-cast v1, Ljava/lang/Iterable;

    .line 1089
    .line 1090
    new-instance v2, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    const/16 v7, 0xa

    .line 1093
    .line 1094
    invoke-static {v1, v7}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    if-eqz v7, :cond_2b

    .line 1110
    .line 1111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    check-cast v7, Luqb;

    .line 1116
    .line 1117
    new-instance v8, Laf9;

    .line 1118
    .line 1119
    iget-object v11, v7, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 1120
    .line 1121
    new-instance v39, Lgqb;

    .line 1122
    .line 1123
    iget-object v12, v7, Luqb;->b:Lxmb;

    .line 1124
    .line 1125
    iget v14, v12, Lxmb;->a:F

    .line 1126
    .line 1127
    int-to-float v3, v6

    .line 1128
    div-float v40, v14, v3

    .line 1129
    .line 1130
    iget v12, v12, Lxmb;->b:F

    .line 1131
    .line 1132
    int-to-float v14, v5

    .line 1133
    div-float v41, v12, v14

    .line 1134
    .line 1135
    iget v12, v7, Luqb;->d:F

    .line 1136
    .line 1137
    div-float v42, v12, v3

    .line 1138
    .line 1139
    iget v3, v7, Luqb;->e:F

    .line 1140
    .line 1141
    div-float v43, v3, v14

    .line 1142
    .line 1143
    iget v3, v7, Luqb;->f:F

    .line 1144
    .line 1145
    iget-object v7, v7, Luqb;->g:Ljava/util/List;

    .line 1146
    .line 1147
    move/from16 v44, v3

    .line 1148
    .line 1149
    move-object/from16 v45, v7

    .line 1150
    .line 1151
    invoke-direct/range {v39 .. v45}, Lgqb;-><init>(FFFFFLjava/util/List;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v3, v39

    .line 1155
    .line 1156
    invoke-direct {v8, v11, v3}, Laf9;-><init>(Lcom/tracket/editor/dto/TrackingRegionShape;Lgqb;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    goto :goto_12

    .line 1163
    :cond_2b
    move-object v1, v2

    .line 1164
    goto/16 :goto_18

    .line 1165
    .line 1166
    :cond_2c
    iget-object v1, v14, Laha;->a:Lgga;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    check-cast v1, Lgnb;

    .line 1173
    .line 1174
    iget-object v1, v1, Lgnb;->q:Ldf9;

    .line 1175
    .line 1176
    instance-of v2, v1, Lcf9;

    .line 1177
    .line 1178
    if-eqz v2, :cond_2d

    .line 1179
    .line 1180
    check-cast v1, Lcf9;

    .line 1181
    .line 1182
    goto :goto_13

    .line 1183
    :cond_2d
    move-object v1, v4

    .line 1184
    :goto_13
    if-eqz v1, :cond_2f

    .line 1185
    .line 1186
    iget-object v2, v1, Lcf9;->a:Ljava/util/List;

    .line 1187
    .line 1188
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    iget-object v3, v14, Laha;->a:Lgga;

    .line 1193
    .line 1194
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    check-cast v3, Lgnb;

    .line 1199
    .line 1200
    invoke-virtual {v3}, Lgnb;->c()I

    .line 1201
    .line 1202
    .line 1203
    move-result v3

    .line 1204
    if-eq v2, v3, :cond_2e

    .line 1205
    .line 1206
    move-object v1, v4

    .line 1207
    :cond_2e
    if-eqz v1, :cond_2f

    .line 1208
    .line 1209
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    goto :goto_14

    .line 1214
    :cond_2f
    move-object v1, v4

    .line 1215
    :goto_14
    if-nez v1, :cond_35

    .line 1216
    .line 1217
    goto :goto_17

    .line 1218
    :cond_30
    iget-object v1, v14, Laha;->a:Lgga;

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Lgnb;

    .line 1225
    .line 1226
    iget-object v1, v1, Lgnb;->q:Ldf9;

    .line 1227
    .line 1228
    instance-of v2, v1, Lbf9;

    .line 1229
    .line 1230
    if-eqz v2, :cond_31

    .line 1231
    .line 1232
    check-cast v1, Lbf9;

    .line 1233
    .line 1234
    goto :goto_15

    .line 1235
    :cond_31
    move-object v1, v4

    .line 1236
    :goto_15
    if-eqz v1, :cond_33

    .line 1237
    .line 1238
    iget-object v2, v1, Lbf9;->a:Ljava/util/List;

    .line 1239
    .line 1240
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    iget-object v3, v14, Laha;->a:Lgga;

    .line 1245
    .line 1246
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lgnb;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Lgnb;->c()I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-eq v2, v3, :cond_32

    .line 1257
    .line 1258
    move-object v1, v4

    .line 1259
    :cond_32
    if-eqz v1, :cond_33

    .line 1260
    .line 1261
    invoke-static {v1}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    goto :goto_16

    .line 1266
    :cond_33
    move-object v1, v4

    .line 1267
    :goto_16
    if-nez v1, :cond_35

    .line 1268
    .line 1269
    :cond_34
    :goto_17
    move-object/from16 v1, v19

    .line 1270
    .line 1271
    :cond_35
    :goto_18
    move-object v2, v1

    .line 1272
    check-cast v2, Ljava/util/Collection;

    .line 1273
    .line 1274
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_36

    .line 1279
    .line 1280
    move-object v1, v4

    .line 1281
    :cond_36
    if-nez v1, :cond_38

    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :cond_37
    move-object/from16 v1, v19

    .line 1285
    .line 1286
    :cond_38
    invoke-virtual/range {v20 .. v20}, Lo33;->O0()Lav7;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    iget-object v2, v2, Lav7;->i:Laha;

    .line 1291
    .line 1292
    iget-object v2, v2, Laha;->a:Lgga;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    check-cast v2, Lut7;

    .line 1299
    .line 1300
    iget-wide v2, v2, Lut7;->a:J

    .line 1301
    .line 1302
    move-object/from16 v8, v27

    .line 1303
    .line 1304
    invoke-interface {v8, v2, v3}, Lba6;->e(J)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v32

    .line 1308
    iget-wide v2, v8, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 1309
    .line 1310
    iget-wide v5, v8, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 1311
    .line 1312
    iget-wide v11, v8, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1313
    .line 1314
    move-wide/from16 v34, v2

    .line 1315
    .line 1316
    move-wide/from16 v36, v5

    .line 1317
    .line 1318
    move-wide/from16 v39, v11

    .line 1319
    .line 1320
    invoke-static/range {v32 .. v40}, Lo8h;->j(JJJLjava/util/List;J)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v2

    .line 1324
    sget-object v5, Lil8;->a:Lil8;

    .line 1325
    .line 1326
    const-string v5, "editor_features_native_backend_enabled"

    .line 1327
    .line 1328
    invoke-static {v5}, Lil8;->b(Ljava/lang/String;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    move-object/from16 v7, v24

    .line 1333
    .line 1334
    iget-object v5, v7, Lgnb;->a:Lhmb;

    .line 1335
    .line 1336
    if-nez v5, :cond_3a

    .line 1337
    .line 1338
    :cond_39
    :goto_19
    return-void

    .line 1339
    :cond_3a
    iget-object v11, v15, Lvnb;->E:Ljd3;

    .line 1340
    .line 1341
    if-eqz v11, :cond_3b

    .line 1342
    .line 1343
    invoke-virtual/range {v20 .. v20}, Lo33;->O0()Lav7;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    iget-object v12, v12, Lav7;->j:Laha;

    .line 1348
    .line 1349
    iget-object v12, v12, Laha;->a:Lgga;

    .line 1350
    .line 1351
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v12

    .line 1355
    check-cast v12, Lbib;

    .line 1356
    .line 1357
    invoke-virtual {v11, v12}, Ljd3;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Effect;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v11

    .line 1361
    if-nez v11, :cond_3c

    .line 1362
    .line 1363
    :cond_3b
    move-object/from16 v11, v23

    .line 1364
    .line 1365
    :cond_3c
    invoke-static {v8, v11, v5, v2, v3}, Lo8h;->k(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lhmb;J)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v17

    .line 1369
    invoke-static {v8, v11, v5, v2, v3}, Lo8h;->h(Lcom/tracket/editor/dto/Visual$Video;Lodc;Lhmb;J)J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v11

    .line 1373
    sget-object v14, Lcom/tracket/editor/analysis/AnalysisDirection;->A:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1374
    .line 1375
    move-object/from16 v4, p1

    .line 1376
    .line 1377
    if-ne v4, v14, :cond_3d

    .line 1378
    .line 1379
    move-object/from16 v14, v23

    .line 1380
    .line 1381
    move-wide/from16 v23, v2

    .line 1382
    .line 1383
    :goto_1a
    move-object/from16 v27, v0

    .line 1384
    .line 1385
    goto :goto_1b

    .line 1386
    :cond_3d
    move-object/from16 v14, v23

    .line 1387
    .line 1388
    move-wide/from16 v23, v11

    .line 1389
    .line 1390
    goto :goto_1a

    .line 1391
    :goto_1b
    sget-object v0, Lcom/tracket/editor/analysis/AnalysisDirection;->B:Lcom/tracket/editor/analysis/AnalysisDirection;

    .line 1392
    .line 1393
    if-ne v4, v0, :cond_3e

    .line 1394
    .line 1395
    move-wide/from16 v32, v2

    .line 1396
    .line 1397
    :goto_1c
    move-object/from16 v28, v1

    .line 1398
    .line 1399
    goto :goto_1d

    .line 1400
    :cond_3e
    move-wide/from16 v32, v17

    .line 1401
    .line 1402
    goto :goto_1c

    .line 1403
    :goto_1d
    iget-wide v0, v8, Lcom/tracket/editor/dto/Visual$Video;->h:J

    .line 1404
    .line 1405
    cmp-long v30, v32, v23

    .line 1406
    .line 1407
    if-ltz v30, :cond_43

    .line 1408
    .line 1409
    sub-long v32, v32, v23

    .line 1410
    .line 1411
    const-wide/16 v34, 0x1

    .line 1412
    .line 1413
    add-long v32, v32, v34

    .line 1414
    .line 1415
    cmp-long v30, v0, v34

    .line 1416
    .line 1417
    if-gez v30, :cond_3f

    .line 1418
    .line 1419
    move-wide/from16 v0, v34

    .line 1420
    .line 1421
    :cond_3f
    div-long v32, v32, v0

    .line 1422
    .line 1423
    const-wide/16 v0, 0x2

    .line 1424
    .line 1425
    cmp-long v0, v32, v0

    .line 1426
    .line 1427
    if-ltz v0, :cond_43

    .line 1428
    .line 1429
    invoke-virtual {v7}, Lgnb;->g()Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    sget-object v1, Lcom/tracket/editor/dto/TrackingMaskMode;->B:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1434
    .line 1435
    if-ne v0, v1, :cond_40

    .line 1436
    .line 1437
    sget-object v0, Lcom/tracket/editor/dto/TrackingMaskMode;->D:Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1438
    .line 1439
    goto :goto_1e

    .line 1440
    :cond_40
    invoke-virtual {v7}, Lgnb;->g()Lcom/tracket/editor/dto/TrackingMaskMode;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    :goto_1e
    sget-object v1, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 1445
    .line 1446
    if-ne v13, v1, :cond_41

    .line 1447
    .line 1448
    sget-object v1, Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;->D:Ltoh;

    .line 1449
    .line 1450
    const-string v13, "editor_full_frame_motion_analysis_mode"

    .line 1451
    .line 1452
    invoke-static {v13}, Lil8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v13

    .line 1456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v13}, Ltoh;->h(Ljava/lang/String;)Lcom/tracket/editor/motion/FullFrameMotionAnalysisMode;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    move-object/from16 v48, v14

    .line 1464
    .line 1465
    move-object v14, v1

    .line 1466
    move-object/from16 v1, v48

    .line 1467
    .line 1468
    goto :goto_1f

    .line 1469
    :cond_41
    move-object v1, v14

    .line 1470
    const/4 v14, 0x0

    .line 1471
    :goto_1f
    iget-object v13, v15, Lvnb;->m:Lmxa;

    .line 1472
    .line 1473
    invoke-virtual {v13}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v13

    .line 1477
    check-cast v13, Ldo7;

    .line 1478
    .line 1479
    move-object/from16 v16, v0

    .line 1480
    .line 1481
    sget-object v0, Lcom/tracket/performance/PerformanceReason;->E:Lcom/tracket/performance/PerformanceReason;

    .line 1482
    .line 1483
    invoke-virtual {v13, v0}, Ldo7;->a(Lcom/tracket/performance/PerformanceReason;)Lbo7;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    if-nez v1, :cond_42

    .line 1488
    .line 1489
    if-nez v25, :cond_42

    .line 1490
    .line 1491
    if-nez v26, :cond_42

    .line 1492
    .line 1493
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->A:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1494
    .line 1495
    goto :goto_20

    .line 1496
    :cond_42
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->B:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 1497
    .line 1498
    :goto_20
    new-instance v13, Lgjb;

    .line 1499
    .line 1500
    move-object/from16 v30, v0

    .line 1501
    .line 1502
    invoke-virtual/range {v20 .. v20}, Lo33;->O0()Lav7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-direct {v13, v0, v1}, Lgjb;-><init>(Lav7;Lcom/tracket/editor/analysis/AnalysisPreview;)V

    .line 1507
    .line 1508
    .line 1509
    iput-object v13, v15, Lvnb;->C:Lgjb;

    .line 1510
    .line 1511
    iget-object v0, v15, Lx89;->e:Luo2;

    .line 1512
    .line 1513
    sget-object v1, Ler2;->a:Lng2;

    .line 1514
    .line 1515
    move-object/from16 v20, v0

    .line 1516
    .line 1517
    iget-object v0, v13, Lgjb;->g:Lbsh;

    .line 1518
    .line 1519
    iget-object v0, v0, Lbsh;->E:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Ltc;

    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v1, v0}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    move-object v1, v0

    .line 1531
    new-instance v0, Ltnb;

    .line 1532
    .line 1533
    move-wide/from16 v48, v9

    .line 1534
    .line 1535
    move-object v9, v1

    .line 1536
    move-object v1, v7

    .line 1537
    move-object/from16 v7, v21

    .line 1538
    .line 1539
    move-wide/from16 v21, v48

    .line 1540
    .line 1541
    move-wide/from16 v48, v17

    .line 1542
    .line 1543
    move-object/from16 v17, v13

    .line 1544
    .line 1545
    move-wide/from16 v50, v2

    .line 1546
    .line 1547
    move-object/from16 v2, v20

    .line 1548
    .line 1549
    move-wide/from16 v19, v11

    .line 1550
    .line 1551
    move-wide/from16 v10, v48

    .line 1552
    .line 1553
    move/from16 v3, v29

    .line 1554
    .line 1555
    move-wide/from16 v12, v50

    .line 1556
    .line 1557
    const/16 v29, 0x0

    .line 1558
    .line 1559
    move-object/from16 v46, v2

    .line 1560
    .line 1561
    move-object/from16 v18, v4

    .line 1562
    .line 1563
    move-object/from16 v47, v9

    .line 1564
    .line 1565
    move-object/from16 v4, v16

    .line 1566
    .line 1567
    move-object/from16 v16, v27

    .line 1568
    .line 1569
    move-object/from16 v27, v28

    .line 1570
    .line 1571
    move-object/from16 v28, v30

    .line 1572
    .line 1573
    move-object/from16 v2, v31

    .line 1574
    .line 1575
    move-object/from16 v9, v38

    .line 1576
    .line 1577
    invoke-direct/range {v0 .. v29}, Ltnb;-><init>(Lgnb;Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;Lhmb;ZLcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;Ljava/util/List;JJLcom/tracket/editor/motion/FullFrameMotionAnalysisMode;Lvnb;Ldqb;Lgjb;Lcom/tracket/editor/analysis/AnalysisDirection;JJJLjd3;Ld86;Ljava/util/List;Lbo7;Lex1;)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v2, v46

    .line 1581
    .line 1582
    move-object/from16 v1, v47

    .line 1583
    .line 1584
    const/4 v3, 0x2

    .line 1585
    const/4 v4, 0x0

    .line 1586
    invoke-static {v2, v1, v4, v0, v3}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    iput-object v0, v15, Lvnb;->r:Lpfa;

    .line 1591
    .line 1592
    return-void

    .line 1593
    :cond_43
    const/4 v4, 0x0

    .line 1594
    new-instance v0, Lqfb;

    .line 1595
    .line 1596
    const/16 v1, 0x1a

    .line 1597
    .line 1598
    invoke-direct {v0, v1}, Lqfb;-><init>(B)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v1, v16

    .line 1602
    .line 1603
    invoke-virtual {v15, v0, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v0, Lenb;

    .line 1607
    .line 1608
    sget-object v1, Lrma;->A0:Lmxa;

    .line 1609
    .line 1610
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    check-cast v1, Lzoa;

    .line 1615
    .line 1616
    invoke-direct {v0, v1, v4, v4}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v15, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    return-void

    .line 1623
    :cond_44
    const/4 v4, 0x0

    .line 1624
    new-instance v0, Lenb;

    .line 1625
    .line 1626
    sget-object v1, Lana;->C:Lmxa;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Lzoa;

    .line 1633
    .line 1634
    invoke-direct {v0, v1, v4, v4}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v15, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    return-void

    .line 1641
    :catchall_0
    move-exception v0

    .line 1642
    monitor-exit v10

    .line 1643
    throw v0
.end method

.method public static u0(Lvnb;Lhmb;Lodc;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x2

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v0, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, p6, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v3, v8

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, p6, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v4, v8

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v4, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, p6, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v1, v8

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v1, p5

    .line 35
    .line 36
    :goto_3
    iget-object v9, v2, Lx89;->e:Luo2;

    .line 37
    .line 38
    iget-object v10, v2, Lvnb;->j:Lo33;

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v4, v2, Lvnb;->F:Ld86;

    .line 44
    .line 45
    iput-object v3, v2, Lvnb;->E:Ljd3;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lav7;->j:Laha;

    .line 59
    .line 60
    iget-object v5, v5, Laha;->a:Lgga;

    .line 61
    .line 62
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lbib;

    .line 67
    .line 68
    iget-object v5, v5, Lbib;->m:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    move v7, v11

    .line 83
    :cond_5
    if-ge v7, v6, :cond_7

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    check-cast v12, Lodc;

    .line 92
    .line 93
    invoke-virtual {v12}, Lodc;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v12, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    :cond_6
    move-object v1, v8

    .line 104
    :cond_7
    iput-object v1, v2, Lvnb;->G:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v2, Lvnb;->n:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v6, v11

    .line 115
    :goto_4
    if-ge v6, v5, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    check-cast v7, Lvf5;

    .line 124
    .line 125
    invoke-interface {v7, v8}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iput-object v8, v2, Lvnb;->n:Ljava/util/ArrayList;

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    invoke-virtual {v2, v12, v11}, Lvnb;->W0(ZZ)V

    .line 133
    .line 134
    .line 135
    move-object v2, v0

    .line 136
    new-instance v0, Ls6;

    .line 137
    .line 138
    const/16 v6, 0xa

    .line 139
    .line 140
    move-object/from16 v5, p0

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    move-object v13, v2

    .line 148
    move-object v14, v3

    .line 149
    move-object v15, v4

    .line 150
    move-object v2, v5

    .line 151
    invoke-virtual {v2, v0}, Lfha;->r0(Lmb4;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v2, Lvnb;->D:Ldqb;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {v0}, Ldqb;->m1()V

    .line 159
    .line 160
    .line 161
    :cond_9
    new-instance v0, Ldqb;

    .line 162
    .line 163
    invoke-direct {v0}, Ldqb;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, v2, Lvnb;->D:Ldqb;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    new-instance v0, Lib8;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/16 v7, 0xd

    .line 173
    .line 174
    move-object v3, v1

    .line 175
    const/4 v1, 0x2

    .line 176
    move-object v4, v3

    .line 177
    const-class v3, Lvnb;

    .line 178
    .line 179
    move-object v5, v4

    .line 180
    const-string v4, "selectSemanticTarget"

    .line 181
    .line 182
    move-object/from16 v16, v5

    .line 183
    .line 184
    const-string v5, "selectSemanticTarget(FF)Z"

    .line 185
    .line 186
    move-object/from16 v8, v16

    .line 187
    .line 188
    invoke-direct/range {v0 .. v7}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v8, Ldqb;->A0:Lib8;

    .line 192
    .line 193
    iget-object v8, v2, Lvnb;->D:Ldqb;

    .line 194
    .line 195
    if-eqz v8, :cond_a

    .line 196
    .line 197
    new-instance v0, Lddb;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x4

    .line 201
    const/4 v1, 0x0

    .line 202
    const-string v4, "updateSemanticAreaPointCount"

    .line 203
    .line 204
    const-string v5, "updateSemanticAreaPointCount()V"

    .line 205
    .line 206
    invoke-direct/range {v0 .. v7}, Lddb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v8, Ldqb;->B0:Lddb;

    .line 210
    .line 211
    :cond_a
    iget-object v0, v2, Lvnb;->D:Ldqb;

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    sget-object v1, Lcom/tracket/rendering/presenters/visuals/MovingMode;->B:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 216
    .line 217
    iput-object v1, v0, Leb1;->l:Lcom/tracket/rendering/presenters/visuals/MovingMode;

    .line 218
    .line 219
    :cond_b
    if-nez v13, :cond_c

    .line 220
    .line 221
    if-nez v14, :cond_c

    .line 222
    .line 223
    if-nez v15, :cond_c

    .line 224
    .line 225
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->A:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 226
    .line 227
    :goto_5
    move-object/from16 v19, v1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    sget-object v1, Lcom/tracket/editor/analysis/AnalysisPreview;->B:Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :goto_6
    if-eqz v0, :cond_d

    .line 234
    .line 235
    new-instance v17, Lj8b;

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    const/16 v24, 0xe

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    const-class v20, Lcom/tracket/editor/analysis/AnalysisPreview;

    .line 244
    .line 245
    const-string v21, "clip"

    .line 246
    .line 247
    const-string v22, "clip(Lcom/tracket/editor/dto/Visual;)Lcom/tracket/editor/dto/Visual;"

    .line 248
    .line 249
    invoke-direct/range {v17 .. v24}, Lj8b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, v17

    .line 253
    .line 254
    move-object/from16 v1, v19

    .line 255
    .line 256
    iput-object v3, v0, Leb1;->n:Lmb4;

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    move-object/from16 v1, v19

    .line 260
    .line 261
    :goto_7
    invoke-virtual {v10}, Lo33;->Z0()Lr93;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    new-instance v3, Lo6a;

    .line 268
    .line 269
    const/16 v4, 0x17

    .line 270
    .line 271
    invoke-direct {v3, v1, v2, v4}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v12, v3, v12}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 275
    .line 276
    .line 277
    :cond_e
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v1, v2, Lvnb;->F:Ld86;

    .line 282
    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    iget-object v1, v1, Ld86;->a:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v1, :cond_10

    .line 288
    .line 289
    :cond_f
    iget-object v1, v2, Lvnb;->G:Ljava/lang/String;

    .line 290
    .line 291
    :cond_10
    if-eqz v1, :cond_13

    .line 292
    .line 293
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v3, v3, Lav7;->j:Laha;

    .line 298
    .line 299
    iget-object v3, v3, Laha;->a:Lgga;

    .line 300
    .line 301
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lbib;

    .line 306
    .line 307
    iget-object v3, v3, Lbib;->m:Ljava/util/ArrayList;

    .line 308
    .line 309
    if-eqz v3, :cond_11

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_14

    .line 316
    .line 317
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move v5, v11

    .line 322
    :cond_12
    if-ge v5, v4, :cond_14

    .line 323
    .line 324
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    check-cast v6, Lodc;

    .line 331
    .line 332
    invoke-virtual {v6}, Lodc;->getId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_12

    .line 341
    .line 342
    :cond_13
    const/4 v1, 0x0

    .line 343
    :cond_14
    invoke-virtual {v0, v1}, Lav7;->w0(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    return-void

    .line 353
    :cond_15
    iget-object v1, v2, Lvnb;->D:Ldqb;

    .line 354
    .line 355
    if-eqz v1, :cond_16

    .line 356
    .line 357
    invoke-virtual {v2, v1, v11}, Lvnb;->S0(Ldqb;Z)V

    .line 358
    .line 359
    .line 360
    :cond_16
    iget-object v1, v2, Lfha;->g:Laha;

    .line 361
    .line 362
    iget-object v1, v1, Laha;->a:Lgga;

    .line 363
    .line 364
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lgnb;

    .line 369
    .line 370
    iget-object v1, v1, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Lvnb;->K0(Lcom/tracket/editor/dto/TrackerType;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v3, v2, Lfha;->h:Lgga;

    .line 381
    .line 382
    new-instance v4, Ljnb;

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-direct {v4, v2, v5, v11}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Lr04;

    .line 389
    .line 390
    const/4 v6, 0x2

    .line 391
    invoke-direct {v5, v3, v4, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v9}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    iget-object v3, v2, Lvnb;->F:Ld86;

    .line 402
    .line 403
    const/4 v4, 0x3

    .line 404
    if-eqz v3, :cond_17

    .line 405
    .line 406
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v3, v3, Lav7;->j:Laha;

    .line 411
    .line 412
    iget-object v3, v3, Laha;->b:Lgga;

    .line 413
    .line 414
    new-instance v5, Ljnb;

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-direct {v5, v2, v7, v12}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 418
    .line 419
    .line 420
    new-instance v8, Lr04;

    .line 421
    .line 422
    invoke-direct {v8, v3, v5, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_17
    const/4 v7, 0x0

    .line 427
    iget-object v3, v2, Lvnb;->E:Ljd3;

    .line 428
    .line 429
    if-eqz v3, :cond_18

    .line 430
    .line 431
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-object v3, v3, Lav7;->j:Laha;

    .line 436
    .line 437
    iget-object v3, v3, Laha;->b:Lgga;

    .line 438
    .line 439
    new-instance v5, Ljnb;

    .line 440
    .line 441
    invoke-direct {v5, v2, v7, v6}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 442
    .line 443
    .line 444
    new-instance v8, Lr04;

    .line 445
    .line 446
    invoke-direct {v8, v3, v5, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_18
    if-eqz v13, :cond_19

    .line 451
    .line 452
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-object v3, v3, Lav7;->j:Laha;

    .line 457
    .line 458
    iget-object v3, v3, Laha;->b:Lgga;

    .line 459
    .line 460
    new-instance v5, Lnnb;

    .line 461
    .line 462
    invoke-direct {v5, v13, v2, v7}, Lnnb;-><init>(Lodc;Lvnb;Lex1;)V

    .line 463
    .line 464
    .line 465
    new-instance v8, Lr04;

    .line 466
    .line 467
    invoke-direct {v8, v3, v5, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_19
    iget-object v3, v2, Lvnb;->G:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v3, :cond_1a

    .line 474
    .line 475
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iget-object v3, v3, Lav7;->j:Laha;

    .line 480
    .line 481
    iget-object v3, v3, Laha;->b:Lgga;

    .line 482
    .line 483
    new-instance v5, Lonb;

    .line 484
    .line 485
    invoke-direct {v5, v2, v7, v11}, Lonb;-><init>(Lvnb;Lex1;B)V

    .line 486
    .line 487
    .line 488
    new-instance v8, Lr04;

    .line 489
    .line 490
    invoke-direct {v8, v3, v5, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_1a
    invoke-virtual {v10}, Lo33;->O0()Lav7;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    iget-object v3, v3, Lav7;->i:Laha;

    .line 499
    .line 500
    iget-object v3, v3, Laha;->b:Lgga;

    .line 501
    .line 502
    new-instance v5, Luz;

    .line 503
    .line 504
    const/16 v8, 0x13

    .line 505
    .line 506
    invoke-direct {v5, v3, v8}, Luz;-><init>(Lgga;B)V

    .line 507
    .line 508
    .line 509
    new-instance v3, Ljnb;

    .line 510
    .line 511
    invoke-direct {v3, v2, v7, v4}, Ljnb;-><init>(Lvnb;Lex1;B)V

    .line 512
    .line 513
    .line 514
    new-instance v8, Lr04;

    .line 515
    .line 516
    invoke-direct {v8, v5, v3, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 517
    .line 518
    .line 519
    :goto_8
    invoke-static {v8, v9}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iget-object v3, v2, Lvnb;->p:Lpfa;

    .line 527
    .line 528
    if-eqz v3, :cond_1b

    .line 529
    .line 530
    invoke-virtual {v3, v7}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 531
    .line 532
    .line 533
    :cond_1b
    new-instance v3, Lr6a;

    .line 534
    .line 535
    const/16 v5, 0xf

    .line 536
    .line 537
    invoke-direct {v3, v2, v0, v7, v5}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 538
    .line 539
    .line 540
    invoke-static {v9, v7, v7, v3, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v2, Lvnb;->p:Lpfa;

    .line 545
    .line 546
    invoke-virtual {v10}, Lo33;->Z0()Lr93;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_1c

    .line 551
    .line 552
    invoke-virtual {v0}, Lr93;->getPositionInSequenceItemUs()Lega;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_1c

    .line 557
    .line 558
    new-instance v3, Lvs4;

    .line 559
    .line 560
    invoke-direct {v3, v0, v12}, Lvs4;-><init>(Lega;B)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3}, Lzre;->b(Le04;)Le04;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v3, Lga9;

    .line 568
    .line 569
    invoke-direct {v3, v2, v7}, Lga9;-><init>(Lvnb;Lex1;)V

    .line 570
    .line 571
    .line 572
    new-instance v4, Lr04;

    .line 573
    .line 574
    invoke-direct {v4, v0, v3, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4, v9}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    :cond_1c
    sget-object v0, Lkt9;->a:Lkt9;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v0, Lkt9;->y:Lsz7;

    .line 590
    .line 591
    sget-object v3, Lkt9;->b:[Ldj5;

    .line 592
    .line 593
    const/16 v4, 0x1c

    .line 594
    .line 595
    aget-object v3, v3, v4

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lsz7;->A:Lez7;

    .line 604
    .line 605
    invoke-virtual {v0}, Lez7;->a()Le04;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v3, Lx22;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    invoke-direct {v3, v2, v5}, Lx22;-><init>(Lvnb;Lex1;)V

    .line 613
    .line 614
    .line 615
    new-instance v4, Lr04;

    .line 616
    .line 617
    invoke-direct {v4, v0, v3, v6}, Lr04;-><init>(Le04;Lac4;B)V

    .line 618
    .line 619
    .line 620
    invoke-static {v4, v9}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    iput-object v1, v2, Lvnb;->n:Ljava/util/ArrayList;

    .line 628
    .line 629
    const-string v0, "tracking_activate"

    .line 630
    .line 631
    invoke-virtual {v2, v5, v0}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void
.end method

.method public static z0(Lcom/tracket/editor/dto/TrackerType;ZLcom/tracket/editor/dto/TrackingMotionModel;JZZZZLfra;)Lql6;
    .locals 13

    .line 1
    sget-object v0, Lgl;->b:Lgl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lpw1;->a()V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    const-string p0, "Flow Tracker requires the batch tracker."

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    const-string p0, "Semantic trackers require an explicit selection."

    .line 25
    .line 26
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    const-string p0, "Frame requires the full-frame tracker."

    .line 31
    .line 32
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    new-instance p0, Lew6;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    move-object/from16 v10, p9

    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v10, v1}, Lew6;-><init>(ZLgl;Lfra;Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_4
    move-object/from16 v10, p9

    .line 46
    .line 47
    if-eqz p8, :cond_0

    .line 48
    .line 49
    invoke-static {}, La6h;->f()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lgl;->c:Lgl;

    .line 53
    .line 54
    :cond_0
    move-object v7, v0

    .line 55
    new-instance v2, Luu3;

    .line 56
    .line 57
    const/16 v12, 0x80

    .line 58
    .line 59
    move v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move-wide/from16 v8, p3

    .line 62
    .line 63
    move/from16 v5, p5

    .line 64
    .line 65
    move/from16 v6, p6

    .line 66
    .line 67
    move/from16 v11, p7

    .line 68
    .line 69
    invoke-direct/range {v2 .. v12}, Luu3;-><init>(ZLcom/tracket/editor/dto/TrackingMotionModel;ZZLgl;JLfra;ZI)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;Ljd3;Ld86;)Lmv4;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    iget-object v5, v0, Lvnb;->j:Lo33;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lvnb;->F:Ld86;

    .line 17
    .line 18
    if-ne v0, v4, :cond_b

    .line 19
    .line 20
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lav7;->j:Laha;

    .line 25
    .line 26
    iget-object v0, v0, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbib;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ld86;->c(Lbib;)Lhmb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhmb;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lhmb;->b()Lhmb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    invoke-virtual {v1, v0}, Lhmb;->q(Lhmb;)Lhmb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lav7;->j:Laha;

    .line 61
    .line 62
    iget-object v1, v1, Laha;->a:Lgga;

    .line 63
    .line 64
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lbib;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/tracket/editor/tracking/TrackingOperation;->A:Lzoa;

    .line 71
    .line 72
    move-wide/from16 v6, p1

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    move-object v0, v4

    .line 76
    move-wide/from16 v4, p3

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v7}, Ld86;->a(Lbib;Lhmb;Lzoa;JJ)Lpu4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_1
    if-eqz v3, :cond_9

    .line 84
    .line 85
    iget-object v4, v3, Ljd3;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object v0, v6

    .line 97
    :goto_0
    invoke-static {v0, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lav7;->j:Laha;

    .line 108
    .line 109
    iget-object v0, v0, Laha;->a:Lgga;

    .line 110
    .line 111
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lbib;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljd3;->c(Lbib;)Lhmb;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lhmb;

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Lhmb;->b()Lhmb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object v1, v6

    .line 137
    :goto_1
    if-nez v1, :cond_4

    .line 138
    .line 139
    iget-object v1, v3, Ljd3;->d:Ldb3;

    .line 140
    .line 141
    iget-object v1, v1, Ldb3;->b:Lhmb;

    .line 142
    .line 143
    invoke-virtual {v1}, Lhmb;->b()Lhmb;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    invoke-virtual {v5}, Lo33;->O0()Lav7;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v5, v5, Lav7;->j:Laha;

    .line 152
    .line 153
    iget-object v5, v5, Laha;->a:Lgga;

    .line 154
    .line 155
    invoke-virtual {v5}, Lgga;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lbib;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lhmb;->q(Lhmb;)Lhmb;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v8, v2, Lcom/tracket/editor/tracking/TrackingOperation;->A:Lzoa;

    .line 166
    .line 167
    sget-object v1, Lcom/tracket/editor/tracking/TrackingOperation;->B:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 168
    .line 169
    if-ne v2, v1, :cond_5

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const/4 v1, 0x0

    .line 174
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v2, v3, Ljd3;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v5, v2}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    instance-of v9, v7, Lcom/tracket/editor/dto/Visual$Effect;

    .line 187
    .line 188
    if-eqz v9, :cond_6

    .line 189
    .line 190
    check-cast v7, Lcom/tracket/editor/dto/Visual$Effect;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object v7, v6

    .line 194
    :goto_3
    if-eqz v7, :cond_b

    .line 195
    .line 196
    iget-object v7, v7, Lcom/tracket/editor/dto/Visual$Effect;->f:Ljava/util/List;

    .line 197
    .line 198
    check-cast v7, Ljava/lang/Iterable;

    .line 199
    .line 200
    instance-of v9, v7, Ljava/util/Collection;

    .line 201
    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    move-object v9, v7

    .line 205
    check-cast v9, Ljava/util/Collection;

    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_b

    .line 212
    .line 213
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_b

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Lx93;

    .line 228
    .line 229
    iget-object v10, v9, Lx93;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v11, v3, Ljd3;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v10, v11}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_8

    .line 238
    .line 239
    invoke-virtual {v9}, Lx93;->e()Lsa3;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iget-object v9, v9, Lsa3;->h:Ljava/util/Set;

    .line 244
    .line 245
    check-cast v9, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_8

    .line 252
    .line 253
    invoke-virtual {v5, v4}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    instance-of v4, v4, Lcom/tracket/editor/dto/Visual$Video;

    .line 258
    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    new-instance v4, Lpd1;

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    invoke-direct {v4, v3, v0, v1, v5}, Lpd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    new-instance v7, Lpu4;

    .line 275
    .line 276
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    const-wide/16 v17, 0x0

    .line 285
    .line 286
    const/16 v19, 0x3d8

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    invoke-direct/range {v7 .. v19}, Lpu4;-><init>(Lzoa;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JI)V

    .line 295
    .line 296
    .line 297
    return-object v7

    .line 298
    :cond_9
    iget-object v3, v0, Lfha;->g:Laha;

    .line 299
    .line 300
    iget-object v4, v3, Laha;->a:Lgga;

    .line 301
    .line 302
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lgnb;

    .line 307
    .line 308
    iget-object v4, v4, Lgnb;->b:Lodc;

    .line 309
    .line 310
    if-eqz v4, :cond_a

    .line 311
    .line 312
    iget-object v3, v3, Laha;->a:Lgga;

    .line 313
    .line 314
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lgnb;

    .line 319
    .line 320
    iget-object v3, v3, Lgnb;->b:Lodc;

    .line 321
    .line 322
    if-eqz v3, :cond_b

    .line 323
    .line 324
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_b

    .line 329
    .line 330
    invoke-virtual {v3}, Lodc;->O()Lhmb;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v1, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Lhmb;

    .line 339
    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    invoke-virtual {v3}, Lodc;->O()Lhmb;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v1, v4}, Lhmb;->q(Lhmb;)Lhmb;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    new-instance v1, Lhv4;

    .line 351
    .line 352
    iget-object v0, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v9, v2, Lcom/tracket/editor/tracking/TrackingOperation;->A:Lzoa;

    .line 355
    .line 356
    move-wide/from16 v4, p1

    .line 357
    .line 358
    move-wide/from16 v6, p3

    .line 359
    .line 360
    move-object v2, v3

    .line 361
    move-object v3, v0

    .line 362
    invoke-direct/range {v1 .. v9}, Lhv4;-><init>(Lodc;Ljava/lang/String;JJLhmb;Lzoa;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :cond_a
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-nez v0, :cond_c

    .line 371
    .line 372
    :cond_b
    return-object v6

    .line 373
    :cond_c
    iget-object v3, v0, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 374
    .line 375
    invoke-interface {v1, v3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lhmb;

    .line 380
    .line 381
    if-nez v1, :cond_d

    .line 382
    .line 383
    new-instance v4, Lhmb;

    .line 384
    .line 385
    iget v5, v0, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 386
    .line 387
    iget v6, v0, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    const/16 v9, 0x78

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    invoke-direct/range {v4 .. v9}, Lhmb;-><init>(IIZLjava/util/Map;I)V

    .line 394
    .line 395
    .line 396
    move-object v1, v4

    .line 397
    :cond_d
    invoke-virtual {v1, v3}, Lhmb;->q(Lhmb;)Lhmb;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    new-instance v1, Lfv4;

    .line 402
    .line 403
    iget-object v8, v2, Lcom/tracket/editor/tracking/TrackingOperation;->A:Lzoa;

    .line 404
    .line 405
    move-wide/from16 v3, p1

    .line 406
    .line 407
    move-wide/from16 v5, p3

    .line 408
    .line 409
    move-object v2, v0

    .line 410
    invoke-direct/range {v1 .. v8}, Lfv4;-><init>(Lcom/tracket/editor/dto/Visual$Video;JJLhmb;Lzoa;)V

    .line 411
    .line 412
    .line 413
    return-object v1
.end method

.method public final B0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvnb;->F:Ld86;

    .line 3
    .line 4
    iput-object v0, p0, Lvnb;->G:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lvnb;->E:Ljd3;

    .line 7
    .line 8
    iget-object v1, p0, Lvnb;->D:Ldqb;

    .line 9
    .line 10
    iput-object v0, p0, Lvnb;->D:Ldqb;

    .line 11
    .line 12
    iget-object v2, p0, Lvnb;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v3

    .line 22
    :goto_0
    if-ge v5, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    check-cast v6, Lvf5;

    .line 31
    .line 32
    invoke-interface {v6, v0}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v0, p0, Lvnb;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Lvnb;->x0()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lvnb;->r:Lpfa;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lvnb;->j:Lo33;

    .line 49
    .line 50
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lav7;->y0()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {p0, v2, v3}, Lvnb;->W0(ZZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v3, Lqfb;

    .line 68
    .line 69
    const/16 v4, 0x17

    .line 70
    .line 71
    invoke-direct {v3, v4}, Lqfb;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v3, v2}, Lr93;->D(Lr93;ZLmb4;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v1}, Ldqb;->m1()V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v0, Lqfb;

    .line 83
    .line 84
    const/16 v1, 0x18

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lqfb;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lvnb;->w0()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final C0(Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 9
    .line 10
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lgnb;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v16, Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;->A:Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;

    .line 21
    .line 22
    const/16 v22, 0x0

    .line 23
    .line 24
    const v23, 0x313ff

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    invoke-static/range {v4 .. v23}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v2

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string v1, "tracking_edit_cancel"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v2, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v2

    .line 67
    throw v0
.end method

.method public final D0(Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;)V
    .locals 24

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
    iget-object v1, v0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 15
    .line 16
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lgnb;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/16 v22, 0x0

    .line 27
    .line 28
    const v23, 0x3f3ff

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    move-object/from16 v15, p1

    .line 52
    .line 53
    move-object/from16 v16, p2

    .line 54
    .line 55
    invoke-static/range {v4 .. v23}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v2

    .line 63
    iget-object v1, v0, Lvnb;->j:Lo33;

    .line 64
    .line 65
    invoke-virtual {v1}, Lo33;->Z0()Lr93;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lr93;->getPositionInSequenceItemUs()Lega;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v1}, Lega;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    cmp-long v1, v1, v4

    .line 94
    .line 95
    if-gez v1, :cond_0

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    :cond_0
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0, v1, v2}, Lvnb;->Z0(J)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    monitor-exit v2

    .line 110
    throw v0
.end method

.method public final E0()V
    .locals 3

    .line 1
    new-instance v0, Lenb;

    .line 2
    .line 3
    iget-object v1, p0, Lfha;->g:Laha;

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
    check-cast v1, Lgnb;

    .line 12
    .line 13
    iget-object v1, v1, Lgnb;->g:Lera;

    .line 14
    .line 15
    iget-boolean v1, v1, Lera;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lana;->t:Lmxa;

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
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lana;->u:Lmxa;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lzoa;

    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2, v2}, Lenb;-><init>(Lzoa;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lfha;->s0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final F0()Lcom/tracket/editor/dto/Visual$Video;
    .locals 1

    .line 1
    iget-object v0, p0, Lvnb;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvnb;->j:Lo33;

    .line 6
    .line 7
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lav7;->j:Laha;

    .line 12
    .line 13
    iget-object p0, p0, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbib;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbib;->b(Ljava/lang/String;)Lodc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final G0()Lcom/tracket/editor/dto/Visual$Video;
    .locals 3

    .line 1
    iget-object v0, p0, Lvnb;->F:Ld86;

    .line 2
    .line 3
    iget-object v1, p0, Lvnb;->j:Lo33;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lav7;->j:Laha;

    .line 12
    .line 13
    iget-object v2, v2, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbib;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ld86;->b(Lbib;)Lcom/tracket/editor/dto/Visual$Video;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lvnb;->F0()Lcom/tracket/editor/dto/Visual$Video;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lvnb;->F:Ld86;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lvnb;->G:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lo33;->O0()Lav7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Lav7;->i:Laha;

    .line 47
    .line 48
    iget-object p0, p0, Laha;->a:Lgga;

    .line 49
    .line 50
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lut7;

    .line 55
    .line 56
    invoke-virtual {p0}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method

.method public final H0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvnb;->G:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgnb;

    .line 14
    .line 15
    iget-object v0, v0, Lgnb;->b:Lodc;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvnb;->F:Ld86;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lvnb;->E:Ljd3;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final I0(Lmb4;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v1, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object p0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgnb;

    .line 13
    .line 14
    iget-object v2, p0, Lgnb;->i:Lvlb;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgnb;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    invoke-virtual {p0}, Lgnb;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/4 v11, 0x0

    .line 29
    const/16 v12, 0x13f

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
    invoke-static/range {v2 .. v12}, Lvlb;->a(Lvlb;ZLcom/tracket/editor/dto/TrackingMaskMode;ILcom/tracket/editor/dto/TrackingMotionModel;Lcom/tracket/editor/dto/TrackingSelectionMode;Lcom/tracket/editor/dto/TrackingRegionShape;ZZZI)Lvlb;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lgnb;->a:Lhmb;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-boolean v3, v3, Lhmb;->c:Z

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    iget-object p0, p0, Lgnb;->b:Lodc;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    const-string p0, "main_clip"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p0, "overlay"

    .line 61
    .line 62
    :goto_1
    invoke-static {p2, v0, v2, v3, p0}, Lsmb;->d(Ljava/lang/String;Lcom/tracket/editor/dto/TrackerType;Lvlb;Ljava/lang/Boolean;Ljava/lang/String;)Lqmb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p2, Lpi7;

    .line 67
    .line 68
    invoke-direct {p2}, Lpi7;-><init>()V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lqmb;->b:Ljava/util/Map;

    .line 77
    .line 78
    iget-object p2, p2, Lpi7;->a:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-static {p1, p2}, Ly56;->t(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Lqmb;->a:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p2, Lqmb;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1}, Lqmb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lsmb;->b(Lqmb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_3
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    monitor-exit v1

    .line 99
    throw p0
.end method

.method public final J0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;)Z
    .locals 9

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v7, p0, Lvnb;->E:Ljd3;

    .line 5
    .line 6
    iget-object v8, p0, Lvnb;->F:Ld86;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-wide v1, p1

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v8}, Lvnb;->A0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;Ljd3;Ld86;)Lmv4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p1, v0, Lvnb;->k:Lqv4;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lqv4;->u0(Lmv4;)Z

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final K0(Lcom/tracket/editor/dto/TrackerType;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lvnb;->D:Ldqb;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lvnb;->z:Lcom/tracket/editor/dto/TrackerType;

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvnb;->A:Ldn;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvnb;->B:Lpfa;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lvnb;->x0()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lvnb;->B:Lpfa;

    .line 33
    .line 34
    iget-wide v0, p0, Lvnb;->y:J

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long v5, v0, v4

    .line 39
    .line 40
    iput-wide v5, p0, Lvnb;->y:J

    .line 41
    .line 42
    iput-object p1, p0, Lvnb;->z:Lcom/tracket/editor/dto/TrackerType;

    .line 43
    .line 44
    sget-object v0, Ler2;->a:Lng2;

    .line 45
    .line 46
    new-instance v2, Lra8;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v7, p0

    .line 50
    move-object v4, p1

    .line 51
    invoke-direct/range {v2 .. v8}, Lra8;-><init>(Lpfa;Lcom/tracket/editor/dto/TrackerType;JLvnb;Lex1;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v7, Lx89;->e:Luo2;

    .line 55
    .line 56
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->D:Lkotlinx/coroutines/CoroutineStart;

    .line 57
    .line 58
    invoke-static {p0, v0, p1, v2}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v7, Lvnb;->B:Lpfa;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    move-object v7, p0

    .line 66
    invoke-virtual {v7}, Lvnb;->x0()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgnb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgnb;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lvnb;->o:Lwu;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lwu;->j()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lwu;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final N0(Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfha;->g:Laha;

    .line 4
    .line 5
    iget-object v2, v1, Laha;->a:Lgga;

    .line 6
    .line 7
    iget-object v1, v1, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lgnb;

    .line 14
    .line 15
    iget-object v2, v2, Lgnb;->m:Lxw8;

    .line 16
    .line 17
    if-eqz v2, :cond_23

    .line 18
    .line 19
    iget-wide v2, v2, Lxw8;->d:J

    .line 20
    .line 21
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lgnb;

    .line 26
    .line 27
    iget-object v4, v4, Lgnb;->q:Ldf9;

    .line 28
    .line 29
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lgnb;

    .line 34
    .line 35
    invoke-virtual {v5}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x2

    .line 44
    sget-object v8, Lih3;->A:Lih3;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v5, v6, :cond_c

    .line 48
    .line 49
    const/4 v11, 0x3

    .line 50
    if-eq v5, v11, :cond_4

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    :goto_0
    move v11, v9

    .line 56
    const/4 v9, 0x0

    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :cond_0
    iget-object v5, v0, Lvnb;->v:Ljava/util/List;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_3

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lle9;

    .line 83
    .line 84
    iget-object v12, v0, Lvnb;->D:Ldqb;

    .line 85
    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    invoke-virtual {v12}, Ldqb;->g1()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/4 v12, 0x0

    .line 94
    :goto_2
    if-nez v12, :cond_2

    .line 95
    .line 96
    move-object v12, v8

    .line 97
    :cond_2
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lgnb;

    .line 102
    .line 103
    iget-object v13, v13, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 104
    .line 105
    new-instance v14, Let;

    .line 106
    .line 107
    const/16 v15, 0xc

    .line 108
    .line 109
    invoke-direct {v14, v12, v15}, Let;-><init>(Ljava/util/List;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v11, v13, v14, v9}, Libh;->j(Lle9;Lcom/tracket/editor/dto/TrackerType;Lmb4;I)Lvx5;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v11, v6}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v8, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    instance-of v5, v4, Lcf9;

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    move-object v5, v4

    .line 127
    check-cast v5, Lcf9;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/4 v5, 0x0

    .line 131
    :goto_3
    if-eqz v5, :cond_6

    .line 132
    .line 133
    iget-object v5, v5, Lcf9;->a:Ljava/util/List;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/4 v5, 0x0

    .line 137
    :goto_4
    if-eqz v5, :cond_7

    .line 138
    .line 139
    move-object v8, v5

    .line 140
    :cond_7
    iget-object v5, v0, Lvnb;->v:Ljava/util/List;

    .line 141
    .line 142
    check-cast v5, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v11, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_b

    .line 158
    .line 159
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Lle9;

    .line 164
    .line 165
    move-object v13, v8

    .line 166
    check-cast v13, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v14, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_9

    .line 182
    .line 183
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    move-object v7, v15

    .line 188
    check-cast v7, Lwe9;

    .line 189
    .line 190
    iget-object v7, v7, Lwe9;->a:Lqe9;

    .line 191
    .line 192
    iget v7, v7, Lqe9;->a:I

    .line 193
    .line 194
    iget v10, v12, Lle9;->a:I

    .line 195
    .line 196
    if-ne v7, v10, :cond_8

    .line 197
    .line 198
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    new-instance v7, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    const/4 v13, 0x0

    .line 212
    :goto_7
    if-ge v13, v10, :cond_a

    .line 213
    .line 214
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    add-int/lit8 v13, v13, 0x1

    .line 219
    .line 220
    check-cast v15, Lwe9;

    .line 221
    .line 222
    iget v15, v15, Lwe9;->b:I

    .line 223
    .line 224
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v7, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lgnb;

    .line 237
    .line 238
    iget-object v10, v10, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 239
    .line 240
    new-instance v13, Lsj;

    .line 241
    .line 242
    invoke-direct {v13, v7, v6}, Lsj;-><init>(Ljava/util/HashSet;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v10, v13, v9}, Libh;->j(Lle9;Lcom/tracket/editor/dto/TrackerType;Lmb4;I)Lvx5;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7, v11}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    move-object v8, v11

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_c
    instance-of v5, v4, Lbf9;

    .line 257
    .line 258
    if-eqz v5, :cond_d

    .line 259
    .line 260
    move-object v5, v4

    .line 261
    check-cast v5, Lbf9;

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    const/4 v5, 0x0

    .line 265
    :goto_8
    if-eqz v5, :cond_e

    .line 266
    .line 267
    iget-object v5, v5, Lbf9;->a:Ljava/util/List;

    .line 268
    .line 269
    check-cast v5, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v6, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_f

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lqe9;

    .line 291
    .line 292
    iget v7, v7, Lqe9;->a:I

    .line 293
    .line 294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    const/4 v6, 0x0

    .line 303
    :cond_f
    if-nez v6, :cond_10

    .line 304
    .line 305
    sget-object v6, Lph3;->A:Lph3;

    .line 306
    .line 307
    :cond_10
    iget-object v5, v0, Lvnb;->v:Ljava/util/List;

    .line 308
    .line 309
    check-cast v5, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_15

    .line 325
    .line 326
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Lle9;

    .line 331
    .line 332
    iget v11, v10, Lle9;->a:I

    .line 333
    .line 334
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v21

    .line 342
    if-eqz p1, :cond_11

    .line 343
    .line 344
    if-nez v21, :cond_11

    .line 345
    .line 346
    move-object v10, v8

    .line 347
    move v11, v9

    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :cond_11
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    check-cast v11, Lgnb;

    .line 355
    .line 356
    iget-object v11, v11, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 357
    .line 358
    sget-object v12, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 359
    .line 360
    if-eq v11, v12, :cond_12

    .line 361
    .line 362
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Lgnb;

    .line 367
    .line 368
    iget-object v11, v11, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 369
    .line 370
    sget-object v13, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 371
    .line 372
    if-eq v11, v13, :cond_12

    .line 373
    .line 374
    new-instance v16, Lxpb;

    .line 375
    .line 376
    invoke-virtual {v10}, Lle9;->b()Lie9;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    iget v11, v11, Lie9;->a:F

    .line 381
    .line 382
    invoke-virtual {v10}, Lle9;->b()Lie9;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    iget v13, v13, Lie9;->b:F

    .line 387
    .line 388
    invoke-virtual {v10}, Lle9;->b()Lie9;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    iget v14, v14, Lie9;->c:F

    .line 393
    .line 394
    invoke-virtual {v10}, Lle9;->b()Lie9;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    iget v15, v15, Lie9;->d:F

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x60

    .line 403
    .line 404
    move/from16 v17, v11

    .line 405
    .line 406
    move/from16 v18, v13

    .line 407
    .line 408
    move/from16 v19, v14

    .line 409
    .line 410
    move/from16 v20, v15

    .line 411
    .line 412
    invoke-direct/range {v16 .. v23}, Lxpb;-><init>(FFFFZLcom/tracket/editor/tracking/TrackingBoundingBoxOverlayRole;I)V

    .line 413
    .line 414
    .line 415
    move/from16 v11, v21

    .line 416
    .line 417
    move-object/from16 v13, v16

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_12
    move/from16 v11, v21

    .line 421
    .line 422
    invoke-virtual {v10}, Lle9;->b()Lie9;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    check-cast v14, Lgnb;

    .line 431
    .line 432
    iget-object v14, v14, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 433
    .line 434
    if-ne v14, v12, :cond_13

    .line 435
    .line 436
    const v14, 0x3eb33333    # 0.35f

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_13
    const/4 v14, 0x0

    .line 441
    :goto_b
    const/4 v15, 0x6

    .line 442
    const/4 v9, 0x0

    .line 443
    invoke-static {v13, v11, v9, v14, v15}, Lozd;->e(Lie9;ZLa96;FI)Lxpb;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    :goto_c
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    check-cast v14, Lgnb;

    .line 452
    .line 453
    iget-object v14, v14, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 454
    .line 455
    if-eq v14, v12, :cond_14

    .line 456
    .line 457
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Lgnb;

    .line 462
    .line 463
    iget-object v12, v12, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 464
    .line 465
    sget-object v14, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 466
    .line 467
    if-eq v12, v14, :cond_14

    .line 468
    .line 469
    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const/4 v11, 0x1

    .line 474
    goto :goto_d

    .line 475
    :cond_14
    invoke-static {v13}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    check-cast v12, Ljava/util/Collection;

    .line 480
    .line 481
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    check-cast v13, Lgnb;

    .line 486
    .line 487
    iget-object v13, v13, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 488
    .line 489
    new-instance v14, Lci0;

    .line 490
    .line 491
    const/16 v15, 0xa

    .line 492
    .line 493
    invoke-direct {v14, v11, v0, v15}, Lci0;-><init>(ZLjava/lang/Object;B)V

    .line 494
    .line 495
    .line 496
    const/4 v11, 0x1

    .line 497
    invoke-static {v10, v13, v14, v11}, Libh;->j(Lle9;Lcom/tracket/editor/dto/TrackerType;Lmb4;I)Lvx5;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v10, v12}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    :goto_d
    check-cast v10, Ljava/lang/Iterable;

    .line 506
    .line 507
    :goto_e
    invoke-static {v10, v7}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 508
    .line 509
    .line 510
    move v9, v11

    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_15
    move v11, v9

    .line 514
    const/4 v9, 0x0

    .line 515
    move-object v8, v7

    .line 516
    :goto_f
    iget-object v1, v0, Lvnb;->D:Ldqb;

    .line 517
    .line 518
    if-eqz v1, :cond_16

    .line 519
    .line 520
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    iput-object v8, v1, Ldqb;->T0:Ljava/util/List;

    .line 525
    .line 526
    iput-object v5, v1, Ldqb;->U0:Ljava/lang/Long;

    .line 527
    .line 528
    invoke-virtual {v1}, Lz43;->j()V

    .line 529
    .line 530
    .line 531
    :cond_16
    if-eqz v4, :cond_22

    .line 532
    .line 533
    instance-of v1, v4, Lbf9;

    .line 534
    .line 535
    if-eqz v1, :cond_1c

    .line 536
    .line 537
    check-cast v4, Lbf9;

    .line 538
    .line 539
    iget-object v1, v4, Lbf9;->a:Ljava/util/List;

    .line 540
    .line 541
    move-object v4, v1

    .line 542
    check-cast v4, Ljava/util/Collection;

    .line 543
    .line 544
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_17

    .line 549
    .line 550
    move-object v1, v9

    .line 551
    :cond_17
    if-eqz v1, :cond_22

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Iterable;

    .line 554
    .line 555
    new-instance v4, Ljava/util/ArrayList;

    .line 556
    .line 557
    const/16 v15, 0xa

    .line 558
    .line 559
    invoke-static {v1, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-eqz v6, :cond_18

    .line 575
    .line 576
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Lqe9;

    .line 581
    .line 582
    iget v6, v6, Lqe9;->b:F

    .line 583
    .line 584
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_18
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    double-to-float v4, v4

    .line 597
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    if-eqz v5, :cond_19

    .line 602
    .line 603
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_19
    move v5, v11

    .line 607
    :goto_11
    int-to-float v5, v5

    .line 608
    mul-float/2addr v4, v5

    .line 609
    new-instance v5, Ljava/util/ArrayList;

    .line 610
    .line 611
    const/16 v15, 0xa

    .line 612
    .line 613
    invoke-static {v1, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_1a

    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lqe9;

    .line 635
    .line 636
    iget v6, v6, Lqe9;->c:F

    .line 637
    .line 638
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_1a
    invoke-static {v5}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 647
    .line 648
    .line 649
    move-result-wide v5

    .line 650
    double-to-float v1, v5

    .line 651
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-eqz v5, :cond_1b

    .line 656
    .line 657
    iget v9, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_1b
    move v9, v11

    .line 661
    :goto_13
    int-to-float v5, v9

    .line 662
    mul-float/2addr v1, v5

    .line 663
    new-instance v10, Lbqb;

    .line 664
    .line 665
    invoke-direct {v10, v4, v1}, Lbqb;-><init>(FF)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_18

    .line 669
    .line 670
    :cond_1c
    instance-of v1, v4, Lcf9;

    .line 671
    .line 672
    if-eqz v1, :cond_22

    .line 673
    .line 674
    check-cast v4, Lcf9;

    .line 675
    .line 676
    iget-object v1, v4, Lcf9;->a:Ljava/util/List;

    .line 677
    .line 678
    move-object v4, v1

    .line 679
    check-cast v4, Ljava/util/Collection;

    .line 680
    .line 681
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_1d

    .line 686
    .line 687
    move-object v1, v9

    .line 688
    :cond_1d
    if-eqz v1, :cond_22

    .line 689
    .line 690
    check-cast v1, Ljava/lang/Iterable;

    .line 691
    .line 692
    new-instance v4, Ljava/util/ArrayList;

    .line 693
    .line 694
    const/16 v15, 0xa

    .line 695
    .line 696
    invoke-static {v1, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-eqz v6, :cond_1e

    .line 712
    .line 713
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lwe9;

    .line 718
    .line 719
    iget v6, v6, Lwe9;->c:F

    .line 720
    .line 721
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_1e
    invoke-static {v4}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 730
    .line 731
    .line 732
    move-result-wide v4

    .line 733
    double-to-float v4, v4

    .line 734
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    if-eqz v5, :cond_1f

    .line 739
    .line 740
    iget v5, v5, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 741
    .line 742
    goto :goto_15

    .line 743
    :cond_1f
    move v5, v11

    .line 744
    :goto_15
    int-to-float v5, v5

    .line 745
    mul-float/2addr v4, v5

    .line 746
    new-instance v5, Ljava/util/ArrayList;

    .line 747
    .line 748
    const/16 v15, 0xa

    .line 749
    .line 750
    invoke-static {v1, v15}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    if-eqz v6, :cond_20

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    check-cast v6, Lwe9;

    .line 772
    .line 773
    iget v6, v6, Lwe9;->d:F

    .line 774
    .line 775
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_20
    invoke-static {v5}, Loc1;->H(Ljava/util/ArrayList;)D

    .line 784
    .line 785
    .line 786
    move-result-wide v5

    .line 787
    double-to-float v1, v5

    .line 788
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    if-eqz v5, :cond_21

    .line 793
    .line 794
    iget v9, v5, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 795
    .line 796
    goto :goto_17

    .line 797
    :cond_21
    move v9, v11

    .line 798
    :goto_17
    int-to-float v5, v9

    .line 799
    mul-float/2addr v1, v5

    .line 800
    new-instance v10, Lbqb;

    .line 801
    .line 802
    invoke-direct {v10, v4, v1}, Lbqb;-><init>(FF)V

    .line 803
    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_22
    move-object v10, v9

    .line 807
    :goto_18
    if-eqz v10, :cond_23

    .line 808
    .line 809
    iget-object v0, v0, Lvnb;->D:Ldqb;

    .line 810
    .line 811
    if-eqz v0, :cond_23

    .line 812
    .line 813
    invoke-static {v10}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iget-object v4, v0, Ldqb;->C0:Lwqb;

    .line 818
    .line 819
    new-instance v5, Lmd3;

    .line 820
    .line 821
    invoke-direct {v5, v1, v2, v3}, Lmd3;-><init>(Ljava/util/List;J)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v5}, Lwqb;->b(Lmb4;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lz43;->j()V

    .line 828
    .line 829
    .line 830
    :cond_23
    return-void
.end method

.method public final O0(Lxw8;Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-wide v0, v2, Lvnb;->u:J

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    add-long v9, v0, v3

    .line 12
    .line 13
    iput-wide v9, v2, Lvnb;->u:J

    .line 14
    .line 15
    sget-object v8, Lih3;->A:Lih3;

    .line 16
    .line 17
    iput-object v8, v2, Lvnb;->v:Ljava/util/List;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    iput-boolean v11, v2, Lvnb;->w:Z

    .line 21
    .line 22
    iget-object v0, v2, Lvnb;->D:Ldqb;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget v1, Ldqb;->C1:I

    .line 28
    .line 29
    iput-object v8, v0, Ldqb;->T0:Ljava/util/List;

    .line 30
    .line 31
    iput-object v4, v0, Ldqb;->U0:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Lz43;->j()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, v2, Lfha;->g:Laha;

    .line 37
    .line 38
    iget-object v1, v0, Laha;->a:Lgga;

    .line 39
    .line 40
    iget-object v12, v0, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lgnb;

    .line 47
    .line 48
    iget-object v0, v0, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 49
    .line 50
    invoke-static {v0}, Lo8h;->g(Lcom/tracket/editor/dto/TrackerType;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lgnb;

    .line 61
    .line 62
    invoke-virtual {v0}, Lgnb;->p()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_b

    .line 67
    .line 68
    if-eqz v6, :cond_b

    .line 69
    .line 70
    if-eqz v7, :cond_b

    .line 71
    .line 72
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lgnb;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 83
    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, v4, v11}, Lvnb;->a1(Ldf9;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, v2, Lvnb;->t:Lsu0;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    const/4 v1, 0x6

    .line 95
    invoke-static {v0, v4, v4, v1}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v2, Lvnb;->t:Lsu0;

    .line 100
    .line 101
    iget-object v1, v2, Lvnb;->s:Lpfa;

    .line 102
    .line 103
    new-instance v0, Lld;

    .line 104
    .line 105
    const/16 v5, 0x12

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    iget-object v5, v2, Lx89;->e:Luo2;

    .line 112
    .line 113
    sget-object v13, Lkotlinx/coroutines/CoroutineStart;->D:Lkotlinx/coroutines/CoroutineStart;

    .line 114
    .line 115
    invoke-static {v5, v4, v13, v0, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v2, Lvnb;->s:Lpfa;

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    :cond_2
    new-instance v1, Lxe9;

    .line 123
    .line 124
    move-object v2, v8

    .line 125
    new-instance v8, Lye9;

    .line 126
    .line 127
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lgnb;

    .line 132
    .line 133
    iget-object v3, v3, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 134
    .line 135
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lgnb;

    .line 140
    .line 141
    invoke-virtual {v5}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lgnb;

    .line 150
    .line 151
    invoke-virtual {v13}, Lgnb;->c()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lgnb;

    .line 160
    .line 161
    invoke-virtual {v14}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    move-object/from16 p0, v5

    .line 166
    .line 167
    iget-wide v4, v6, Lxw8;->d:J

    .line 168
    .line 169
    move v15, v11

    .line 170
    move-object v11, v3

    .line 171
    move v3, v15

    .line 172
    move-wide v15, v4

    .line 173
    move-object v4, v12

    .line 174
    move-object/from16 v12, p0

    .line 175
    .line 176
    invoke-direct/range {v8 .. v16}, Lye9;-><init>(JLcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/dto/TrackingSelectionMode;ILcom/tracket/editor/dto/TrackingRegionShape;J)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lgnb;

    .line 184
    .line 185
    iget-object v5, v5, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 186
    .line 187
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->J:Lcom/tracket/editor/dto/TrackerType;

    .line 188
    .line 189
    sget-object v10, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->D:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 190
    .line 191
    if-eq v5, v9, :cond_3

    .line 192
    .line 193
    new-instance v3, Lje9;

    .line 194
    .line 195
    invoke-direct {v3, v10, v2}, Lje9;-><init>(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_3
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lgnb;

    .line 204
    .line 205
    iget-object v5, v5, Lgnb;->q:Ldf9;

    .line 206
    .line 207
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lgnb;

    .line 212
    .line 213
    invoke-virtual {v9}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const/4 v11, 0x2

    .line 222
    sget-object v12, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->A:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 223
    .line 224
    if-eq v9, v11, :cond_7

    .line 225
    .line 226
    const/4 v11, 0x3

    .line 227
    if-eq v9, v11, :cond_4

    .line 228
    .line 229
    const/4 v3, 0x4

    .line 230
    if-eq v9, v3, :cond_8

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    instance-of v9, v5, Lcf9;

    .line 234
    .line 235
    if-eqz v9, :cond_5

    .line 236
    .line 237
    move-object v9, v5

    .line 238
    check-cast v9, Lcf9;

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    const/4 v9, 0x0

    .line 242
    :goto_0
    if-eqz v9, :cond_6

    .line 243
    .line 244
    iget-object v3, v9, Lcf9;->a:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    goto :goto_1

    .line 251
    :cond_6
    move v11, v3

    .line 252
    :goto_1
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lgnb;

    .line 257
    .line 258
    invoke-virtual {v3}, Lgnb;->c()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-lt v11, v3, :cond_8

    .line 263
    .line 264
    if-lez v11, :cond_8

    .line 265
    .line 266
    sget-object v10, Lcom/tracket/editor/tracking/SemanticLandmarkDetail;->B:Lcom/tracket/editor/tracking/SemanticLandmarkDetail;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    :goto_2
    move-object v10, v12

    .line 270
    :cond_8
    :goto_3
    new-instance v3, Lje9;

    .line 271
    .line 272
    if-eqz v5, :cond_9

    .line 273
    .line 274
    invoke-static {v5}, Ljf9;->i(Ldf9;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object/from16 v17, v4

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    const/16 v17, 0x0

    .line 282
    .line 283
    :goto_4
    if-eqz v17, :cond_a

    .line 284
    .line 285
    move-object/from16 v2, v17

    .line 286
    .line 287
    :cond_a
    invoke-direct {v3, v10, v2}, Lje9;-><init>(Lcom/tracket/editor/tracking/SemanticLandmarkDetail;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-direct {v1, v8, v6, v7, v3}, Lxe9;-><init>(Lye9;Lxw8;Lcom/tracket/editor/dto/Visual$Video;Lje9;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Lhg9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_b
    return-void
.end method

.method public final Q0(Lsu0;Lgx1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lrnb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrnb;

    .line 7
    .line 8
    iget v1, v0, Lrnb;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrnb;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrnb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrnb;-><init>(Lvnb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrnb;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrnb;->I:I

    .line 28
    .line 29
    iget-object v2, p0, Lfha;->g:Laha;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    iget-object p1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Throwable;

    .line 46
    .line 47
    iget-object v0, v0, Lrnb;->A:Lsu0;

    .line 48
    .line 49
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_f

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, v0, Lrnb;->A:Lsu0;

    .line 55
    .line 56
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :pswitch_2
    iget-object p1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lnu0;

    .line 64
    .line 65
    iget-object v1, v0, Lrnb;->B:Lak8;

    .line 66
    .line 67
    iget-object v5, v0, Lrnb;->A:Lsu0;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object p2, v5

    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :catchall_0
    move-exception p1

    .line 76
    move-object v6, v5

    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :pswitch_3
    iget-object p1, v0, Lrnb;->F:Lxe9;

    .line 80
    .line 81
    iget-object v1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lnu0;

    .line 84
    .line 85
    iget-object v5, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 86
    .line 87
    iget-object v6, v0, Lrnb;->B:Lak8;

    .line 88
    .line 89
    iget-object v7, v0, Lrnb;->A:Lsu0;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    move-object v12, v7

    .line 95
    move-object v7, v5

    .line 96
    move-object v5, v6

    .line 97
    move-object v6, v12

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :catchall_1
    move-exception p1

    .line 101
    move-object v1, v6

    .line 102
    move-object v6, v7

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :catch_0
    move-exception p2

    .line 106
    move-object v5, v1

    .line 107
    move-object v1, v6

    .line 108
    move-object v6, v7

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :catch_1
    move-exception p1

    .line 112
    move-object v1, v6

    .line 113
    move-object v6, v7

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :pswitch_4
    iget-object p1, v0, Lrnb;->F:Lxe9;

    .line 117
    .line 118
    iget-object v1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lnu0;

    .line 121
    .line 122
    iget-object v5, v0, Lrnb;->B:Lak8;

    .line 123
    .line 124
    iget-object v6, v0, Lrnb;->A:Lsu0;

    .line 125
    .line 126
    :try_start_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 127
    .line 128
    .line 129
    move-object v12, v5

    .line 130
    move-object v5, v1

    .line 131
    move-object v1, v12

    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :pswitch_5
    iget-object p1, v0, Lrnb;->F:Lxe9;

    .line 135
    .line 136
    iget-object v1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lnu0;

    .line 139
    .line 140
    iget-object v5, v0, Lrnb;->B:Lak8;

    .line 141
    .line 142
    iget-object v6, v0, Lrnb;->A:Lsu0;

    .line 143
    .line 144
    :try_start_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    move-object p2, v5

    .line 148
    move-object v5, v1

    .line 149
    move-object v1, p2

    .line 150
    move-object p2, p1

    .line 151
    :goto_1
    move-object p1, v6

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :pswitch_6
    iget-object p1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lnu0;

    .line 157
    .line 158
    iget-object v1, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 159
    .line 160
    iget-object v5, v0, Lrnb;->B:Lak8;

    .line 161
    .line 162
    iget-object v6, v0, Lrnb;->A:Lsu0;

    .line 163
    .line 164
    :try_start_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 165
    .line 166
    .line 167
    move-object v12, v5

    .line 168
    move-object v5, v1

    .line 169
    move-object v1, v12

    .line 170
    goto :goto_4

    .line 171
    :pswitch_7
    invoke-static {p2}, Lmz1;->d(Ljava/lang/Object;)Lak8;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p2, Lnu0;

    .line 179
    .line 180
    invoke-direct {p2, p1}, Lnu0;-><init>(Lsu0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    .line 182
    .line 183
    move-object v5, p2

    .line 184
    move-object p2, p1

    .line 185
    move-object p1, v5

    .line 186
    :goto_2
    move-object v5, v3

    .line 187
    :goto_3
    :try_start_6
    iput-object p2, v0, Lrnb;->A:Lsu0;

    .line 188
    .line 189
    iput-object v1, v0, Lrnb;->B:Lak8;

    .line 190
    .line 191
    iput-object v5, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 192
    .line 193
    iput-object p1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v3, v0, Lrnb;->F:Lxe9;

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    iput v6, v0, Lrnb;->I:I

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lnu0;->a(Lex1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 204
    if-eq v6, v4, :cond_8

    .line 205
    .line 206
    move-object v12, v6

    .line 207
    move-object v6, p2

    .line 208
    move-object p2, v12

    .line 209
    :goto_4
    :try_start_7
    check-cast p2, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_6

    .line 216
    .line 217
    invoke-virtual {p1}, Lnu0;->c()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Lxe9;

    .line 222
    .line 223
    iget-object v7, p2, Lxe9;->a:Lye9;

    .line 224
    .line 225
    iget-wide v8, p0, Lvnb;->u:J

    .line 226
    .line 227
    iget-object v10, v2, Laha;->a:Lgga;

    .line 228
    .line 229
    invoke-virtual {v10}, Lgga;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lgnb;

    .line 234
    .line 235
    invoke-static {v7, v8, v9, v10}, Lo8h;->f(Lye9;JLgnb;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_5

    .line 240
    .line 241
    iget-object v7, p2, Lxe9;->a:Lye9;

    .line 242
    .line 243
    iget-object v7, v7, Lye9;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 244
    .line 245
    if-eq v5, v7, :cond_1

    .line 246
    .line 247
    iget-object v5, v1, Lak8;->A:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Lse9;

    .line 250
    .line 251
    iput-object v6, v0, Lrnb;->A:Lsu0;

    .line 252
    .line 253
    iput-object v1, v0, Lrnb;->B:Lak8;

    .line 254
    .line 255
    iput-object v3, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 256
    .line 257
    iput-object p1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object p2, v0, Lrnb;->F:Lxe9;

    .line 260
    .line 261
    const/4 v7, 0x2

    .line 262
    iput v7, v0, Lrnb;->I:I

    .line 263
    .line 264
    invoke-static {v5, v0}, Lvnb;->M0(Lse9;Lrnb;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 268
    if-eq v5, v4, :cond_8

    .line 269
    .line 270
    move-object v5, p1

    .line 271
    goto :goto_1

    .line 272
    :goto_5
    :try_start_8
    iput-object v3, v1, Lak8;->A:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v6, p0, Lvnb;->B:Lpfa;

    .line 275
    .line 276
    iput-object p1, v0, Lrnb;->A:Lsu0;

    .line 277
    .line 278
    iput-object v1, v0, Lrnb;->B:Lak8;

    .line 279
    .line 280
    iput-object v3, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 281
    .line 282
    iput-object v5, v0, Lrnb;->E:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object p2, v0, Lrnb;->F:Lxe9;

    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    iput v7, v0, Lrnb;->I:I

    .line 288
    .line 289
    invoke-static {v6, v0}, Ljf9;->a(Lvf5;Lgx1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 293
    if-eq v6, v4, :cond_8

    .line 294
    .line 295
    move-object v6, p1

    .line 296
    move-object p1, p2

    .line 297
    :goto_6
    :try_start_9
    iget-object p2, p1, Lxe9;->a:Lye9;

    .line 298
    .line 299
    iget-object p2, p2, Lye9;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 300
    .line 301
    sget-object v7, Lcom/tracket/editor/tracking/SemanticDetectionMode;->A:Lcom/tracket/editor/tracking/SemanticDetectionMode;

    .line 302
    .line 303
    invoke-static {p2, v7}, Lte9;->l(Lcom/tracket/editor/dto/TrackerType;Lcom/tracket/editor/tracking/SemanticDetectionMode;)Ldn;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    iput-object p2, v1, Lak8;->A:Ljava/lang/Object;

    .line 308
    .line 309
    iget-object p2, p1, Lxe9;->a:Lye9;

    .line 310
    .line 311
    iget-object p2, p2, Lye9;->b:Lcom/tracket/editor/dto/TrackerType;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :catchall_2
    move-exception p2

    .line 315
    move-object v6, p1

    .line 316
    move-object p1, p2

    .line 317
    goto/16 :goto_e

    .line 318
    .line 319
    :cond_1
    move-object v12, v5

    .line 320
    move-object v5, p1

    .line 321
    move-object p1, p2

    .line 322
    move-object p2, v12

    .line 323
    :goto_7
    :try_start_a
    sget-object v7, Ler2;->a:Lng2;

    .line 324
    .line 325
    new-instance v8, Lr6a;

    .line 326
    .line 327
    const/16 v9, 0xe

    .line 328
    .line 329
    invoke-direct {v8, v1, p1, v3, v9}, Lr6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v0, Lrnb;->A:Lsu0;

    .line 333
    .line 334
    iput-object v1, v0, Lrnb;->B:Lak8;

    .line 335
    .line 336
    iput-object p2, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 337
    .line 338
    iput-object v5, v0, Lrnb;->E:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object p1, v0, Lrnb;->F:Lxe9;

    .line 341
    .line 342
    const/4 v9, 0x4

    .line 343
    iput v9, v0, Lrnb;->I:I

    .line 344
    .line 345
    invoke-static {v7, v8, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 349
    if-eq v7, v4, :cond_8

    .line 350
    .line 351
    move-object v12, v7

    .line 352
    move-object v7, p2

    .line 353
    move-object p2, v12

    .line 354
    move-object v12, v5

    .line 355
    move-object v5, v1

    .line 356
    move-object v1, v12

    .line 357
    :goto_8
    :try_start_b
    check-cast p2, Ljava/util/List;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 358
    .line 359
    :try_start_c
    iget-object v8, p1, Lxe9;->a:Lye9;

    .line 360
    .line 361
    iget-wide v9, p0, Lvnb;->u:J

    .line 362
    .line 363
    iget-object v11, v2, Laha;->a:Lgga;

    .line 364
    .line 365
    invoke-virtual {v11}, Lgga;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Lgnb;

    .line 370
    .line 371
    invoke-static {v8, v9, v10, v11}, Lo8h;->f(Lye9;JLgnb;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_2

    .line 376
    .line 377
    invoke-virtual {p0, p1, p2}, Lvnb;->v0(Lxe9;Ljava/util/List;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 378
    .line 379
    .line 380
    :cond_2
    move-object p1, v1

    .line 381
    move-object v1, v5

    .line 382
    move-object p2, v6

    .line 383
    move-object v5, v7

    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :goto_9
    move-object v1, v5

    .line 387
    goto/16 :goto_e

    .line 388
    .line 389
    :catchall_3
    move-exception p1

    .line 390
    goto :goto_9

    .line 391
    :catch_2
    move-exception p2

    .line 392
    move-object v12, v5

    .line 393
    move-object v5, v1

    .line 394
    move-object v1, v12

    .line 395
    goto :goto_a

    .line 396
    :catch_3
    move-exception p1

    .line 397
    move-object v1, v5

    .line 398
    goto :goto_c

    .line 399
    :catch_4
    move-exception p2

    .line 400
    :goto_a
    :try_start_d
    const-string v7, "TrackingComponent"

    .line 401
    .line 402
    instance-of v8, p2, Ljava/util/concurrent/CancellationException;

    .line 403
    .line 404
    if-nez v8, :cond_4

    .line 405
    .line 406
    iget-object p1, p1, Lxe9;->a:Lye9;

    .line 407
    .line 408
    iget-object p1, p1, Lye9;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 409
    .line 410
    new-instance v8, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v9, "Semantic preview failed tracker="

    .line 416
    .line 417
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-nez p1, :cond_3

    .line 432
    .line 433
    const-string p1, ""

    .line 434
    .line 435
    :cond_3
    sget-object v8, Lxi8;->a:Ljava/lang/Object;

    .line 436
    .line 437
    const-string v8, "E"

    .line 438
    .line 439
    invoke-static {v8, v7, p1, p2}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    sget-object v8, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 443
    .line 444
    sget-object v8, Lj22;->a:Lj22;

    .line 445
    .line 446
    new-instance v8, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v9, ": "

    .line 455
    .line 456
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-static {v8}, Lj22;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p2}, Lj22;->b(Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    sget-object v8, Lota;->a:Lpta;

    .line 473
    .line 474
    invoke-static {v7, p1, p2}, Lota;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :cond_4
    iget-object p1, v1, Lak8;->A:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p1, Lse9;

    .line 480
    .line 481
    iput-object v6, v0, Lrnb;->A:Lsu0;

    .line 482
    .line 483
    iput-object v1, v0, Lrnb;->B:Lak8;

    .line 484
    .line 485
    iput-object v3, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 486
    .line 487
    iput-object v5, v0, Lrnb;->E:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v3, v0, Lrnb;->F:Lxe9;

    .line 490
    .line 491
    const/4 p2, 0x5

    .line 492
    iput p2, v0, Lrnb;->I:I

    .line 493
    .line 494
    invoke-static {p1, v0}, Lvnb;->M0(Lse9;Lrnb;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 498
    if-eq p1, v4, :cond_8

    .line 499
    .line 500
    move-object p1, v5

    .line 501
    move-object p2, v6

    .line 502
    :goto_b
    :try_start_e
    iput-object v3, v1, Lak8;->A:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :catch_5
    move-exception p1

    .line 507
    :goto_c
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 508
    :cond_5
    move-object p2, v6

    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :cond_6
    iget-object p1, v1, Lak8;->A:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p1, Lse9;

    .line 514
    .line 515
    iput-object v6, v0, Lrnb;->A:Lsu0;

    .line 516
    .line 517
    iput-object v3, v0, Lrnb;->B:Lak8;

    .line 518
    .line 519
    iput-object v3, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 520
    .line 521
    iput-object v3, v0, Lrnb;->E:Ljava/lang/Object;

    .line 522
    .line 523
    const/4 p2, 0x6

    .line 524
    iput p2, v0, Lrnb;->I:I

    .line 525
    .line 526
    invoke-static {p1, v0}, Lvnb;->M0(Lse9;Lrnb;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    if-eq p1, v4, :cond_8

    .line 531
    .line 532
    move-object p1, v6

    .line 533
    :goto_d
    iget-object p2, p0, Lvnb;->t:Lsu0;

    .line 534
    .line 535
    if-ne p2, p1, :cond_7

    .line 536
    .line 537
    iput-object v3, p0, Lvnb;->t:Lsu0;

    .line 538
    .line 539
    iput-object v3, p0, Lvnb;->s:Lpfa;

    .line 540
    .line 541
    :cond_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 542
    .line 543
    return-object p0

    .line 544
    :catchall_4
    move-exception p1

    .line 545
    goto :goto_e

    .line 546
    :catchall_5
    move-exception p1

    .line 547
    move-object v6, p2

    .line 548
    :goto_e
    iget-object p2, v1, Lak8;->A:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p2, Lse9;

    .line 551
    .line 552
    iput-object v6, v0, Lrnb;->A:Lsu0;

    .line 553
    .line 554
    iput-object v3, v0, Lrnb;->B:Lak8;

    .line 555
    .line 556
    iput-object v3, v0, Lrnb;->D:Lcom/tracket/editor/dto/TrackerType;

    .line 557
    .line 558
    iput-object p1, v0, Lrnb;->E:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v3, v0, Lrnb;->F:Lxe9;

    .line 561
    .line 562
    const/4 v1, 0x7

    .line 563
    iput v1, v0, Lrnb;->I:I

    .line 564
    .line 565
    invoke-static {p2, v0}, Lvnb;->M0(Lse9;Lrnb;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    if-ne p2, v4, :cond_9

    .line 570
    .line 571
    :cond_8
    return-object v4

    .line 572
    :cond_9
    move-object v0, v6

    .line 573
    :goto_f
    iget-object p2, p0, Lvnb;->t:Lsu0;

    .line 574
    .line 575
    if-ne p2, v0, :cond_a

    .line 576
    .line 577
    iput-object v3, p0, Lvnb;->t:Lsu0;

    .line 578
    .line 579
    iput-object v3, p0, Lvnb;->s:Lpfa;

    .line 580
    .line 581
    :cond_a
    throw p1

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final R0()I
    .locals 11

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgnb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tracket/editor/dto/TrackingSelectionMode;->F:Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lvnb;->D:Ldqb;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ldqb;->g1()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lih3;->A:Lih3;

    .line 34
    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    :cond_2
    return v2

    .line 42
    :cond_3
    iget-object p0, p0, Lvnb;->v:Ljava/util/List;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move v3, v2

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_9

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lle9;

    .line 62
    .line 63
    iget-object v4, v4, Lle9;->b:Ljava/util/List;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Iterable;

    .line 66
    .line 67
    instance-of v5, v4, Ljava/util/Collection;

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    move v5, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move v5, v2

    .line 87
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_8

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lre9;

    .line 98
    .line 99
    iget v7, v6, Lre9;->a:I

    .line 100
    .line 101
    if-ltz v7, :cond_5

    .line 102
    .line 103
    move-object v7, v0

    .line 104
    check-cast v7, Ljava/lang/Iterable;

    .line 105
    .line 106
    instance-of v8, v7, Ljava/util/Collection;

    .line 107
    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    move-object v8, v7

    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Luqb;

    .line 134
    .line 135
    iget v9, v6, Lre9;->b:F

    .line 136
    .line 137
    iget v10, v6, Lre9;->c:F

    .line 138
    .line 139
    invoke-virtual {v8, v9, v10}, Luqb;->a(FF)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_7

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    if-gez v5, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lpc1;->u()V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_8
    :goto_2
    add-int/2addr v3, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    return v3
.end method

.method public final S0(Ldqb;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v2, v2, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lgnb;

    .line 14
    .line 15
    iget-object v3, v2, Lgnb;->a:Lhmb;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v4, v2, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 20
    .line 21
    sget-object v5, Lcom/tracket/editor/dto/TrackerType;->G:Lcom/tracket/editor/dto/TrackerType;

    .line 22
    .line 23
    sget-object v14, Lih3;->A:Lih3;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Ldqb;->C0:Lwqb;

    .line 31
    .line 32
    invoke-virtual {v0, v14}, Lwqb;->a(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lz43;->j()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iget-object v0, v0, Lvnb;->j:Lo33;

    .line 47
    .line 48
    invoke-virtual {v0}, Lo33;->O0()Lav7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lav7;->i:Laha;

    .line 53
    .line 54
    iget-object v0, v0, Laha;->a:Lgga;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lut7;

    .line 61
    .line 62
    iget-wide v5, v0, Lut7;->a:J

    .line 63
    .line 64
    invoke-interface {v4, v5, v6}, Lba6;->e(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v2}, Lgnb;->n()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v7, v4, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 73
    .line 74
    iget v4, v4, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 75
    .line 76
    invoke-virtual {v3, v5, v6}, Lhmb;->h(J)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    const v9, 0x3dcccccd    # 0.1f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v8, v9

    .line 89
    sget-object v9, Lkt9;->a:Lkt9;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v9, Lkt9;->y:Lsz7;

    .line 95
    .line 96
    sget-object v10, Lkt9;->b:[Ldj5;

    .line 97
    .line 98
    const/16 v11, 0x1c

    .line 99
    .line 100
    aget-object v10, v10, v11

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v9, v9, Lsz7;->A:Lez7;

    .line 109
    .line 110
    invoke-virtual {v9}, Lez7;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_0
    sget-object v13, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 126
    .line 127
    const/high16 v17, 0x40000000    # 2.0f

    .line 128
    .line 129
    if-ge v12, v0, :cond_7

    .line 130
    .line 131
    int-to-float v15, v7

    .line 132
    const/high16 v16, 0x3f000000    # 0.5f

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-static {v12, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    move-object/from16 v11, v18

    .line 141
    .line 142
    check-cast v11, Lpsb;

    .line 143
    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    iget v11, v11, Lpsb;->a:F

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move/from16 v11, v16

    .line 150
    .line 151
    :goto_1
    mul-float/2addr v15, v11

    .line 152
    int-to-float v11, v4

    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    invoke-static {v12, v3}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    move/from16 v24, v0

    .line 160
    .line 161
    move-object/from16 v0, v18

    .line 162
    .line 163
    check-cast v0, Lpsb;

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget v0, v0, Lpsb;->b:F

    .line 168
    .line 169
    move/from16 v16, v0

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move/from16 v24, v0

    .line 173
    .line 174
    :cond_5
    :goto_2
    mul-float v11, v11, v16

    .line 175
    .line 176
    move-object v0, v2

    .line 177
    move-object/from16 v25, v3

    .line 178
    .line 179
    const-wide v2, 0x3ff2666660000000L    # 1.149999976158142

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    move-wide/from16 v18, v5

    .line 185
    .line 186
    move v6, v4

    .line 187
    int-to-double v4, v12

    .line 188
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    double-to-float v2, v2

    .line 193
    mul-float/2addr v2, v8

    .line 194
    new-instance v3, Luqb;

    .line 195
    .line 196
    new-instance v4, Lxmb;

    .line 197
    .line 198
    invoke-direct {v4, v15, v11, v2, v9}, Lxmb;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    move/from16 v5, v17

    .line 202
    .line 203
    move-wide/from16 v16, v18

    .line 204
    .line 205
    invoke-virtual {v0}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 206
    .line 207
    .line 208
    move-result-object v19

    .line 209
    mul-float v20, v2, v5

    .line 210
    .line 211
    invoke-virtual {v0}, Lgnb;->i()Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-ne v5, v13, :cond_6

    .line 216
    .line 217
    move/from16 v21, v20

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 221
    .line 222
    mul-float/2addr v2, v5

    .line 223
    move/from16 v21, v2

    .line 224
    .line 225
    :goto_3
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0xe0

    .line 228
    .line 229
    move-object v15, v3

    .line 230
    move-object/from16 v18, v4

    .line 231
    .line 232
    invoke-direct/range {v15 .. v23}, Luqb;-><init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFLhoh;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v15}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    move-object v2, v0

    .line 241
    move v4, v6

    .line 242
    move-wide/from16 v5, v16

    .line 243
    .line 244
    move/from16 v0, v24

    .line 245
    .line 246
    move-object/from16 v3, v25

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_7
    move/from16 v5, v17

    .line 250
    .line 251
    invoke-static {v10}, Lpc1;->f(Lvx5;)Lvx5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz p2, :cond_8

    .line 256
    .line 257
    invoke-virtual {v1}, Ldqb;->g1()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-object v2, v14

    .line 263
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_12

    .line 271
    .line 272
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v0, v4}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move v6, v4

    .line 282
    :goto_5
    move-object v7, v0

    .line 283
    check-cast v7, Ltv4;

    .line 284
    .line 285
    invoke-virtual {v7}, Ltv4;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_11

    .line 290
    .line 291
    invoke-virtual {v7}, Ltv4;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    add-int/lit8 v17, v6, 0x1

    .line 296
    .line 297
    if-ltz v6, :cond_10

    .line 298
    .line 299
    check-cast v7, Luqb;

    .line 300
    .line 301
    invoke-static {v6, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Luqb;

    .line 306
    .line 307
    if-eqz v6, :cond_f

    .line 308
    .line 309
    iget-object v10, v7, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v7, v6, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 315
    .line 316
    if-ne v7, v10, :cond_9

    .line 317
    .line 318
    move-object v4, v13

    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :cond_9
    sget-object v8, Lcom/tracket/editor/dto/TrackingRegionShape;->B:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 322
    .line 323
    if-ne v7, v8, :cond_a

    .line 324
    .line 325
    sget-object v8, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 326
    .line 327
    if-ne v10, v8, :cond_a

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0xbb

    .line 331
    .line 332
    const-wide/16 v7, 0x0

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    move-object/from16 v18, v13

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    move-object/from16 v4, v18

    .line 341
    .line 342
    invoke-static/range {v6 .. v16}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    goto/16 :goto_b

    .line 347
    .line 348
    :cond_a
    move-object v4, v13

    .line 349
    invoke-virtual {v6}, Luqb;->d()F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    const v9, 0x40490fdb    # (float)Math.PI

    .line 354
    .line 355
    .line 356
    div-float v9, v8, v9

    .line 357
    .line 358
    float-to-double v11, v9

    .line 359
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v11

    .line 363
    double-to-float v9, v11

    .line 364
    if-ne v10, v4, :cond_b

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    const/4 v11, 0x0

    .line 369
    :goto_6
    if-ne v7, v4, :cond_c

    .line 370
    .line 371
    const/high16 v12, 0x3f800000    # 1.0f

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_c
    iget v12, v6, Luqb;->d:F

    .line 375
    .line 376
    iget v13, v6, Luqb;->e:F

    .line 377
    .line 378
    div-float/2addr v12, v13

    .line 379
    :goto_7
    iget-object v13, v6, Luqb;->b:Lxmb;

    .line 380
    .line 381
    const/16 v22, 0x0

    .line 382
    .line 383
    const/16 v23, 0xb

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    move/from16 v21, v9

    .line 390
    .line 391
    move-object/from16 v18, v13

    .line 392
    .line 393
    invoke-static/range {v18 .. v23}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    if-eqz v11, :cond_d

    .line 398
    .line 399
    mul-float v8, v21, v5

    .line 400
    .line 401
    move-object/from16 p2, v6

    .line 402
    .line 403
    move v12, v8

    .line 404
    goto :goto_8

    .line 405
    :cond_d
    mul-float v13, v8, v12

    .line 406
    .line 407
    move-object/from16 p2, v6

    .line 408
    .line 409
    float-to-double v5, v13

    .line 410
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    double-to-float v5, v5

    .line 415
    div-float/2addr v8, v12

    .line 416
    float-to-double v12, v8

    .line 417
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v12

    .line 421
    double-to-float v8, v12

    .line 422
    move v12, v8

    .line 423
    move v8, v5

    .line 424
    :goto_8
    if-nez v11, :cond_e

    .line 425
    .line 426
    if-eq v7, v4, :cond_e

    .line 427
    .line 428
    move-object/from16 v6, p2

    .line 429
    .line 430
    iget v5, v6, Luqb;->f:F

    .line 431
    .line 432
    :goto_9
    move v13, v5

    .line 433
    goto :goto_a

    .line 434
    :cond_e
    move-object/from16 v6, p2

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    goto :goto_9

    .line 438
    :goto_a
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x81

    .line 440
    .line 441
    move v11, v8

    .line 442
    const-wide/16 v7, 0x0

    .line 443
    .line 444
    invoke-static/range {v6 .. v16}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    goto :goto_b

    .line 449
    :cond_f
    move-object v4, v13

    .line 450
    invoke-static {v3}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Luqb;

    .line 455
    .line 456
    iget-wide v6, v7, Luqb;->a:J

    .line 457
    .line 458
    iget-object v8, v5, Luqb;->b:Lxmb;

    .line 459
    .line 460
    iget v9, v8, Lxmb;->c:F

    .line 461
    .line 462
    const v15, 0x3f933333    # 1.15f

    .line 463
    .line 464
    .line 465
    mul-float v11, v9, v15

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    const/16 v13, 0xb

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    invoke-static/range {v8 .. v13}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 473
    .line 474
    .line 475
    move-result-object v22

    .line 476
    iget v8, v5, Luqb;->d:F

    .line 477
    .line 478
    mul-float v24, v8, v15

    .line 479
    .line 480
    iget v8, v5, Luqb;->e:F

    .line 481
    .line 482
    mul-float v25, v8, v15

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    const/16 v29, 0xe4

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    move-object/from16 v19, v5

    .line 495
    .line 496
    move-wide/from16 v20, v6

    .line 497
    .line 498
    invoke-static/range {v19 .. v29}, Luqb;->b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    :goto_b
    invoke-virtual {v3, v6}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-object v13, v4

    .line 506
    move/from16 v6, v17

    .line 507
    .line 508
    const/high16 v5, 0x40000000    # 2.0f

    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :cond_10
    invoke-static {}, Lpc1;->v()V

    .line 513
    .line 514
    .line 515
    const/4 v0, 0x0

    .line 516
    throw v0

    .line 517
    :cond_11
    invoke-static {v3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object v2, v1, Ldqb;->C0:Lwqb;

    .line 528
    .line 529
    invoke-virtual {v2, v0}, Lwqb;->a(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Lz43;->j()V

    .line 533
    .line 534
    .line 535
    return-void
.end method

.method public final U0(Lcom/tracket/editor/dto/Visual$Video;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lvnb;->q:Lpfa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcg5;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lkt9;->a:Lkt9;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lkt9;->K:Lhz7;

    .line 20
    .line 21
    sget-object v2, Lkt9;->b:[Ldj5;

    .line 22
    .line 23
    const/16 v3, 0x28

    .line 24
    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lhz7;->getValue(Ljava/lang/Object;Ldj5;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lez7;

    .line 32
    .line 33
    invoke-virtual {v0}, Lez7;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tracket/editor/dto/Resolution;

    .line 38
    .line 39
    invoke-static {v0, p1}, Laah;->h(Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/dto/Visual$Video;)Lhpb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lk1a;

    .line 44
    .line 45
    iget v2, v0, Lhpb;->f:I

    .line 46
    .line 47
    iget v0, v0, Lhpb;->g:I

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Lk1a;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lvnb;->j:Lo33;

    .line 53
    .line 54
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Lr93;->C(Ljava/lang/String;Lk1a;)Lgga;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lm80;

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-direct {v1, v0, v3}, Lm80;-><init>(Le04;B)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lnnb;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1, v2}, Lnnb;-><init>(Lvnb;Lcom/tracket/editor/dto/Visual$Video;Lex1;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lr04;

    .line 80
    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-direct {p1, v1, v0, v2}, Lr04;-><init>(Le04;Lac4;B)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lx89;->e:Luo2;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lrmh;->c(Le04;Lyz1;)Lpfa;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_1
    iput-object v2, p0, Lvnb;->q:Lpfa;

    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final V0()V
    .locals 24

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
    check-cast v1, Lgnb;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgnb;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lfha;->g:Laha;

    .line 20
    .line 21
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lgnb;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const v23, 0x3ffdf

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    invoke-static/range {v4 .. v23}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v2

    .line 72
    iget-object v0, v0, Lvnb;->C:Lgjb;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Lgjb;->k()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    monitor-exit v2

    .line 82
    throw v0
.end method

.method public final W0(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvnb;->p:Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lvnb;->p:Lpfa;

    .line 10
    .line 11
    iget-object v0, p0, Lvnb;->q:Lpfa;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lvnb;->q:Lpfa;

    .line 19
    .line 20
    iget-object v0, p0, Lvnb;->j:Lo33;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo33;->Z0()Lr93;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lr93;->u()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v2, p0, Lvnb;->u:J

    .line 32
    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    add-long/2addr v2, v4

    .line 36
    iput-wide v2, p0, Lvnb;->u:J

    .line 37
    .line 38
    iget-object v0, p0, Lvnb;->t:Lsu0;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lsu0;->i(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v1, p0, Lvnb;->t:Lsu0;

    .line 46
    .line 47
    iget-object v0, p0, Lvnb;->s:Lpfa;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    sget-object v0, Lih3;->A:Lih3;

    .line 55
    .line 56
    iput-object v0, p0, Lvnb;->v:Ljava/util/List;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-boolean v2, p0, Lvnb;->w:Z

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lfha;->g:Laha;

    .line 64
    .line 65
    iget-object p2, p1, Laha;->c:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p2

    .line 68
    :try_start_0
    iget-object v2, p1, Laha;->a:Lgga;

    .line 69
    .line 70
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lgnb;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lo8h;->n(Lgnb;)Lgnb;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    monitor-exit p2

    .line 87
    iget-object p0, p0, Lvnb;->D:Ldqb;

    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    iget-object p1, p0, Ldqb;->V0:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p1

    .line 94
    :try_start_1
    iput-object v1, p0, Ldqb;->R0:Lxw8;

    .line 95
    .line 96
    iget-object p2, p0, Ldqb;->S0:Lorg/jetbrains/skia/Image;

    .line 97
    .line 98
    iput-object v1, p0, Ldqb;->S0:Lorg/jetbrains/skia/Image;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    monitor-exit p1

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Lz43;->j()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ldqb;->T0:Ljava/util/List;

    .line 110
    .line 111
    iput-object v1, p0, Ldqb;->U0:Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p0}, Lz43;->j()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    monitor-exit p1

    .line 119
    throw p0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    monitor-exit p2

    .line 122
    throw p0

    .line 123
    :cond_6
    if-nez p2, :cond_7

    .line 124
    .line 125
    iget-object p0, p0, Lvnb;->D:Ldqb;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    sget p1, Ldqb;->C1:I

    .line 130
    .line 131
    iput-object v0, p0, Ldqb;->T0:Ljava/util/List;

    .line 132
    .line 133
    iput-object v1, p0, Ldqb;->U0:Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p0}, Lz43;->j()V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public final X0(Lcom/tracket/editor/dto/TrackerType;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lunb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lunb;

    .line 7
    .line 8
    iget v1, v0, Lunb;->E:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lunb;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lunb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lunb;-><init>(Lvnb;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lunb;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lunb;->E:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Lunb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 54
    .line 55
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object p1, v0, Lunb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 60
    .line 61
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Ler2;->a:Lng2;

    .line 69
    .line 70
    sget-object p2, Lr46;->a:Llp4;

    .line 71
    .line 72
    new-instance v1, Lonb;

    .line 73
    .line 74
    invoke-direct {v1, p0, v5, v3}, Lonb;-><init>(Lvnb;Lex1;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lunb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 78
    .line 79
    iput v4, v0, Lunb;->E:I

    .line 80
    .line 81
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eq p2, v6, :cond_5

    .line 86
    .line 87
    :goto_1
    check-cast p2, Lvf5;

    .line 88
    .line 89
    iput-object p1, v0, Lunb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 90
    .line 91
    iput v3, v0, Lunb;->E:I

    .line 92
    .line 93
    invoke-static {p2, v0}, Ljf9;->a(Lvf5;Lgx1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eq p2, v6, :cond_5

    .line 98
    .line 99
    :goto_2
    sget-object p2, Ler2;->a:Lng2;

    .line 100
    .line 101
    sget-object p2, Lr46;->a:Llp4;

    .line 102
    .line 103
    new-instance v1, Lp27;

    .line 104
    .line 105
    const/16 v3, 0x14

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, v5, v3}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 108
    .line 109
    .line 110
    iput-object v5, v0, Lunb;->A:Lcom/tracket/editor/dto/TrackerType;

    .line 111
    .line 112
    iput v2, v0, Lunb;->E:I

    .line 113
    .line 114
    invoke-static {p2, v1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v6, :cond_6

    .line 119
    .line 120
    :cond_5
    return-object v6

    .line 121
    :cond_6
    return-object p0
.end method

.method public final Y0(Lcom/tracket/editor/dto/TrackerType;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfha;->g:Laha;

    .line 6
    .line 7
    iget-object v2, v2, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lgnb;

    .line 14
    .line 15
    invoke-virtual {v2}, Lgnb;->j()Lvlb;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v4, v0, Lfha;->g:Laha;

    .line 23
    .line 24
    iget-object v4, v4, Laha;->a:Lgga;

    .line 25
    .line 26
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lgnb;

    .line 31
    .line 32
    iget-object v4, v4, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 33
    .line 34
    if-eq v4, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lvnb;->x0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v4, v0, Lfha;->g:Laha;

    .line 40
    .line 41
    iget-object v5, v4, Laha;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v5

    .line 44
    :try_start_0
    iget-object v6, v4, Laha;->a:Lgga;

    .line 45
    .line 46
    invoke-virtual {v6}, Lgga;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lgnb;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3, v1}, Lgnb;->q(Lvlb;Lcom/tracket/editor/dto/TrackerType;)Lgnb;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const v26, 0xffff

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    invoke-static/range {v7 .. v26}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v4, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v5

    .line 98
    iget-object v3, v0, Lvnb;->D:Ldqb;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-object v4, v0, Lfha;->g:Laha;

    .line 103
    .line 104
    iget-object v4, v4, Laha;->a:Lgga;

    .line 105
    .line 106
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lgnb;

    .line 111
    .line 112
    invoke-virtual {v3}, Ldqb;->g1()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v2, v4, v5}, Lo8h;->e(Lgnb;Lgnb;Ljava/util/List;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v3, v2}, Lvnb;->S0(Ldqb;Z)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-static {v0}, Lvnb;->P0(Lvnb;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p1}, Lvnb;->K0(Lcom/tracket/editor/dto/TrackerType;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lvnb;->L0()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lx89;->e:Luo2;

    .line 133
    .line 134
    new-instance v3, Lm76;

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v3, v1, v5, v4}, Lm76;-><init>(Lcom/tracket/editor/dto/TrackerType;Lex1;B)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-static {v2, v5, v5, v3, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 143
    .line 144
    .line 145
    const-string v1, "tracking_tracker_changed"

    .line 146
    .line 147
    invoke-virtual {v0, v5, v1}, Lvnb;->I0(Lmb4;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    monitor-exit v5

    .line 153
    throw v0
.end method

.method public final Z0(J)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v4, v0, Lfha;->g:Laha;

    .line 12
    .line 13
    iget-object v4, v4, Laha;->a:Lgga;

    .line 14
    .line 15
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lgnb;

    .line 20
    .line 21
    iget-object v4, v4, Lgnb;->k:Lhmb;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {v4, v1, v2}, Lhmb;->f(J)Lurb;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v6, v4, Lurb;->a:Lr16;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v6, v1, v2}, Lr16;->j(J)Lq16;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v6, v5

    .line 43
    :goto_0
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v4, v4, Lurb;->a:Lr16;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lr16;->r()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_3
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long v1, v1, v4

    .line 64
    .line 65
    if-gtz v1, :cond_4

    .line 66
    .line 67
    new-instance v1, Lq79;

    .line 68
    .line 69
    const/16 v2, 0x16

    .line 70
    .line 71
    invoke-direct {v1, v0, v6, v3, v2}, Lq79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lfha;->r0(Lmb4;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object v0, v0, Lfha;->g:Laha;

    .line 79
    .line 80
    iget-object v1, v0, Laha;->c:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_0
    iget-object v2, v0, Laha;->a:Lgga;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Lgnb;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const v22, 0x31fff

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    invoke-static/range {v3 .. v22}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit v1

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    monitor-exit v1

    .line 133
    throw v0
.end method

.method public final a1(Ldf9;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lbf9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p2, p1

    .line 8
    check-cast p2, Lbf9;

    .line 9
    .line 10
    iget-object p2, p2, Lbf9;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    shl-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lcf9;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lcf9;

    .line 25
    .line 26
    iget-object p2, p2, Lcf9;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p1, Laf9;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :cond_2
    :goto_0
    new-instance v0, Lct;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, p2, p1, v1}, Lct;-><init>(ILjava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvnb;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v0(Lxe9;Ljava/util/List;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lxe9;->a:Lye9;

    .line 6
    .line 7
    iget-object v2, v2, Lye9;->b:Lcom/tracket/editor/dto/TrackerType;

    .line 8
    .line 9
    iget-object v3, v1, Lxe9;->c:Lcom/tracket/editor/dto/Visual$Video;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v3, Lcom/tracket/editor/dto/Visual$Video;->f:I

    .line 14
    .line 15
    iget v3, v3, Lcom/tracket/editor/dto/Visual$Video;->e:I

    .line 16
    .line 17
    iget-object v1, v1, Lxe9;->b:Lxw8;

    .line 18
    .line 19
    iget-object v6, v0, Lvnb;->x:Lvo5;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v7, v1, Lxw8;->c:I

    .line 34
    .line 35
    iget v8, v1, Lxw8;->b:I

    .line 36
    .line 37
    iget-wide v9, v1, Lxw8;->d:J

    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v11, v6, Lvo5;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v11, Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v12, v6, Lvo5;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v12, Lcom/tracket/editor/dto/TrackerType;

    .line 49
    .line 50
    if-eqz v12, :cond_1

    .line 51
    .line 52
    if-ne v12, v2, :cond_0

    .line 53
    .line 54
    iget-object v12, v6, Lvo5;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v12, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v12, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_0

    .line 63
    .line 64
    iget v12, v6, Lvo5;->a:I

    .line 65
    .line 66
    if-ne v12, v8, :cond_0

    .line 67
    .line 68
    iget v12, v6, Lvo5;->b:I

    .line 69
    .line 70
    if-ne v12, v7, :cond_0

    .line 71
    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v15

    .line 78
    cmp-long v12, v9, v15

    .line 79
    .line 80
    if-ltz v12, :cond_0

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    sub-long v11, v9, v11

    .line 87
    .line 88
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const-wide/32 v15, 0x7a120

    .line 93
    .line 94
    .line 95
    cmp-long v11, v11, v15

    .line 96
    .line 97
    if-lez v11, :cond_1

    .line 98
    .line 99
    :cond_0
    const/4 v11, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v11, 0x0

    .line 102
    :goto_0
    iget-object v12, v6, Lvo5;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lcom/tracket/editor/dto/TrackerType;

    .line 105
    .line 106
    sget-object v15, Lih3;->A:Lih3;

    .line 107
    .line 108
    if-eq v12, v2, :cond_5

    .line 109
    .line 110
    new-instance v12, Lne9;

    .line 111
    .line 112
    sget-object v13, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 113
    .line 114
    if-eq v2, v13, :cond_2

    .line 115
    .line 116
    sget-object v14, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 117
    .line 118
    if-eq v2, v14, :cond_2

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const v14, 0x3ccccccd    # 0.025f

    .line 123
    .line 124
    .line 125
    :goto_1
    move-wide/from16 v17, v9

    .line 126
    .line 127
    if-eq v2, v13, :cond_3

    .line 128
    .line 129
    sget-object v9, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 130
    .line 131
    if-eq v2, v9, :cond_3

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const-wide/32 v9, 0x989680

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    :goto_2
    if-ne v2, v13, :cond_4

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 v10, 0x0

    .line 147
    :goto_3
    const/16 v13, 0x11

    .line 148
    .line 149
    invoke-direct {v12, v14, v9, v10, v13}, Lne9;-><init>(FLjava/lang/Long;ZI)V

    .line 150
    .line 151
    .line 152
    iput-object v12, v6, Lvo5;->f:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-wide/from16 v17, v9

    .line 156
    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    iget-object v9, v6, Lvo5;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Lne9;

    .line 162
    .line 163
    const/4 v10, 0x1

    .line 164
    iput v10, v9, Lne9;->f:I

    .line 165
    .line 166
    iput-object v15, v9, Lne9;->g:Ljava/util/List;

    .line 167
    .line 168
    iput-object v15, v9, Lne9;->h:Ljava/util/List;

    .line 169
    .line 170
    :cond_6
    :goto_4
    iput-object v2, v6, Lvo5;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v4, v6, Lvo5;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput v8, v6, Lvo5;->a:I

    .line 175
    .line 176
    iput v7, v6, Lvo5;->b:I

    .line 177
    .line 178
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v6, Lvo5;->e:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v2, v6, Lvo5;->f:Ljava/lang/Object;

    .line 185
    .line 186
    move-object/from16 v17, v2

    .line 187
    .line 188
    check-cast v17, Lne9;

    .line 189
    .line 190
    iget v2, v1, Lxw8;->b:I

    .line 191
    .line 192
    iget v4, v1, Lxw8;->c:I

    .line 193
    .line 194
    iget-wide v9, v1, Lxw8;->d:J

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    move-object/from16 v18, p2

    .line 199
    .line 200
    move/from16 v19, v2

    .line 201
    .line 202
    move/from16 v20, v4

    .line 203
    .line 204
    move-wide/from16 v21, v9

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v23}, Lne9;->a(Ljava/util/List;IIJLjava/util/HashSet;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/util/List;

    .line 211
    .line 212
    if-eqz v11, :cond_7

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-virtual {v0, v2, v4}, Lvnb;->a1(Ldf9;I)V

    .line 217
    .line 218
    .line 219
    :cond_7
    int-to-float v4, v3

    .line 220
    int-to-float v6, v8

    .line 221
    div-float/2addr v4, v6

    .line 222
    int-to-float v6, v5

    .line 223
    int-to-float v7, v7

    .line 224
    div-float/2addr v6, v7

    .line 225
    check-cast v1, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v7, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v8, 0xa

    .line 230
    .line 231
    invoke-static {v1, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_a

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lle9;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v10, v9, Lle9;->b:Ljava/util/List;

    .line 258
    .line 259
    check-cast v10, Ljava/lang/Iterable;

    .line 260
    .line 261
    new-instance v11, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v10, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/16 v13, 0x19

    .line 279
    .line 280
    if-eqz v12, :cond_8

    .line 281
    .line 282
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Lre9;

    .line 287
    .line 288
    iget v14, v12, Lre9;->b:F

    .line 289
    .line 290
    mul-float/2addr v14, v4

    .line 291
    iget v2, v12, Lre9;->c:F

    .line 292
    .line 293
    mul-float/2addr v2, v6

    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static {v12, v8, v14, v2, v13}, Lre9;->a(Lre9;IFFI)Lre9;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_8
    iget-object v2, v9, Lle9;->c:Lie9;

    .line 304
    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    new-instance v8, Lie9;

    .line 308
    .line 309
    iget v10, v2, Lie9;->a:F

    .line 310
    .line 311
    mul-float/2addr v10, v4

    .line 312
    iget v12, v2, Lie9;->b:F

    .line 313
    .line 314
    mul-float/2addr v12, v6

    .line 315
    iget v14, v2, Lie9;->c:F

    .line 316
    .line 317
    mul-float/2addr v14, v4

    .line 318
    iget v2, v2, Lie9;->d:F

    .line 319
    .line 320
    mul-float/2addr v2, v6

    .line 321
    invoke-direct {v8, v10, v12, v14, v2}, Lie9;-><init>(FFFF)V

    .line 322
    .line 323
    .line 324
    :goto_7
    const/4 v2, 0x0

    .line 325
    goto :goto_8

    .line 326
    :cond_9
    const/4 v8, 0x0

    .line 327
    goto :goto_7

    .line 328
    :goto_8
    invoke-static {v9, v2, v11, v8, v13}, Lle9;->a(Lle9;ILjava/util/ArrayList;Lie9;I)Lle9;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    const/16 v8, 0xa

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_a
    iput-object v7, v0, Lvnb;->v:Ljava/util/List;

    .line 339
    .line 340
    const/4 v10, 0x1

    .line 341
    iput-boolean v10, v0, Lvnb;->w:Z

    .line 342
    .line 343
    iget-object v1, v0, Lfha;->g:Laha;

    .line 344
    .line 345
    iget-object v2, v1, Laha;->a:Lgga;

    .line 346
    .line 347
    iget-object v1, v1, Laha;->a:Lgga;

    .line 348
    .line 349
    invoke-virtual {v2}, Lgga;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lgnb;

    .line 354
    .line 355
    invoke-virtual {v2}, Lgnb;->k()Lcom/tracket/editor/dto/TrackingSelectionMode;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_19

    .line 364
    .line 365
    if-eq v2, v10, :cond_19

    .line 366
    .line 367
    const/4 v4, 0x2

    .line 368
    if-eq v2, v4, :cond_d

    .line 369
    .line 370
    const/4 v3, 0x3

    .line 371
    if-eq v2, v3, :cond_b

    .line 372
    .line 373
    const/4 v1, 0x4

    .line 374
    if-eq v2, v1, :cond_19

    .line 375
    .line 376
    invoke-static {}, Lpw1;->a()V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_b
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lgnb;

    .line 385
    .line 386
    iget-object v1, v1, Lgnb;->q:Ldf9;

    .line 387
    .line 388
    instance-of v2, v1, Lcf9;

    .line 389
    .line 390
    if-eqz v2, :cond_c

    .line 391
    .line 392
    move-object v13, v1

    .line 393
    check-cast v13, Lcf9;

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_c
    const/4 v13, 0x0

    .line 397
    :goto_9
    if-nez v13, :cond_1a

    .line 398
    .line 399
    new-instance v1, Lcf9;

    .line 400
    .line 401
    invoke-direct {v1, v15}, Lcf9;-><init>(Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    :goto_a
    move-object v13, v1

    .line 405
    goto/16 :goto_10

    .line 406
    .line 407
    :cond_d
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lgnb;

    .line 412
    .line 413
    iget-object v2, v2, Lgnb;->q:Ldf9;

    .line 414
    .line 415
    instance-of v4, v2, Lbf9;

    .line 416
    .line 417
    if-eqz v4, :cond_e

    .line 418
    .line 419
    check-cast v2, Lbf9;

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_e
    const/4 v2, 0x0

    .line 423
    :goto_b
    if-nez v2, :cond_f

    .line 424
    .line 425
    new-instance v2, Lbf9;

    .line 426
    .line 427
    invoke-direct {v2, v15}, Lbf9;-><init>(Ljava/util/List;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lgnb;

    .line 435
    .line 436
    iget-object v4, v4, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 437
    .line 438
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->H:Lcom/tracket/editor/dto/TrackerType;

    .line 439
    .line 440
    if-eq v4, v6, :cond_10

    .line 441
    .line 442
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lgnb;

    .line 447
    .line 448
    iget-object v4, v4, Lgnb;->h:Lcom/tracket/editor/dto/TrackerType;

    .line 449
    .line 450
    sget-object v6, Lcom/tracket/editor/dto/TrackerType;->I:Lcom/tracket/editor/dto/TrackerType;

    .line 451
    .line 452
    if-ne v4, v6, :cond_15

    .line 453
    .line 454
    :cond_10
    new-instance v4, Lbf9;

    .line 455
    .line 456
    iget-object v2, v2, Lbf9;->a:Ljava/util/List;

    .line 457
    .line 458
    check-cast v2, Ljava/lang/Iterable;

    .line 459
    .line 460
    new-instance v6, Ljava/util/ArrayList;

    .line 461
    .line 462
    const/16 v8, 0xa

    .line 463
    .line 464
    invoke-static {v2, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_14

    .line 480
    .line 481
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Lqe9;

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    const/4 v10, 0x0

    .line 492
    :cond_11
    if-ge v10, v9, :cond_12

    .line 493
    .line 494
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    add-int/lit8 v10, v10, 0x1

    .line 499
    .line 500
    move-object v12, v11

    .line 501
    check-cast v12, Lle9;

    .line 502
    .line 503
    iget v12, v12, Lle9;->a:I

    .line 504
    .line 505
    iget v13, v8, Lqe9;->a:I

    .line 506
    .line 507
    if-ne v12, v13, :cond_11

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_12
    const/4 v11, 0x0

    .line 511
    :goto_d
    check-cast v11, Lle9;

    .line 512
    .line 513
    if-eqz v11, :cond_13

    .line 514
    .line 515
    invoke-static {v11, v3, v5}, Ljf9;->j(Lle9;II)Lqe9;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    :cond_13
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_14
    invoke-direct {v4, v6}, Lbf9;-><init>(Ljava/util/List;)V

    .line 524
    .line 525
    .line 526
    move-object v2, v4

    .line 527
    :cond_15
    iget-object v4, v2, Lbf9;->a:Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Lgnb;

    .line 538
    .line 539
    invoke-virtual {v1}, Lgnb;->c()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    new-instance v6, Ljava/util/ArrayList;

    .line 544
    .line 545
    const/16 v8, 0xa

    .line 546
    .line 547
    invoke-static {v7, v8}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    const/4 v9, 0x0

    .line 559
    :goto_e
    if-ge v9, v8, :cond_16

    .line 560
    .line 561
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    add-int/lit8 v9, v9, 0x1

    .line 566
    .line 567
    check-cast v10, Lle9;

    .line 568
    .line 569
    invoke-static {v10, v3, v5}, Ljf9;->h(Lle9;II)Lke9;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_16
    if-nez v4, :cond_17

    .line 578
    .line 579
    const/4 v10, 0x1

    .line 580
    if-ne v1, v10, :cond_17

    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-ne v4, v10, :cond_17

    .line 592
    .line 593
    move-object v13, v1

    .line 594
    goto :goto_f

    .line 595
    :cond_17
    const/4 v13, 0x0

    .line 596
    :goto_f
    if-eqz v13, :cond_18

    .line 597
    .line 598
    new-instance v1, Lbf9;

    .line 599
    .line 600
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lle9;

    .line 609
    .line 610
    invoke-static {v2, v3, v5}, Ljf9;->j(Lle9;II)Lqe9;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v2}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-direct {v1, v2}, Lbf9;-><init>(Ljava/util/List;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    .line 623
    :cond_18
    move-object v13, v2

    .line 624
    goto :goto_10

    .line 625
    :cond_19
    const/4 v13, 0x0

    .line 626
    :cond_1a
    :goto_10
    invoke-virtual {v0}, Lvnb;->R0()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-virtual {v0, v13, v1}, Lvnb;->a1(Ldf9;I)V

    .line 631
    .line 632
    .line 633
    const/4 v4, 0x0

    .line 634
    invoke-virtual {v0, v4}, Lvnb;->N0(Z)V

    .line 635
    .line 636
    .line 637
    return-void
.end method

.method public final w0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvnb;->D:Ldqb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Ldqb;->z0:Lib8;

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lfha;->g:Laha;

    .line 11
    .line 12
    iget-object v2, v1, Laha;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v3, v1, Laha;->a:Lgga;

    .line 16
    .line 17
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lgnb;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    const v23, 0x3ffcf

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    invoke-static/range {v4 .. v23}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v2

    .line 63
    iget-object v1, v0, Lvnb;->D:Ldqb;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v2, v1, Ldqb;->D0:Lh30;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v2, v3}, Lh30;->g(Z)Lvx5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v3}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    move-object v3, v2

    .line 79
    check-cast v3, Ltv4;

    .line 80
    .line 81
    invoke-virtual {v3}, Ltv4;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3}, Ltv4;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lorg/jetbrains/skia/Image;

    .line 92
    .line 93
    invoke-virtual {v3}, Lorg/jetbrains/skia/impl/Managed;->close()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v1}, Lz43;->j()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v1, v0, Lvnb;->D:Ldqb;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lvnb;->G0()Lcom/tracket/editor/dto/Visual$Video;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lvnb;->U0(Lcom/tracket/editor/dto/Visual$Video;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v2

    .line 114
    throw v0
.end method

.method public final x0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvnb;->z:Lcom/tracket/editor/dto/TrackerType;

    .line 2
    .line 3
    iget-object v1, p0, Lvnb;->A:Ldn;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lvnb;->B:Lpfa;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-wide v2, p0, Lvnb;->y:J

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    iput-wide v2, p0, Lvnb;->y:J

    .line 20
    .line 21
    iget-object v2, p0, Lvnb;->B:Lpfa;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcg5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lvnb;->A:Ldn;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object v4, Ler2;->a:Lng2;

    .line 34
    .line 35
    new-instance v5, Lcn;

    .line 36
    .line 37
    const/16 v6, 0x18

    .line 38
    .line 39
    invoke-direct {v5, v2, v3, v6}, Lcn;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lx89;->e:Luo2;

    .line 43
    .line 44
    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->D:Lkotlinx/coroutines/CoroutineStart;

    .line 45
    .line 46
    invoke-static {v2, v4, v6, v5}, Lhge;->f(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;)Lpfa;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lvnb;->B:Lpfa;

    .line 51
    .line 52
    :cond_2
    iput-object v3, p0, Lvnb;->A:Ldn;

    .line 53
    .line 54
    iput-object v3, p0, Lvnb;->z:Lcom/tracket/editor/dto/TrackerType;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Semantic video detector cleared tracker="

    .line 61
    .line 62
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    const-string p0, ""

    .line 79
    .line 80
    :cond_3
    sget-object v0, Lxi8;->a:Ljava/lang/Object;

    .line 81
    .line 82
    const-string v0, "D"

    .line 83
    .line 84
    const-string v1, "TrackingComponent"

    .line 85
    .line 86
    invoke-static {v0, v1, p0, v3}, Lxi8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 90
    .line 91
    sget-object v0, Lj22;->a:Lj22;

    .line 92
    .line 93
    const-string v0, "TrackingComponent: "

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lj22;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public final y0(Ldqb;Lgjb;Ljd3;Ld86;Lcom/tracket/editor/dto/Visual$Video;Lhmb;JJLn79;Lgx1;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-wide/from16 v5, p7

    .line 12
    .line 13
    move-wide/from16 v7, p9

    .line 14
    .line 15
    move-object/from16 v9, p12

    .line 16
    .line 17
    instance-of v10, v9, Lknb;

    .line 18
    .line 19
    if-eqz v10, :cond_0

    .line 20
    .line 21
    move-object v10, v9

    .line 22
    check-cast v10, Lknb;

    .line 23
    .line 24
    iget v11, v10, Lknb;->R:I

    .line 25
    .line 26
    const/high16 v12, -0x80000000

    .line 27
    .line 28
    and-int v13, v11, v12

    .line 29
    .line 30
    if-eqz v13, :cond_0

    .line 31
    .line 32
    sub-int/2addr v11, v12

    .line 33
    iput v11, v10, Lknb;->R:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v10, Lknb;

    .line 37
    .line 38
    invoke-direct {v10, v0, v9}, Lknb;-><init>(Lvnb;Lgx1;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v9, v10, Lknb;->P:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    iget v12, v10, Lknb;->R:I

    .line 46
    .line 47
    const/4 v14, 0x2

    .line 48
    const/4 v15, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eqz v12, :cond_4

    .line 51
    .line 52
    if-eq v12, v15, :cond_3

    .line 53
    .line 54
    if-eq v12, v14, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-ne v12, v0, :cond_1

    .line 58
    .line 59
    iget-boolean v0, v10, Lknb;->O:Z

    .line 60
    .line 61
    iget-object v1, v10, Lknb;->A:Ldqb;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v9}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v11, v13

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v13

    .line 78
    :cond_2
    iget-boolean v0, v10, Lknb;->N:Z

    .line 79
    .line 80
    iget-wide v1, v10, Lknb;->M:J

    .line 81
    .line 82
    iget-wide v3, v10, Lknb;->L:J

    .line 83
    .line 84
    iget-wide v5, v10, Lknb;->K:J

    .line 85
    .line 86
    iget-wide v7, v10, Lknb;->J:J

    .line 87
    .line 88
    iget-object v12, v10, Lknb;->I:Lce;

    .line 89
    .line 90
    iget-object v14, v10, Lknb;->H:Ln79;

    .line 91
    .line 92
    iget-object v15, v10, Lknb;->B:Lgjb;

    .line 93
    .line 94
    iget-object v13, v10, Lknb;->A:Ldqb;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v9}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    move-wide/from16 v36, v1

    .line 100
    .line 101
    move-object v2, v12

    .line 102
    move-object v1, v13

    .line 103
    move-wide v12, v7

    .line 104
    move-wide v7, v5

    .line 105
    move-wide/from16 v5, v36

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v1, v13

    .line 111
    :goto_1
    const/4 v11, 0x0

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_3
    iget-wide v1, v10, Lknb;->L:J

    .line 115
    .line 116
    iget-wide v3, v10, Lknb;->K:J

    .line 117
    .line 118
    iget-wide v5, v10, Lknb;->J:J

    .line 119
    .line 120
    iget-object v7, v10, Lknb;->H:Ln79;

    .line 121
    .line 122
    iget-object v8, v10, Lknb;->G:Lhmb;

    .line 123
    .line 124
    iget-object v12, v10, Lknb;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 125
    .line 126
    iget-object v13, v10, Lknb;->E:Ld86;

    .line 127
    .line 128
    iget-object v14, v10, Lknb;->D:Ljd3;

    .line 129
    .line 130
    iget-object v15, v10, Lknb;->B:Lgjb;

    .line 131
    .line 132
    move-wide/from16 p1, v1

    .line 133
    .line 134
    iget-object v1, v10, Lknb;->A:Ldqb;

    .line 135
    .line 136
    invoke-static {v9}, Lp35;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v9, v1

    .line 140
    move-wide v1, v3

    .line 141
    move-object v4, v12

    .line 142
    move-object v3, v13

    .line 143
    move-wide/from16 v12, p1

    .line 144
    .line 145
    :goto_2
    move-wide/from16 p8, v5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    invoke-static {v9}, Lp35;->m(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-object v9, v0, Lvnb;->F:Ld86;

    .line 154
    .line 155
    if-eq v9, v3, :cond_5

    .line 156
    .line 157
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_5
    if-eqz v2, :cond_6

    .line 161
    .line 162
    iget-object v9, v0, Lvnb;->E:Ljd3;

    .line 163
    .line 164
    if-eq v9, v2, :cond_6

    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_6
    invoke-static {v4, v5, v6, v7, v8}, Lo8h;->i(Lcom/tracket/editor/dto/Visual$Video;JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    move-object/from16 v9, p1

    .line 174
    .line 175
    iput-object v9, v10, Lknb;->A:Ldqb;

    .line 176
    .line 177
    iput-object v1, v10, Lknb;->B:Lgjb;

    .line 178
    .line 179
    iput-object v2, v10, Lknb;->D:Ljd3;

    .line 180
    .line 181
    iput-object v3, v10, Lknb;->E:Ld86;

    .line 182
    .line 183
    iput-object v4, v10, Lknb;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 184
    .line 185
    move-object/from16 v14, p6

    .line 186
    .line 187
    iput-object v14, v10, Lknb;->G:Lhmb;

    .line 188
    .line 189
    move-object/from16 v15, p11

    .line 190
    .line 191
    iput-object v15, v10, Lknb;->H:Ln79;

    .line 192
    .line 193
    iput-wide v5, v10, Lknb;->J:J

    .line 194
    .line 195
    iput-wide v7, v10, Lknb;->K:J

    .line 196
    .line 197
    iput-wide v12, v10, Lknb;->L:J

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    iput v2, v10, Lknb;->R:I

    .line 201
    .line 202
    invoke-virtual {v1, v12, v13, v10}, Lgjb;->m(JLgx1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eq v2, v11, :cond_d

    .line 207
    .line 208
    move-object/from16 p8, v15

    .line 209
    .line 210
    move-object v15, v1

    .line 211
    move-wide v1, v7

    .line 212
    move-object/from16 v7, p8

    .line 213
    .line 214
    move-object v8, v14

    .line 215
    move-object/from16 v14, p3

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_3
    invoke-interface {v4, v12, v13}, Lba6;->e(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    move-wide/from16 p10, v12

    .line 223
    .line 224
    iget-object v12, v0, Lfha;->g:Laha;

    .line 225
    .line 226
    iget-object v12, v12, Laha;->a:Lgga;

    .line 227
    .line 228
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Lgnb;

    .line 233
    .line 234
    iget-object v12, v12, Lgnb;->b:Lodc;

    .line 235
    .line 236
    if-eqz v12, :cond_7

    .line 237
    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    const/16 v16, 0x0

    .line 242
    .line 243
    :goto_4
    if-eqz v3, :cond_8

    .line 244
    .line 245
    iget-object v12, v0, Lvnb;->j:Lo33;

    .line 246
    .line 247
    invoke-virtual {v12}, Lo33;->O0()Lav7;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    iget-object v12, v12, Lav7;->j:Laha;

    .line 252
    .line 253
    iget-object v12, v12, Laha;->a:Lgga;

    .line 254
    .line 255
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Lbib;

    .line 260
    .line 261
    invoke-virtual {v3, v12}, Ld86;->c(Lbib;)Lhmb;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    if-eqz v14, :cond_9

    .line 267
    .line 268
    iget-object v12, v0, Lvnb;->j:Lo33;

    .line 269
    .line 270
    invoke-virtual {v12}, Lo33;->O0()Lav7;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    iget-object v12, v12, Lav7;->j:Laha;

    .line 275
    .line 276
    iget-object v12, v12, Laha;->a:Lgga;

    .line 277
    .line 278
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Lbib;

    .line 283
    .line 284
    invoke-virtual {v14, v12}, Ljd3;->c(Lbib;)Lhmb;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    goto :goto_5

    .line 289
    :cond_9
    if-eqz v16, :cond_b

    .line 290
    .line 291
    iget-object v12, v0, Lfha;->g:Laha;

    .line 292
    .line 293
    iget-object v12, v12, Laha;->a:Lgga;

    .line 294
    .line 295
    invoke-virtual {v12}, Lgga;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Lgnb;

    .line 300
    .line 301
    iget-object v12, v12, Lgnb;->b:Lodc;

    .line 302
    .line 303
    if-eqz v12, :cond_a

    .line 304
    .line 305
    invoke-virtual {v12}, Lodc;->O()Lhmb;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    goto :goto_5

    .line 310
    :cond_a
    const/4 v12, 0x0

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    iget-object v12, v4, Lcom/tracket/editor/dto/Visual$Video;->D:Lhmb;

    .line 313
    .line 314
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v12}, Lhmb;->q(Lhmb;)Lhmb;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    new-instance v12, Lce;

    .line 322
    .line 323
    iget-object v4, v4, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v17, Lg73;

    .line 326
    .line 327
    const/16 v18, 0x6

    .line 328
    .line 329
    move-object/from16 p4, v0

    .line 330
    .line 331
    move-object/from16 p3, v3

    .line 332
    .line 333
    move-object/from16 p5, v8

    .line 334
    .line 335
    move-object/from16 p6, v14

    .line 336
    .line 337
    move/from16 p7, v16

    .line 338
    .line 339
    move-object/from16 p1, v17

    .line 340
    .line 341
    move/from16 p2, v18

    .line 342
    .line 343
    invoke-direct/range {p1 .. p7}, Lg73;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v13, p1

    .line 347
    .line 348
    move-object/from16 v3, p4

    .line 349
    .line 350
    move/from16 v0, p7

    .line 351
    .line 352
    invoke-direct {v12, v4, v5, v6, v13}, Lce;-><init>(Ljava/lang/String;JLmb4;)V

    .line 353
    .line 354
    .line 355
    new-instance v17, Lib8;

    .line 356
    .line 357
    const-class v20, Lce;

    .line 358
    .line 359
    const-string v21, "onFrame"

    .line 360
    .line 361
    const-string v22, "onFrame(JLcom/tracket/editor/dto/Visual;)Z"

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0xe

    .line 366
    .line 367
    const/16 v18, 0x2

    .line 368
    .line 369
    move-object/from16 v19, v12

    .line 370
    .line 371
    invoke-direct/range {v17 .. v24}, Lib8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v4, v17

    .line 375
    .line 376
    iput-object v4, v9, Ldqb;->z0:Lib8;

    .line 377
    .line 378
    :try_start_2
    iget-object v4, v3, Lfha;->g:Laha;

    .line 379
    .line 380
    iget-object v13, v4, Laha;->c:Ljava/lang/Object;

    .line 381
    .line 382
    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 383
    :try_start_3
    iget-object v3, v4, Laha;->a:Lgga;

    .line 384
    .line 385
    invoke-virtual {v3}, Lgga;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v16, v3

    .line 390
    .line 391
    check-cast v16, Lgnb;

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    const v35, 0x3ffdf

    .line 399
    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x1

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    const/16 v32, 0x0

    .line 432
    .line 433
    const/16 v33, 0x0

    .line 434
    .line 435
    invoke-static/range {v16 .. v35}, Lgnb;->a(Lgnb;Lhmb;Lodc;ZLsrb;Ljava/lang/Long;ZLera;Lcom/tracket/editor/dto/TrackerType;Lvlb;Lvlb;Lhmb;Lcom/tracket/editor/tracking/TrackingComponent$TrackingState$EditingType;Lxw8;Lf57;Ljava/lang/Integer;Ljava/lang/Integer;Ldf9;II)Lgnb;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v4, v3}, Laha;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 440
    .line 441
    .line 442
    :try_start_4
    monitor-exit v13

    .line 443
    new-instance v3, Lzmb;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-direct {v3, v8, v4}, Lzmb;-><init>(Lhmb;B)V

    .line 447
    .line 448
    .line 449
    sget-object v4, Lcom/tracket/editor/tracking/TrackingOperation;->B:Lcom/tracket/editor/tracking/TrackingOperation;

    .line 450
    .line 451
    move-object/from16 p1, p0

    .line 452
    .line 453
    move-wide/from16 p4, p8

    .line 454
    .line 455
    move-object/from16 p6, v3

    .line 456
    .line 457
    move-object/from16 p7, v4

    .line 458
    .line 459
    move-object/from16 p8, v14

    .line 460
    .line 461
    move-object/from16 p9, p3

    .line 462
    .line 463
    move-wide/from16 p2, p10

    .line 464
    .line 465
    invoke-virtual/range {p1 .. p9}, Lvnb;->A0(JJLmb4;Lcom/tracket/editor/tracking/TrackingOperation;Ljd3;Ld86;)Lmv4;

    .line 466
    .line 467
    .line 468
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 469
    move-object/from16 v8, p1

    .line 470
    .line 471
    move-wide/from16 v13, p2

    .line 472
    .line 473
    move-object/from16 p1, v3

    .line 474
    .line 475
    move-wide/from16 v3, p4

    .line 476
    .line 477
    if-nez p1, :cond_c

    .line 478
    .line 479
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    iput-object v1, v9, Ldqb;->z0:Lib8;

    .line 483
    .line 484
    return-object v0

    .line 485
    :catchall_2
    move-exception v0

    .line 486
    const/4 v1, 0x0

    .line 487
    move-object v11, v1

    .line 488
    move-object v1, v9

    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_c
    move-object/from16 v16, v11

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    :try_start_6
    iget-object v8, v8, Lvnb;->k:Lqv4;

    .line 495
    .line 496
    iput-object v9, v10, Lknb;->A:Ldqb;

    .line 497
    .line 498
    iput-object v15, v10, Lknb;->B:Lgjb;

    .line 499
    .line 500
    iput-object v11, v10, Lknb;->D:Ljd3;

    .line 501
    .line 502
    iput-object v11, v10, Lknb;->E:Ld86;

    .line 503
    .line 504
    iput-object v11, v10, Lknb;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 505
    .line 506
    iput-object v11, v10, Lknb;->G:Lhmb;

    .line 507
    .line 508
    iput-object v7, v10, Lknb;->H:Ln79;

    .line 509
    .line 510
    iput-object v12, v10, Lknb;->I:Lce;

    .line 511
    .line 512
    iput-wide v3, v10, Lknb;->J:J

    .line 513
    .line 514
    iput-wide v1, v10, Lknb;->K:J

    .line 515
    .line 516
    iput-wide v13, v10, Lknb;->L:J

    .line 517
    .line 518
    iput-wide v5, v10, Lknb;->M:J

    .line 519
    .line 520
    iput-boolean v0, v10, Lknb;->N:Z

    .line 521
    .line 522
    const/4 v11, 0x2

    .line 523
    iput v11, v10, Lknb;->R:I

    .line 524
    .line 525
    move-object/from16 v11, p1

    .line 526
    .line 527
    invoke-virtual {v15, v8, v11, v10}, Lgjb;->c(Lqv4;Lmv4;Lgx1;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 531
    move-object/from16 v11, v16

    .line 532
    .line 533
    if-eq v8, v11, :cond_d

    .line 534
    .line 535
    move-wide/from16 v36, v13

    .line 536
    .line 537
    move-object v14, v7

    .line 538
    move-object/from16 v38, v9

    .line 539
    .line 540
    move-object v9, v8

    .line 541
    move-wide v7, v1

    .line 542
    move-object/from16 v1, v38

    .line 543
    .line 544
    move-object v2, v12

    .line 545
    move-wide v12, v3

    .line 546
    move-wide/from16 v3, v36

    .line 547
    .line 548
    :goto_6
    :try_start_7
    check-cast v9, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_f

    .line 555
    .line 556
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    iput-object v1, v10, Lknb;->A:Ldqb;

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    iput-object v14, v10, Lknb;->B:Lgjb;

    .line 563
    .line 564
    iput-object v14, v10, Lknb;->D:Ljd3;

    .line 565
    .line 566
    iput-object v14, v10, Lknb;->E:Ld86;

    .line 567
    .line 568
    iput-object v14, v10, Lknb;->F:Lcom/tracket/editor/dto/Visual$Video;

    .line 569
    .line 570
    iput-object v14, v10, Lknb;->G:Lhmb;

    .line 571
    .line 572
    iput-object v14, v10, Lknb;->H:Ln79;

    .line 573
    .line 574
    iput-object v14, v10, Lknb;->I:Lce;

    .line 575
    .line 576
    iput-wide v12, v10, Lknb;->J:J

    .line 577
    .line 578
    iput-wide v7, v10, Lknb;->K:J

    .line 579
    .line 580
    iput-wide v3, v10, Lknb;->L:J

    .line 581
    .line 582
    iput-wide v5, v10, Lknb;->M:J

    .line 583
    .line 584
    iput-boolean v0, v10, Lknb;->N:Z

    .line 585
    .line 586
    iput-boolean v9, v10, Lknb;->O:Z

    .line 587
    .line 588
    const/4 v0, 0x3

    .line 589
    iput v0, v10, Lknb;->R:I

    .line 590
    .line 591
    const-wide/16 v3, 0x1388

    .line 592
    .line 593
    invoke-virtual {v15, v2, v3, v4, v10}, Lgjb;->a(Lce;JLgx1;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-ne v0, v11, :cond_e

    .line 598
    .line 599
    :cond_d
    return-object v11

    .line 600
    :cond_e
    move v0, v9

    .line 601
    :goto_7
    move v9, v0

    .line 602
    :cond_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 606
    const/4 v11, 0x0

    .line 607
    iput-object v11, v1, Ldqb;->z0:Lib8;

    .line 608
    .line 609
    return-object v0

    .line 610
    :catchall_3
    move-exception v0

    .line 611
    goto/16 :goto_1

    .line 612
    .line 613
    :catchall_4
    move-exception v0

    .line 614
    move-object v1, v9

    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :catchall_5
    move-exception v0

    .line 618
    :try_start_8
    monitor-exit v13

    .line 619
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 620
    :goto_8
    iput-object v11, v1, Ldqb;->z0:Lib8;

    .line 621
    .line 622
    throw v0
.end method
