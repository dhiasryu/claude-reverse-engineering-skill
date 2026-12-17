.class public final Lxd3;
.super Lfha;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final j:Lcom/tracket/settings/EffectsBenchmarkMode;

.field public k:Lyd3;

.field public l:Lwm0;

.field public final m:Lgga;

.field public final n:Lgga;


# direct methods
.method public constructor <init>(Lxm1;Lcom/tracket/settings/EffectsBenchmarkMode;)V
    .locals 12

    .line 1
    new-instance v0, Lwd3;

    .line 2
    .line 3
    sget-object v9, Lcom/tracket/settings/TextBenchmarkVariant;->B:Lcom/tracket/settings/TextBenchmarkVariant;

    .line 4
    .line 5
    sget-object v10, Lcom/tracket/editor/preview/TextRenderBackendMode;->A:Lcom/tracket/editor/preview/TextRenderBackendMode;

    .line 6
    .line 7
    sget-object v11, Lcom/tracket/editor/preview/TextTextureSamplingMode;->A:Lcom/tracket/editor/preview/TextTextureSamplingMode;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v8, p2

    .line 17
    invoke-direct/range {v0 .. v11}, Lwd3;-><init>(ZZZLsa3;Lmj7;ZLjava/lang/String;Lcom/tracket/settings/EffectsBenchmarkMode;Lcom/tracket/settings/TextBenchmarkVariant;Lcom/tracket/editor/preview/TextRenderBackendMode;Lcom/tracket/editor/preview/TextTextureSamplingMode;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lfha;-><init>(Lxm1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v8, p0, Lxd3;->j:Lcom/tracket/settings/EffectsBenchmarkMode;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lvzg;->b(Ljava/lang/Object;)Lgga;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lxd3;->m:Lgga;

    .line 31
    .line 32
    iput-object p2, p0, Lxd3;->n:Lgga;

    .line 33
    .line 34
    sget-object p2, Lfn8;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object p2, Lfn8;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p2

    .line 39
    :try_start_0
    sget v0, Lfn8;->y:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    sput v0, Lfn8;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit p2

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p2}, Lfn8;->g(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lfn8;->c()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lx89;->e:Luo2;

    .line 54
    .line 55
    sget-object v0, Lff2;->D:Lff2;

    .line 56
    .line 57
    new-instance v1, Ljm2;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Ljm2;-><init>(Lxd3;Lex1;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    invoke-static {p2, v0, p1, v1, p0}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    monitor-exit p2

    .line 70
    throw p0
.end method

.method public static u0(Lcom/tracket/settings/TextBenchmarkVariant;)Lcom/tracket/editor/dto/Visual$Text;
    .locals 33

    .line 1
    sget-object v0, Ll6b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 9
    .line 10
    sget-object v0, Lgmb;->Companion:Lylb;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v7, Lylb;->b:Lemb;

    .line 16
    .line 17
    const/16 v8, 0x1f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v8}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v0, v9, Lcom/tracket/editor/dto/Visual$Text$Style;->e:Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x5

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    if-eq v1, v7, :cond_4

    .line 42
    .line 43
    if-eq v1, v6, :cond_3

    .line 44
    .line 45
    if-eq v1, v5, :cond_2

    .line 46
    .line 47
    if-eq v1, v4, :cond_1

    .line 48
    .line 49
    if-ne v1, v3, :cond_0

    .line 50
    .line 51
    const-string v1, "Multi\nBox"

    .line 52
    .line 53
    :goto_0
    move-object/from16 v19, v1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    const-string v1, "Box"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string v1, "Short\nA much longer line"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v1, "Stroke"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v1, "Track text"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    const-string v1, "Track text preview\nAV sync: 12:34:56.789\nSymbols: @#$% & * + = / ?\nBrackets: [crop] {scale} (path)"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v8, 0x6

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    const/high16 v11, -0x1000000

    .line 84
    .line 85
    if-eq v1, v7, :cond_a

    .line 86
    .line 87
    if-eq v1, v6, :cond_9

    .line 88
    .line 89
    if-eq v1, v5, :cond_8

    .line 90
    .line 91
    if-eq v1, v4, :cond_7

    .line 92
    .line 93
    if-ne v1, v3, :cond_6

    .line 94
    .line 95
    iget-object v12, v9, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x1e

    .line 100
    .line 101
    const/4 v13, -0x1

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-static/range {v12 .. v18}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 111
    .line 112
    invoke-direct {v3, v11, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 113
    .line 114
    .line 115
    sget-object v17, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 116
    .line 117
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 118
    .line 119
    const v15, 0x3e8f5c29    # 0.28f

    .line 120
    .line 121
    .line 122
    const v16, 0x3df5c28f    # 0.12f

    .line 123
    .line 124
    .line 125
    const v13, -0xa1ca4f

    .line 126
    .line 127
    .line 128
    const v14, 0x3e3851ec    # 0.18f

    .line 129
    .line 130
    .line 131
    invoke-direct/range {v12 .. v17}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 135
    .line 136
    invoke-static {v0, v4, v10, v10, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;FFI)Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x24

    .line 142
    .line 143
    move-object v13, v12

    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v10, v1

    .line 146
    move-object v11, v3

    .line 147
    invoke-static/range {v9 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    move-object/from16 v20, v0

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_7
    iget-object v12, v9, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x1e

    .line 164
    .line 165
    const/high16 v13, -0x1000000

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    invoke-static/range {v12 .. v18}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 176
    .line 177
    invoke-direct {v1, v11, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 178
    .line 179
    .line 180
    sget-object v17, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 181
    .line 182
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 183
    .line 184
    const v15, 0x3eae147b    # 0.34f

    .line 185
    .line 186
    .line 187
    const v16, 0x3e23d70a    # 0.16f

    .line 188
    .line 189
    .line 190
    const/16 v13, -0x3ef9

    .line 191
    .line 192
    const v14, 0x3e6147ae    # 0.22f

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v12 .. v17}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;)V

    .line 196
    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x34

    .line 200
    .line 201
    move-object v13, v12

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    move-object v10, v0

    .line 205
    move-object v11, v1

    .line 206
    invoke-static/range {v9 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    iget-object v12, v9, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x1e

    .line 216
    .line 217
    const v13, -0x6f3507

    .line 218
    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    invoke-static/range {v12 .. v18}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v3, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 229
    .line 230
    invoke-direct {v3, v11, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 234
    .line 235
    invoke-static {v0, v4, v10, v10, v8}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;FFI)Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    const/16 v16, 0x2c

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    move-object v10, v1

    .line 244
    move-object v11, v3

    .line 245
    invoke-static/range {v9 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_2

    .line 250
    :cond_9
    iget-object v12, v9, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x1e

    .line 255
    .line 256
    const/4 v13, -0x1

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    invoke-static/range {v12 .. v18}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-instance v0, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 266
    .line 267
    const v1, 0x3e3851ec    # 0.18f

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v11, v1}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 271
    .line 272
    .line 273
    const/16 v16, 0x3c

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    move-object v11, v0

    .line 278
    invoke-static/range {v9 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_a
    iget-object v12, v9, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x1e

    .line 289
    .line 290
    const/4 v13, -0x1

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-static/range {v12 .. v18}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 300
    .line 301
    invoke-direct {v1, v11, v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 302
    .line 303
    .line 304
    const/16 v16, 0x3c

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    move-object v10, v0

    .line 309
    move-object v11, v1

    .line 310
    invoke-static/range {v9 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_b
    iget-object v11, v9, Lcom/tracket/editor/dto/Visual$Text$Style;->a:Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 317
    .line 318
    sget-object v1, Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;->B:Lcom/tracket/editor/dto/Visual$Text$Style$Basic$Format;

    .line 319
    .line 320
    invoke-static {v1}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x18

    .line 327
    .line 328
    const/16 v12, -0x14c5

    .line 329
    .line 330
    const-string v14, "700"

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-static/range {v11 .. v17}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v11, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;

    .line 338
    .line 339
    const v3, -0xfafafb

    .line 340
    .line 341
    .line 342
    const v5, 0x3e0f5c29    # 0.14f

    .line 343
    .line 344
    .line 345
    invoke-direct {v11, v3, v5}, Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;-><init>(IF)V

    .line 346
    .line 347
    .line 348
    sget-object v17, Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;->E:Lcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;

    .line 349
    .line 350
    new-instance v12, Lcom/tracket/editor/dto/Visual$Text$Style$Background;

    .line 351
    .line 352
    const v15, 0x3e8f5c29    # 0.28f

    .line 353
    .line 354
    .line 355
    const v16, 0x3df5c28f    # 0.12f

    .line 356
    .line 357
    .line 358
    const v13, 0x663a3a3a

    .line 359
    .line 360
    .line 361
    const v14, 0x3e3851ec    # 0.18f

    .line 362
    .line 363
    .line 364
    invoke-direct/range {v12 .. v17}, Lcom/tracket/editor/dto/Visual$Text$Style$Background;-><init>(IFFFLcom/tracket/editor/dto/Visual$Text$Style$Background$Shape;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;->D:Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;

    .line 368
    .line 369
    const v5, 0x3df5c28f    # 0.12f

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v3, v5, v10, v4}, Lcom/tracket/editor/dto/Visual$Text$Style$Layout;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lcom/tracket/editor/dto/Visual$Text$Style$Layout$Alignment;FFI)Lcom/tracket/editor/dto/Visual$Text$Style$Layout;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x24

    .line 378
    .line 379
    move-object v13, v12

    .line 380
    const/4 v12, 0x0

    .line 381
    move-object v10, v1

    .line 382
    invoke-static/range {v9 .. v16}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :goto_3
    new-instance v10, Lcom/tracket/editor/dto/Visual$Text;

    .line 389
    .line 390
    new-instance v0, Ltk5;

    .line 391
    .line 392
    new-instance v21, Lpsb;

    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    const/16 v30, 0x1f4

    .line 397
    .line 398
    const/high16 v22, 0x3f000000    # 0.5f

    .line 399
    .line 400
    const/high16 v23, 0x3f000000    # 0.5f

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/high16 v25, 0x3fc00000    # 1.5f

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v27, 0x0

    .line 409
    .line 410
    const/16 v28, 0x0

    .line 411
    .line 412
    invoke-direct/range {v21 .. v30}, Lpsb;-><init>(FFFFLbg8;FFLer7;I)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v1, v21

    .line 416
    .line 417
    invoke-direct {v0, v1, v2, v8}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 418
    .line 419
    .line 420
    const/16 v31, 0x0

    .line 421
    .line 422
    const v32, 0xfff20

    .line 423
    .line 424
    .line 425
    const-string v11, "debug_text_benchmark_overlay"

    .line 426
    .line 427
    const-wide/16 v12, 0x0

    .line 428
    .line 429
    const-wide/32 v14, 0x989680

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x1

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    move-object/from16 v16, v0

    .line 453
    .line 454
    invoke-direct/range {v10 .. v32}, Lcom/tracket/editor/dto/Visual$Text;-><init>(Ljava/lang/String;JJLtk5;ILhmb;Ljava/lang/String;Lcom/tracket/editor/dto/Visual$Text$Style;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;Ly91;I)V

    .line 455
    .line 456
    .line 457
    return-object v10
.end method


# virtual methods
.method public final p0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxd3;->m:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr93;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lr93;->setContinuousRendering(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lxd3;->m:Lgga;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lr93;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lr93;->F()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lxd3;->m:Lgga;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lgga;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lxd3;->k:Lyd3;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v3, v0, Lyd3;->b:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object v2, v0, Lyd3;->b:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    :cond_3
    iput-object v2, p0, Lxd3;->k:Lyd3;

    .line 54
    .line 55
    iput-object v2, p0, Lxd3;->l:Lwm0;

    .line 56
    .line 57
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter p0

    .line 62
    :try_start_0
    sget v0, Lfn8;->y:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    sub-int/2addr v0, v2

    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    move v1, v0

    .line 69
    :cond_4
    sput v1, Lfn8;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    invoke-static {v2}, Lfn8;->g(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit p0

    .line 78
    throw v0
.end method
