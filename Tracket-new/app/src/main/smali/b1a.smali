.class public final Lb1a;
.super Lcom/tracket/processing/encoder/e;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Boolean;

.field public D:Lkc2;

.field public E:Z

.field public F:Lcom/tracket/processing/encoder/AndroidProxyColorPath;

.field public G:Lfva;

.field public H:Lvf5;

.field public I:Ljava/lang/Long;

.field public J:Ljava/lang/Long;

.field public K:Lwi;

.field public L:Lvk3;

.field public final g:Lcom/tracket/editor/dto/Visual$Video;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Le3;

.field public final m:Lmb4;

.field public final n:Ltac;

.field public final o:Z

.field public p:Landroid/graphics/SurfaceTexture;

.field public q:Landroid/view/Surface;

.field public r:Lqc4;

.field public s:I

.field public t:I

.field public u:Landroid/view/Surface;

.field public v:Lcom/tracket/presentation/decoder/b;

.field public w:Lqt9;

.field public final x:Lxf3;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Video;IIIILe3;Ldb;Lep3;Lq;Lmb4;Ltac;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p8, p9}, Lcom/tracket/processing/encoder/e;-><init>(Lep3;Lq;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb1a;->g:Lcom/tracket/editor/dto/Visual$Video;

    .line 8
    .line 9
    iput p2, p0, Lb1a;->h:I

    .line 10
    .line 11
    iput p3, p0, Lb1a;->i:I

    .line 12
    .line 13
    iput p4, p0, Lb1a;->j:I

    .line 14
    .line 15
    iput p5, p0, Lb1a;->k:I

    .line 16
    .line 17
    iput-object p6, p0, Lb1a;->l:Le3;

    .line 18
    .line 19
    iput-object p10, p0, Lb1a;->m:Lmb4;

    .line 20
    .line 21
    iput-object p11, p0, Lb1a;->n:Ltac;

    .line 22
    .line 23
    iput-boolean p12, p0, Lb1a;->o:Z

    .line 24
    .line 25
    iput p2, p0, Lb1a;->s:I

    .line 26
    .line 27
    iput p3, p0, Lb1a;->t:I

    .line 28
    .line 29
    new-instance p1, Lxf3;

    .line 30
    .line 31
    invoke-direct {p1}, Lxf3;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lb1a;->x:Lxf3;

    .line 35
    .line 36
    sget-object p1, Lcom/tracket/processing/encoder/AndroidProxyColorPath;->B:Lcom/tracket/processing/encoder/AndroidProxyColorPath;

    .line 37
    .line 38
    iput-object p1, p0, Lb1a;->F:Lcom/tracket/processing/encoder/AndroidProxyColorPath;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lz0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz0a;

    .line 7
    .line 8
    iget v1, v0, Lz0a;->H:I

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
    iput v1, v0, Lz0a;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz0a;-><init>(Lb1a;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz0a;->F:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lz0a;->H:I

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v7, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lz0a;->E:Ljava/lang/Throwable;

    .line 49
    .line 50
    iget-object v0, v0, Lz0a;->D:Luk3;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget-object p0, v0, Lz0a;->D:Luk3;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :catchall_1
    move-exception p1

    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_3
    iget-object v2, v0, Lz0a;->D:Luk3;

    .line 77
    .line 78
    iget-object v6, v0, Lz0a;->B:Lfva;

    .line 79
    .line 80
    :try_start_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_2
    move-exception p1

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    iget-object v2, v0, Lz0a;->D:Luk3;

    .line 89
    .line 90
    iget-object v7, v0, Lz0a;->B:Lfva;

    .line 91
    .line 92
    iget-object v9, v0, Lz0a;->A:Lcom/tracket/presentation/decoder/b;

    .line 93
    .line 94
    :try_start_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lb1a;->H:Lvf5;

    .line 102
    .line 103
    iput-object v8, p0, Lb1a;->H:Lvf5;

    .line 104
    .line 105
    iget-object v9, p0, Lb1a;->v:Lcom/tracket/presentation/decoder/b;

    .line 106
    .line 107
    iput-object v8, p0, Lb1a;->v:Lcom/tracket/presentation/decoder/b;

    .line 108
    .line 109
    if-eqz v9, :cond_7

    .line 110
    .line 111
    iget-object v2, v9, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget v10, v2, Lkc2;->l:I

    .line 116
    .line 117
    if-nez v10, :cond_6

    .line 118
    .line 119
    iget-object v2, v2, Lkc2;->i:Ljava/lang/Boolean;

    .line 120
    .line 121
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v2, v10}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    move-object v2, v9

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v2, v8

    .line 132
    :goto_1
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tracket/presentation/decoder/b;->x:Lkc2;

    .line 135
    .line 136
    iput-object v2, p0, Lb1a;->D:Lkc2;

    .line 137
    .line 138
    :cond_7
    iget-object v2, p0, Lb1a;->G:Lfva;

    .line 139
    .line 140
    iput-object v8, p0, Lb1a;->G:Lfva;

    .line 141
    .line 142
    iget-object v10, p0, Lb1a;->L:Lvk3;

    .line 143
    .line 144
    iput-object v8, p0, Lb1a;->L:Lvk3;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    :try_start_4
    iput-object v9, v0, Lz0a;->A:Lcom/tracket/presentation/decoder/b;

    .line 149
    .line 150
    iput-object v2, v0, Lz0a;->B:Lfva;

    .line 151
    .line 152
    iput-object v10, v0, Lz0a;->D:Luk3;

    .line 153
    .line 154
    iput v7, v0, Lz0a;->H:I

    .line 155
    .line 156
    invoke-static {p1, v0}, Lzzg;->a(Lvf5;Lex1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 160
    if-ne p1, v1, :cond_8

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :catchall_3
    move-exception p1

    .line 165
    move-object v6, v2

    .line 166
    move-object v2, v10

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move-object v7, v2

    .line 169
    move-object v2, v10

    .line 170
    :goto_2
    if-eqz v9, :cond_c

    .line 171
    .line 172
    :try_start_5
    iput-object v8, v0, Lz0a;->A:Lcom/tracket/presentation/decoder/b;

    .line 173
    .line 174
    iput-object v7, v0, Lz0a;->B:Lfva;

    .line 175
    .line 176
    iput-object v2, v0, Lz0a;->D:Luk3;

    .line 177
    .line 178
    iput v6, v0, Lz0a;->H:I

    .line 179
    .line 180
    invoke-virtual {v9, v0}, Lcom/tracket/presentation/decoder/b;->o(Lgx1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 184
    if-eq p1, v1, :cond_d

    .line 185
    .line 186
    move-object v6, v7

    .line 187
    :goto_3
    move-object v7, v6

    .line 188
    goto :goto_8

    .line 189
    :catchall_4
    move-exception p1

    .line 190
    move-object v6, v7

    .line 191
    :goto_4
    if-eqz v2, :cond_a

    .line 192
    .line 193
    :try_start_6
    new-instance v5, Lp27;

    .line 194
    .line 195
    invoke-direct {v5, p0, v6, v8, v3}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 196
    .line 197
    .line 198
    iput-object v8, v0, Lz0a;->A:Lcom/tracket/presentation/decoder/b;

    .line 199
    .line 200
    iput-object v8, v0, Lz0a;->B:Lfva;

    .line 201
    .line 202
    iput-object v2, v0, Lz0a;->D:Luk3;

    .line 203
    .line 204
    iput-object p1, v0, Lz0a;->E:Ljava/lang/Throwable;

    .line 205
    .line 206
    iput v4, v0, Lz0a;->H:I

    .line 207
    .line 208
    invoke-static {v2, v5, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 212
    if-eq p0, v1, :cond_d

    .line 213
    .line 214
    move-object p0, p1

    .line 215
    move-object v0, v2

    .line 216
    :goto_5
    move-object p1, p0

    .line 217
    move-object v2, v0

    .line 218
    goto :goto_7

    .line 219
    :catchall_5
    move-exception p0

    .line 220
    move-object v0, v2

    .line 221
    :goto_6
    if-eqz v0, :cond_9

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 224
    .line 225
    .line 226
    :cond_9
    throw p0

    .line 227
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 230
    .line 231
    .line 232
    :cond_b
    throw p1

    .line 233
    :cond_c
    :goto_8
    if-eqz v2, :cond_10

    .line 234
    .line 235
    :try_start_7
    new-instance p1, Lp27;

    .line 236
    .line 237
    invoke-direct {p1, p0, v7, v8, v3}, Lp27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 238
    .line 239
    .line 240
    iput-object v8, v0, Lz0a;->A:Lcom/tracket/presentation/decoder/b;

    .line 241
    .line 242
    iput-object v8, v0, Lz0a;->B:Lfva;

    .line 243
    .line 244
    iput-object v2, v0, Lz0a;->D:Luk3;

    .line 245
    .line 246
    iput v5, v0, Lz0a;->H:I

    .line 247
    .line 248
    invoke-static {v2, p1, v0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 252
    if-ne p0, v1, :cond_e

    .line 253
    .line 254
    :cond_d
    :goto_9
    return-object v1

    .line 255
    :cond_e
    move-object p0, v2

    .line 256
    :goto_a
    move-object v2, p0

    .line 257
    goto :goto_c

    .line 258
    :catchall_6
    move-exception p1

    .line 259
    move-object p0, v2

    .line 260
    :goto_b
    if-eqz p0, :cond_f

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 263
    .line 264
    .line 265
    :cond_f
    throw p1

    .line 266
    :cond_10
    :goto_c
    if-eqz v2, :cond_11

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 269
    .line 270
    .line 271
    :cond_11
    sget-object p0, Ly2c;->a:Ly2c;

    .line 272
    .line 273
    return-object p0
.end method

.method public final g(JLgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ly0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly0a;

    .line 7
    .line 8
    iget v1, v0, Ly0a;->E:I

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
    iput v1, v0, Ly0a;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly0a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly0a;-><init>(Lb1a;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly0a;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly0a;->E:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    const/4 p1, 0x1

    .line 35
    if-eq v1, p1, :cond_2

    .line 36
    .line 37
    if-ne v1, p0, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-wide p1, v0, Ly0a;->A:J

    .line 51
    .line 52
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-wide p1, v0, Ly0a;->A:J

    .line 61
    .line 62
    iput p0, v0, Ly0a;->E:I

    .line 63
    .line 64
    new-instance p0, Ldb;

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    const/16 p2, 0xf

    .line 68
    .line 69
    invoke-direct {p0, p1, v0, p2}, Ldb;-><init>(ILex1;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ldb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    if-ne v2, p0, :cond_4

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lb1a;->l:Le3;

    .line 89
    .line 90
    invoke-virtual {p0, p3}, Le3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object v2
.end method

.method public final h(Lqc4;JLgx1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    instance-of v4, v3, La1a;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, La1a;

    .line 13
    .line 14
    iget v5, v4, La1a;->E:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, La1a;->E:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, La1a;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, La1a;-><init>(Lb1a;Lgx1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, La1a;->B:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v6, v4, La1a;->E:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    if-eq v6, v8, :cond_2

    .line 43
    .line 44
    if-ne v6, v7, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_2
    iget-wide v1, v4, La1a;->A:J

    .line 58
    .line 59
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lb1a;->i()Lfva;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lfva;->g:Lmva;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    iget v6, v0, Lb1a;->s:I

    .line 79
    .line 80
    iget v10, v0, Lb1a;->t:I

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static {v11, v11, v6, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lii4;->a()[F

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v10, v3, Lmva;->g:Llva;

    .line 91
    .line 92
    iget-object v10, v10, Llva;->f:Landroid/graphics/SurfaceTexture;

    .line 93
    .line 94
    invoke-virtual {v10, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v3, Lmva;->g:Llva;

    .line 98
    .line 99
    iget v3, v3, Llva;->b:I

    .line 100
    .line 101
    iget-object v12, v0, Lb1a;->x:Lxf3;

    .line 102
    .line 103
    iget-object v10, v0, Lb1a;->w:Lqt9;

    .line 104
    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    iget-boolean v13, v0, Lb1a;->y:Z

    .line 108
    .line 109
    const/4 v14, 0x4

    .line 110
    const/4 v15, 0x5

    .line 111
    const/16 v19, 0x4000

    .line 112
    .line 113
    move-object/from16 p4, v9

    .line 114
    .line 115
    const-string v9, "uTexMatrix"

    .line 116
    .line 117
    const-string v7, "uTexture"

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    if-nez v13, :cond_5

    .line 121
    .line 122
    sget-object v12, Lcom/tracket/rendering/composing/ShaderConfig;->a2:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 123
    .line 124
    invoke-virtual {v10, v12}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-object v10, v10, Lrt9;->a:Lgi4;

    .line 129
    .line 130
    invoke-virtual {v10}, Lgi4;->i()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v7, v3, v11}, Lgi4;->f(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v9, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Lgi4;->a()V

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glClear(I)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lfn8;->a:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Lfn8;->e()V

    .line 151
    .line 152
    .line 153
    invoke-static {v15, v11, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_5
    iget v14, v0, Lb1a;->s:I

    .line 159
    .line 160
    iget v15, v0, Lb1a;->t:I

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x30

    .line 165
    .line 166
    const-string v13, "proxy-hdr-source"

    .line 167
    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    invoke-static/range {v12 .. v18}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-object v14, v0, Lb1a;->x:Lxf3;

    .line 175
    .line 176
    iget v15, v0, Lb1a;->s:I

    .line 177
    .line 178
    iget v8, v0, Lb1a;->t:I

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x38

    .line 183
    .line 184
    const-string v23, "proxy-sdr-output"

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    move/from16 v25, v8

    .line 189
    .line 190
    move-object/from16 v22, v14

    .line 191
    .line 192
    move/from16 v24, v15

    .line 193
    .line 194
    invoke-static/range {v22 .. v28}, Lxf3;->b(Lxf3;Ljava/lang/String;IIZZI)Lj84;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    :try_start_0
    iget-object v14, v0, Lb1a;->n:Ltac;

    .line 199
    .line 200
    if-eqz v14, :cond_6

    .line 201
    .line 202
    iget-object v14, v14, Ltac;->z:Lu7c;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move-object/from16 v14, p4

    .line 206
    .line 207
    :goto_1
    invoke-static {v3, v6, v14, v13, v10}, Lea2;->p(I[FLu7c;Lj84;Lqt9;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v8, v10}, Lea2;->n(Lj84;Lj84;Lqt9;)V

    .line 211
    .line 212
    .line 213
    iget v3, v0, Lb1a;->s:I

    .line 214
    .line 215
    iget v6, v0, Lb1a;->t:I

    .line 216
    .line 217
    invoke-static {v11, v11, v3, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lcom/tracket/rendering/composing/ShaderConfig;->Y1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 221
    .line 222
    invoke-virtual {v10, v3}, Lqt9;->d(Lcom/tracket/rendering/composing/ShaderConfig;)Lrt9;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v3, v3, Lrt9;->a:Lgi4;

    .line 227
    .line 228
    invoke-virtual {v3}, Lgi4;->i()V

    .line 229
    .line 230
    .line 231
    iget-object v6, v8, Lj84;->l:[I

    .line 232
    .line 233
    aget v6, v6, v11

    .line 234
    .line 235
    invoke-virtual {v3, v7, v6, v11}, Lgi4;->f(Ljava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lii4;->a()[F

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v3, v9, v6}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 243
    .line 244
    .line 245
    const-string v6, "uOpacity"

    .line 246
    .line 247
    const/high16 v7, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-virtual {v3, v6, v7}, Lgi4;->c(Ljava/lang/String;F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lgi4;->a()V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glClear(I)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lfn8;->a:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {}, Lfn8;->e()V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x4

    .line 268
    const/4 v6, 0x5

    .line 269
    invoke-static {v6, v11, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v8}, Lxf3;->d(Lj84;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v13}, Lxf3;->d(Lj84;)Z

    .line 276
    .line 277
    .line 278
    :goto_2
    const-wide/16 v6, 0x3e8

    .line 279
    .line 280
    mul-long/2addr v6, v1

    .line 281
    move-object/from16 v3, p1

    .line 282
    .line 283
    invoke-virtual {v3, v6, v7}, Lqc4;->i(J)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Lqc4;->j()V

    .line 287
    .line 288
    .line 289
    iput-wide v1, v4, La1a;->A:J

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    iput v3, v4, La1a;->E:I

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2, v4}, Lb1a;->g(JLgx1;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eq v3, v5, :cond_7

    .line 299
    .line 300
    :goto_3
    iget-object v0, v0, Lb1a;->m:Lmb4;

    .line 301
    .line 302
    iput-wide v1, v4, La1a;->A:J

    .line 303
    .line 304
    const/4 v1, 0x2

    .line 305
    iput v1, v4, La1a;->E:I

    .line 306
    .line 307
    invoke-interface {v0, v4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v5, :cond_8

    .line 312
    .line 313
    :cond_7
    return-object v5

    .line 314
    :cond_8
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    return-object v0

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    invoke-virtual {v12, v8}, Lxf3;->d(Lj84;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v13}, Lxf3;->d(Lj84;)Z

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_9
    move-object/from16 p4, v9

    .line 326
    .line 327
    const-string v0, "Proxy shader pool is unavailable"

    .line 328
    .line 329
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object p4
.end method

.method public final i()Lfva;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1a;->G:Lfva;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Transcoder attempt is not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
