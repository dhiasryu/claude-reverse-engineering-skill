.class public final Lc94;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Ljava/nio/ByteBuffer;

.field public B:Lzj8;

.field public D:Lkotlin/jvm/functions/Function0;

.field public E:Ljava/lang/Object;

.field public F:Lvj8;

.field public G:Ljava/lang/Object;

.field public H:Lak8;

.field public I:Lak8;

.field public J:Lak8;

.field public K:Lak8;

.field public L:Lak8;

.field public M:Lak8;

.field public N:Lvj8;

.field public O:Lqt9;

.field public P:Lxf3;

.field public Q:Ljava/lang/Object;

.field public R:I

.field public S:I

.field public T:B

.field public synthetic U:Ljava/lang/Object;

.field public final synthetic V:J

.field public final synthetic W:J

.field public final synthetic X:Lh94;

.field public final synthetic Y:Lhd;

.field public final synthetic Z:Lfg;

.field public final synthetic a0:Lac4;


# direct methods
.method public constructor <init>(JJLh94;Lhd;Lfg;Lac4;Lex1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lc94;->V:J

    .line 2
    .line 3
    iput-wide p3, p0, Lc94;->W:J

    .line 4
    .line 5
    iput-object p5, p0, Lc94;->X:Lh94;

    .line 6
    .line 7
    iput-object p6, p0, Lc94;->Y:Lhd;

    .line 8
    .line 9
    iput-object p7, p0, Lc94;->Z:Lfg;

    .line 10
    .line 11
    iput-object p8, p0, Lc94;->a0:Lac4;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final j(Lfg;Ljava/nio/ByteBuffer;Lh94;JLgx1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lb94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lb94;

    .line 7
    .line 8
    iget v1, v0, Lb94;->F:I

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
    iput v1, v0, Lb94;->F:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lb94;

    .line 22
    .line 23
    invoke-direct {v0, p5}, Lgx1;-><init>(Lex1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lb94;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lb94;->F:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-wide p3, v7, Lb94;->D:J

    .line 38
    .line 39
    iget-object p2, v7, Lb94;->B:Lh94;

    .line 40
    .line 41
    iget-object p1, v7, Lb94;->A:Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-wide v4, p3

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_2
    invoke-static {p5}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p5, p2, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 62
    .line 63
    iget-object v2, p5, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, p2, Lh94;->c:Lk1a;

    .line 66
    .line 67
    iput-object p1, v7, Lb94;->A:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    iput-object p2, v7, Lb94;->B:Lh94;

    .line 70
    .line 71
    iput-wide p3, v7, Lb94;->D:J

    .line 72
    .line 73
    iput v1, v7, Lb94;->F:I

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Ln8c;

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    move-wide v3, p3

    .line 80
    invoke-virtual/range {v1 .. v7}, Ln8c;->k(Ljava/lang/String;JLk1a;Ljava/nio/ByteBuffer;Lgx1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 85
    .line 86
    if-ne p5, p0, :cond_3

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    move-wide v4, v3

    .line 90
    move-object p1, v6

    .line 91
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    new-instance v0, Lq9c;

    .line 100
    .line 101
    new-instance v1, Ld1e;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Ld1e;-><init>(Ljava/nio/ByteBuffer;)V

    .line 104
    .line 105
    .line 106
    iget v2, p2, Lh94;->d:I

    .line 107
    .line 108
    iget v3, p2, Lh94;->e:I

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/16 v7, 0x60

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lq9c;-><init>(Ld1e;IIJLjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    return-object v8
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lc94;

    .line 2
    .line 3
    iget-object v7, p0, Lc94;->Z:Lfg;

    .line 4
    .line 5
    iget-object v8, p0, Lc94;->a0:Lac4;

    .line 6
    .line 7
    iget-wide v1, p0, Lc94;->V:J

    .line 8
    .line 9
    iget-wide v3, p0, Lc94;->W:J

    .line 10
    .line 11
    iget-object v5, p0, Lc94;->X:Lh94;

    .line 12
    .line 13
    iget-object v6, p0, Lc94;->Y:Lhd;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lc94;-><init>(JJLh94;Lhd;Lfg;Lac4;Lex1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lc94;->U:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc94;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc94;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lc94;->X:Lh94;

    .line 4
    .line 5
    iget-boolean v6, v1, Lh94;->f:Z

    .line 6
    .line 7
    iget v7, v1, Lh94;->e:I

    .line 8
    .line 9
    iget v8, v1, Lh94;->d:I

    .line 10
    .line 11
    iget-object v9, v1, Lh94;->a:Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    iget-object v0, v5, Lc94;->U:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v10, v0

    .line 16
    check-cast v10, Lyz1;

    .line 17
    .line 18
    iget-byte v0, v5, Lc94;->T:B

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v12, v5, Lc94;->a0:Lac4;

    .line 22
    .line 23
    const-wide/16 v16, 0x1

    .line 24
    .line 25
    iget-object v3, v5, Lc94;->Y:Lhd;

    .line 26
    .line 27
    const-wide/16 v18, 0x0

    .line 28
    .line 29
    iget-wide v14, v5, Lc94;->W:J

    .line 30
    .line 31
    sget-object v27, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    move-object/from16 v21, v12

    .line 34
    .line 35
    iget-wide v11, v5, Lc94;->V:J

    .line 36
    .line 37
    const/16 v22, 0x2

    .line 38
    .line 39
    iget-object v13, v5, Lc94;->Z:Lfg;

    .line 40
    .line 41
    move-object/from16 v24, v9

    .line 42
    .line 43
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    iget-object v0, v5, Lc94;->Q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Throwable;

    .line 57
    .line 58
    iget-object v1, v5, Lc94;->G:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lvj8;

    .line 61
    .line 62
    iget-object v1, v5, Lc94;->E:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Luk3;

    .line 65
    .line 66
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    .line 67
    .line 68
    .line 69
    move-object v13, v1

    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    goto/16 :goto_69

    .line 73
    .line 74
    :pswitch_1
    iget-object v0, v5, Lc94;->Q:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Throwable;

    .line 77
    .line 78
    iget-object v1, v5, Lc94;->G:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lvj8;

    .line 81
    .line 82
    iget-object v1, v5, Lc94;->E:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Luk3;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1d

    .line 87
    .line 88
    .line 89
    move-object v13, v1

    .line 90
    move-object v1, v0

    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto/16 :goto_64

    .line 94
    .line 95
    :pswitch_2
    iget v1, v5, Lc94;->S:I

    .line 96
    .line 97
    iget v2, v5, Lc94;->R:I

    .line 98
    .line 99
    iget-object v0, v5, Lc94;->Q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Throwable;

    .line 102
    .line 103
    iget-object v3, v5, Lc94;->P:Lxf3;

    .line 104
    .line 105
    iget-object v6, v5, Lc94;->O:Lqt9;

    .line 106
    .line 107
    iget-object v7, v5, Lc94;->M:Lak8;

    .line 108
    .line 109
    iget-object v8, v5, Lc94;->L:Lak8;

    .line 110
    .line 111
    iget-object v10, v5, Lc94;->K:Lak8;

    .line 112
    .line 113
    iget-object v11, v5, Lc94;->H:Lak8;

    .line 114
    .line 115
    iget-object v12, v5, Lc94;->G:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Lvj8;

    .line 118
    .line 119
    iget-object v12, v5, Lc94;->E:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Luk3;

    .line 122
    .line 123
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    move v4, v1

    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    move-object/from16 v17, v6

    .line 130
    .line 131
    move-object v15, v7

    .line 132
    move-object/from16 v18, v8

    .line 133
    .line 134
    move-object/from16 v19, v10

    .line 135
    .line 136
    move-object v14, v11

    .line 137
    move-object v13, v12

    .line 138
    move-object v1, v0

    .line 139
    move-object v11, v5

    .line 140
    move-object v5, v9

    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto/16 :goto_63

    .line 144
    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object/from16 v16, v3

    .line 147
    .line 148
    move-object/from16 v17, v6

    .line 149
    .line 150
    move-object v15, v7

    .line 151
    move-object/from16 v18, v8

    .line 152
    .line 153
    move-object/from16 v19, v10

    .line 154
    .line 155
    move-object v14, v11

    .line 156
    move-object v13, v12

    .line 157
    move-object v11, v5

    .line 158
    move-object v5, v9

    .line 159
    goto/16 :goto_67

    .line 160
    .line 161
    :pswitch_3
    iget-object v0, v5, Lc94;->Q:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/lang/Throwable;

    .line 164
    .line 165
    iget-object v1, v5, Lc94;->G:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lvj8;

    .line 168
    .line 169
    iget-object v1, v5, Lc94;->E:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Luk3;

    .line 172
    .line 173
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1d

    .line 174
    .line 175
    .line 176
    move-object v11, v1

    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    goto/16 :goto_3e

    .line 180
    .line 181
    :pswitch_4
    iget-object v0, v5, Lc94;->G:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lvj8;

    .line 184
    .line 185
    iget-object v0, v5, Lc94;->E:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v1, v0

    .line 188
    check-cast v1, Luk3;

    .line 189
    .line 190
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1d

    .line 191
    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    goto/16 :goto_38

    .line 196
    .line 197
    :pswitch_5
    iget v1, v5, Lc94;->S:I

    .line 198
    .line 199
    iget v2, v5, Lc94;->R:I

    .line 200
    .line 201
    iget-object v3, v5, Lc94;->P:Lxf3;

    .line 202
    .line 203
    iget-object v6, v5, Lc94;->O:Lqt9;

    .line 204
    .line 205
    iget-object v7, v5, Lc94;->M:Lak8;

    .line 206
    .line 207
    iget-object v8, v5, Lc94;->L:Lak8;

    .line 208
    .line 209
    iget-object v10, v5, Lc94;->K:Lak8;

    .line 210
    .line 211
    iget-object v11, v5, Lc94;->H:Lak8;

    .line 212
    .line 213
    iget-object v0, v5, Lc94;->G:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lvj8;

    .line 216
    .line 217
    iget-object v0, v5, Lc94;->E:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v12, v0

    .line 220
    check-cast v12, Luk3;

    .line 221
    .line 222
    :try_start_5
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 223
    .line 224
    .line 225
    move-object v0, v12

    .line 226
    move-object v12, v11

    .line 227
    move-object v11, v0

    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    move-object v14, v3

    .line 231
    move-object v15, v6

    .line 232
    move-object v13, v7

    .line 233
    move-object/from16 v16, v8

    .line 234
    .line 235
    move-object v4, v9

    .line 236
    move-object/from16 v17, v10

    .line 237
    .line 238
    move-object v9, v5

    .line 239
    goto/16 :goto_37

    .line 240
    .line 241
    :catchall_1
    move-exception v0

    .line 242
    move-object v4, v12

    .line 243
    move-object v12, v11

    .line 244
    move-object v11, v4

    .line 245
    move-object v14, v3

    .line 246
    move-object v15, v6

    .line 247
    move-object v13, v7

    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    move-object v4, v9

    .line 251
    move-object/from16 v17, v10

    .line 252
    .line 253
    move-object v9, v5

    .line 254
    goto/16 :goto_3d

    .line 255
    .line 256
    :pswitch_6
    iget v2, v5, Lc94;->S:I

    .line 257
    .line 258
    iget v3, v5, Lc94;->R:I

    .line 259
    .line 260
    iget-object v0, v5, Lc94;->Q:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcxa;

    .line 263
    .line 264
    iget-object v6, v5, Lc94;->P:Lxf3;

    .line 265
    .line 266
    iget-object v7, v5, Lc94;->O:Lqt9;

    .line 267
    .line 268
    iget-object v8, v5, Lc94;->M:Lak8;

    .line 269
    .line 270
    iget-object v10, v5, Lc94;->L:Lak8;

    .line 271
    .line 272
    iget-object v11, v5, Lc94;->K:Lak8;

    .line 273
    .line 274
    iget-object v12, v5, Lc94;->J:Lak8;

    .line 275
    .line 276
    iget-object v13, v5, Lc94;->I:Lak8;

    .line 277
    .line 278
    iget-object v14, v5, Lc94;->H:Lak8;

    .line 279
    .line 280
    iget-object v0, v5, Lc94;->G:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v15, v0

    .line 283
    check-cast v15, Lvj8;

    .line 284
    .line 285
    iget-object v4, v5, Lc94;->F:Lvj8;

    .line 286
    .line 287
    iget-object v0, v5, Lc94;->E:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v16, v0

    .line 290
    .line 291
    check-cast v16, Luk3;

    .line 292
    .line 293
    :try_start_6
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 294
    .line 295
    .line 296
    move-object/from16 p1, v14

    .line 297
    .line 298
    move v14, v2

    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 p1, v1

    .line 302
    .line 303
    move-object v1, v9

    .line 304
    move-object v0, v13

    .line 305
    move-object v9, v5

    .line 306
    move-object v13, v10

    .line 307
    move-object v10, v6

    .line 308
    move-object v6, v15

    .line 309
    move v15, v3

    .line 310
    move-object v3, v11

    .line 311
    move-object v11, v7

    .line 312
    move-object v7, v12

    .line 313
    move-object v12, v8

    .line 314
    goto/16 :goto_36

    .line 315
    .line 316
    :catchall_2
    move-exception v0

    .line 317
    move-object/from16 v23, v12

    .line 318
    .line 319
    move-object/from16 v22, v13

    .line 320
    .line 321
    move-object/from16 v17, v14

    .line 322
    .line 323
    move v14, v2

    .line 324
    move-object v12, v6

    .line 325
    move-object v13, v7

    .line 326
    move-object v7, v8

    .line 327
    move-object v8, v10

    .line 328
    move-object v6, v15

    .line 329
    move-object/from16 v2, v16

    .line 330
    .line 331
    :goto_0
    move-object v10, v0

    .line 332
    move v15, v3

    .line 333
    move-object v3, v11

    .line 334
    move-object v11, v5

    .line 335
    move-object v5, v1

    .line 336
    move-object v1, v4

    .line 337
    goto/16 :goto_62

    .line 338
    .line 339
    :catch_0
    move-exception v0

    .line 340
    move/from16 v18, v3

    .line 341
    .line 342
    move-object v3, v5

    .line 343
    move-object/from16 v19, v6

    .line 344
    .line 345
    move-object v5, v13

    .line 346
    move-object/from16 v17, v14

    .line 347
    .line 348
    move-object/from16 v20, v15

    .line 349
    .line 350
    move-object/from16 v21, v16

    .line 351
    .line 352
    move v14, v2

    .line 353
    move-object v13, v8

    .line 354
    move-object v15, v10

    .line 355
    move-object/from16 v16, v11

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    move-object v2, v0

    .line 359
    move-object v10, v4

    .line 360
    move-object v4, v12

    .line 361
    :goto_1
    move-object v12, v7

    .line 362
    goto/16 :goto_5e

    .line 363
    .line 364
    :catch_1
    move-exception v0

    .line 365
    move-object/from16 v22, v13

    .line 366
    .line 367
    :goto_2
    move-object v13, v12

    .line 368
    move-object v12, v11

    .line 369
    move-object v11, v5

    .line 370
    :goto_3
    move-object v5, v1

    .line 371
    goto/16 :goto_61

    .line 372
    .line 373
    :pswitch_7
    iget v2, v5, Lc94;->S:I

    .line 374
    .line 375
    iget v3, v5, Lc94;->R:I

    .line 376
    .line 377
    iget-object v0, v5, Lc94;->Q:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcxa;

    .line 380
    .line 381
    iget-object v4, v5, Lc94;->P:Lxf3;

    .line 382
    .line 383
    iget-object v6, v5, Lc94;->O:Lqt9;

    .line 384
    .line 385
    iget-object v7, v5, Lc94;->N:Lvj8;

    .line 386
    .line 387
    iget-object v8, v5, Lc94;->M:Lak8;

    .line 388
    .line 389
    iget-object v10, v5, Lc94;->L:Lak8;

    .line 390
    .line 391
    iget-object v11, v5, Lc94;->K:Lak8;

    .line 392
    .line 393
    iget-object v12, v5, Lc94;->J:Lak8;

    .line 394
    .line 395
    iget-object v13, v5, Lc94;->I:Lak8;

    .line 396
    .line 397
    iget-object v14, v5, Lc94;->H:Lak8;

    .line 398
    .line 399
    iget-object v15, v5, Lc94;->G:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v15, Lvj8;

    .line 402
    .line 403
    move/from16 v16, v2

    .line 404
    .line 405
    iget-object v2, v5, Lc94;->F:Lvj8;

    .line 406
    .line 407
    move-object/from16 v17, v0

    .line 408
    .line 409
    iget-object v0, v5, Lc94;->E:Ljava/lang/Object;

    .line 410
    .line 411
    move-object/from16 v18, v0

    .line 412
    .line 413
    check-cast v18, Luk3;

    .line 414
    .line 415
    iget-object v0, v5, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    move-object/from16 v19, v0

    .line 418
    .line 419
    iget-object v0, v5, Lc94;->B:Lzj8;

    .line 420
    .line 421
    move-object/from16 v20, v0

    .line 422
    .line 423
    iget-object v0, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    :try_start_7
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 426
    .line 427
    .line 428
    move-object/from16 v22, v13

    .line 429
    .line 430
    move-object v13, v10

    .line 431
    move-object v10, v6

    .line 432
    move-object v6, v4

    .line 433
    move-object v4, v2

    .line 434
    move/from16 v2, v16

    .line 435
    .line 436
    move-object/from16 v16, v18

    .line 437
    .line 438
    move/from16 v18, v3

    .line 439
    .line 440
    move-object/from16 v3, v20

    .line 441
    .line 442
    move-object/from16 v20, v1

    .line 443
    .line 444
    move-object v1, v9

    .line 445
    move-object v9, v14

    .line 446
    move-object v14, v11

    .line 447
    move-object v11, v5

    .line 448
    move-object v5, v0

    .line 449
    move-object/from16 v0, p1

    .line 450
    .line 451
    goto/16 :goto_22

    .line 452
    .line 453
    :catchall_3
    move-exception v0

    .line 454
    move-object v7, v8

    .line 455
    move-object v8, v10

    .line 456
    move-object/from16 v23, v12

    .line 457
    .line 458
    move-object/from16 v22, v13

    .line 459
    .line 460
    move-object/from16 v17, v14

    .line 461
    .line 462
    move/from16 v14, v16

    .line 463
    .line 464
    move-object v10, v0

    .line 465
    move-object v12, v4

    .line 466
    move-object v13, v6

    .line 467
    move-object v6, v15

    .line 468
    move v15, v3

    .line 469
    move-object v3, v11

    .line 470
    move-object v11, v5

    .line 471
    move-object v5, v1

    .line 472
    move-object v1, v2

    .line 473
    move-object/from16 v2, v18

    .line 474
    .line 475
    goto/16 :goto_62

    .line 476
    .line 477
    :catch_2
    move-object/from16 v44, v5

    .line 478
    .line 479
    move-object v5, v0

    .line 480
    move-object/from16 v0, v19

    .line 481
    .line 482
    move-object/from16 v19, v18

    .line 483
    .line 484
    move/from16 v18, v3

    .line 485
    .line 486
    move-object/from16 v3, v20

    .line 487
    .line 488
    move-object/from16 v20, v1

    .line 489
    .line 490
    move-object v1, v9

    .line 491
    move-object v9, v14

    .line 492
    move-object v14, v11

    .line 493
    move-object/from16 v11, v44

    .line 494
    .line 495
    goto/16 :goto_2f

    .line 496
    .line 497
    :catch_3
    move-exception v0

    .line 498
    move-object v7, v6

    .line 499
    move-object v5, v14

    .line 500
    move-object v6, v4

    .line 501
    move-object v14, v11

    .line 502
    const/4 v11, 0x0

    .line 503
    move-object v4, v2

    .line 504
    move/from16 v2, v16

    .line 505
    .line 506
    move-object/from16 v16, v18

    .line 507
    .line 508
    goto/16 :goto_50

    .line 509
    .line 510
    :pswitch_8
    iget v2, v5, Lc94;->S:I

    .line 511
    .line 512
    iget v3, v5, Lc94;->R:I

    .line 513
    .line 514
    iget-object v6, v5, Lc94;->P:Lxf3;

    .line 515
    .line 516
    iget-object v7, v5, Lc94;->O:Lqt9;

    .line 517
    .line 518
    iget-object v0, v5, Lc94;->N:Lvj8;

    .line 519
    .line 520
    iget-object v8, v5, Lc94;->M:Lak8;

    .line 521
    .line 522
    iget-object v10, v5, Lc94;->L:Lak8;

    .line 523
    .line 524
    iget-object v11, v5, Lc94;->K:Lak8;

    .line 525
    .line 526
    iget-object v12, v5, Lc94;->J:Lak8;

    .line 527
    .line 528
    iget-object v13, v5, Lc94;->I:Lak8;

    .line 529
    .line 530
    iget-object v14, v5, Lc94;->H:Lak8;

    .line 531
    .line 532
    iget-object v4, v5, Lc94;->G:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v15, v4

    .line 535
    check-cast v15, Lvj8;

    .line 536
    .line 537
    iget-object v4, v5, Lc94;->F:Lvj8;

    .line 538
    .line 539
    move-object/from16 v16, v0

    .line 540
    .line 541
    iget-object v0, v5, Lc94;->E:Ljava/lang/Object;

    .line 542
    .line 543
    move-object/from16 v17, v0

    .line 544
    .line 545
    check-cast v17, Luk3;

    .line 546
    .line 547
    iget-object v0, v5, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    move-object/from16 v18, v0

    .line 550
    .line 551
    iget-object v0, v5, Lc94;->B:Lzj8;

    .line 552
    .line 553
    move-object/from16 v19, v0

    .line 554
    .line 555
    iget-object v0, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 556
    .line 557
    :try_start_8
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 558
    .line 559
    .line 560
    move-object/from16 v20, v18

    .line 561
    .line 562
    move/from16 v18, v3

    .line 563
    .line 564
    move-object/from16 v3, v19

    .line 565
    .line 566
    move-object/from16 v19, v6

    .line 567
    .line 568
    move-object v6, v15

    .line 569
    move-object v15, v12

    .line 570
    move-object v12, v8

    .line 571
    move-object v8, v4

    .line 572
    move-object/from16 v4, v20

    .line 573
    .line 574
    move-object/from16 v20, v16

    .line 575
    .line 576
    move-object/from16 v16, v9

    .line 577
    .line 578
    move-object/from16 v9, v20

    .line 579
    .line 580
    move-object/from16 v20, v1

    .line 581
    .line 582
    move-object v1, v13

    .line 583
    move-object v13, v10

    .line 584
    move-object v10, v7

    .line 585
    move-object/from16 v7, v17

    .line 586
    .line 587
    move/from16 v17, v2

    .line 588
    .line 589
    move-object v2, v14

    .line 590
    move-object v14, v11

    .line 591
    move-object v11, v5

    .line 592
    move-object v5, v0

    .line 593
    move-object/from16 v0, p1

    .line 594
    .line 595
    goto/16 :goto_21

    .line 596
    .line 597
    :catchall_4
    move-exception v0

    .line 598
    move-object/from16 v22, v14

    .line 599
    .line 600
    move v14, v2

    .line 601
    move-object/from16 v2, v17

    .line 602
    .line 603
    move-object/from16 v17, v22

    .line 604
    .line 605
    move-object/from16 v23, v12

    .line 606
    .line 607
    move-object/from16 v22, v13

    .line 608
    .line 609
    move-object v12, v6

    .line 610
    move-object v13, v7

    .line 611
    move-object v7, v8

    .line 612
    move-object v8, v10

    .line 613
    move-object v6, v15

    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :catch_4
    move-exception v0

    .line 617
    move/from16 v18, v3

    .line 618
    .line 619
    move-object v3, v5

    .line 620
    move-object/from16 v19, v6

    .line 621
    .line 622
    move-object/from16 v16, v11

    .line 623
    .line 624
    move-object v5, v13

    .line 625
    move-object/from16 v20, v15

    .line 626
    .line 627
    move-object/from16 v21, v17

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    move-object v13, v8

    .line 631
    move-object v15, v10

    .line 632
    move-object/from16 v17, v14

    .line 633
    .line 634
    :goto_4
    move v14, v2

    .line 635
    move-object v10, v4

    .line 636
    move-object v4, v12

    .line 637
    move-object v2, v0

    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :catch_5
    move-exception v0

    .line 641
    move-object/from16 v22, v13

    .line 642
    .line 643
    move-object/from16 v16, v17

    .line 644
    .line 645
    goto/16 :goto_2

    .line 646
    .line 647
    :pswitch_9
    iget v0, v5, Lc94;->S:I

    .line 648
    .line 649
    iget v2, v5, Lc94;->R:I

    .line 650
    .line 651
    iget-object v3, v5, Lc94;->H:Lak8;

    .line 652
    .line 653
    check-cast v3, Lq9c;

    .line 654
    .line 655
    iget-object v3, v5, Lc94;->G:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Lla2;

    .line 658
    .line 659
    iget-object v4, v5, Lc94;->F:Lvj8;

    .line 660
    .line 661
    check-cast v4, Lfe;

    .line 662
    .line 663
    iget-object v4, v5, Lc94;->E:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v4, Lp51;

    .line 666
    .line 667
    iget-object v6, v5, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 668
    .line 669
    iget-object v7, v5, Lc94;->B:Lzj8;

    .line 670
    .line 671
    iget-object v8, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 672
    .line 673
    :try_start_9
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 674
    .line 675
    .line 676
    move-object v11, v5

    .line 677
    move-object v5, v6

    .line 678
    move-object v6, v8

    .line 679
    move-object/from16 v19, v13

    .line 680
    .line 681
    move-wide/from16 v28, v14

    .line 682
    .line 683
    move-object/from16 v12, v21

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    move-object v15, v7

    .line 687
    move-object v7, v1

    .line 688
    move v1, v2

    .line 689
    move-object v2, v3

    .line 690
    :goto_5
    move-object/from16 p1, v4

    .line 691
    .line 692
    goto/16 :goto_1b

    .line 693
    .line 694
    :pswitch_a
    iget v0, v5, Lc94;->S:I

    .line 695
    .line 696
    iget v2, v5, Lc94;->R:I

    .line 697
    .line 698
    iget-object v3, v5, Lc94;->G:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Lla2;

    .line 701
    .line 702
    iget-object v4, v5, Lc94;->F:Lvj8;

    .line 703
    .line 704
    check-cast v4, Lfe;

    .line 705
    .line 706
    iget-object v4, v5, Lc94;->E:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, Lp51;

    .line 709
    .line 710
    iget-object v6, v5, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 711
    .line 712
    iget-object v7, v5, Lc94;->B:Lzj8;

    .line 713
    .line 714
    iget-object v8, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 715
    .line 716
    :try_start_a
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 717
    .line 718
    .line 719
    move-object v11, v5

    .line 720
    move-object v5, v8

    .line 721
    move-object/from16 v19, v13

    .line 722
    .line 723
    move-wide/from16 v28, v14

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    move v8, v0

    .line 727
    move-object v15, v7

    .line 728
    move-object/from16 v0, p1

    .line 729
    .line 730
    move-object v7, v1

    .line 731
    move-object v1, v3

    .line 732
    goto/16 :goto_1a

    .line 733
    .line 734
    :pswitch_b
    iget v0, v5, Lc94;->S:I

    .line 735
    .line 736
    iget v2, v5, Lc94;->R:I

    .line 737
    .line 738
    iget-object v3, v5, Lc94;->G:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v3, Lla2;

    .line 741
    .line 742
    iget-object v4, v5, Lc94;->F:Lvj8;

    .line 743
    .line 744
    check-cast v4, Lfe;

    .line 745
    .line 746
    iget-object v4, v5, Lc94;->E:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Lp51;

    .line 749
    .line 750
    iget-object v6, v5, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 751
    .line 752
    iget-object v7, v5, Lc94;->B:Lzj8;

    .line 753
    .line 754
    iget-object v8, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 755
    .line 756
    :try_start_b
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 757
    .line 758
    .line 759
    move v12, v2

    .line 760
    move-object v2, v3

    .line 761
    move-object v11, v5

    .line 762
    move-object/from16 v19, v13

    .line 763
    .line 764
    move-wide/from16 v28, v14

    .line 765
    .line 766
    move-object v5, v1

    .line 767
    move-object v14, v6

    .line 768
    move-object v15, v7

    .line 769
    move-object v7, v8

    .line 770
    const/4 v1, 0x0

    .line 771
    move v8, v0

    .line 772
    goto/16 :goto_19

    .line 773
    .line 774
    :pswitch_c
    iget v0, v5, Lc94;->S:I

    .line 775
    .line 776
    iget v2, v5, Lc94;->R:I

    .line 777
    .line 778
    iget-object v3, v5, Lc94;->F:Lvj8;

    .line 779
    .line 780
    check-cast v3, Lfe;

    .line 781
    .line 782
    iget-object v3, v5, Lc94;->E:Ljava/lang/Object;

    .line 783
    .line 784
    move-object v4, v3

    .line 785
    check-cast v4, Lp51;

    .line 786
    .line 787
    iget-object v3, v5, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 788
    .line 789
    iget-object v6, v5, Lc94;->B:Lzj8;

    .line 790
    .line 791
    iget-object v7, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 792
    .line 793
    :try_start_c
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 794
    .line 795
    .line 796
    move v8, v2

    .line 797
    move-object v2, v5

    .line 798
    move-object v11, v13

    .line 799
    move-wide/from16 v28, v14

    .line 800
    .line 801
    move-object/from16 v13, v21

    .line 802
    .line 803
    move-object v14, v3

    .line 804
    move-object v15, v6

    .line 805
    move v6, v0

    .line 806
    move-object v0, v7

    .line 807
    move-object/from16 v7, p1

    .line 808
    .line 809
    move-object/from16 p1, v1

    .line 810
    .line 811
    :goto_6
    move-object v12, v4

    .line 812
    goto/16 :goto_15

    .line 813
    .line 814
    :catchall_5
    move-exception v0

    .line 815
    move-object/from16 v19, v13

    .line 816
    .line 817
    :goto_7
    const/4 v13, 0x0

    .line 818
    goto/16 :goto_1f

    .line 819
    .line 820
    :pswitch_d
    iget v0, v5, Lc94;->S:I

    .line 821
    .line 822
    iget v2, v5, Lc94;->R:I

    .line 823
    .line 824
    iget-object v3, v5, Lc94;->B:Lzj8;

    .line 825
    .line 826
    iget-object v4, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 827
    .line 828
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v19, v5

    .line 832
    .line 833
    move-object/from16 v5, p1

    .line 834
    .line 835
    move-object/from16 p1, v1

    .line 836
    .line 837
    move v1, v2

    .line 838
    move-object/from16 v2, v19

    .line 839
    .line 840
    move-object/from16 v19, v13

    .line 841
    .line 842
    move-wide/from16 v28, v14

    .line 843
    .line 844
    move-object/from16 v13, v21

    .line 845
    .line 846
    const/16 v23, 0x1

    .line 847
    .line 848
    goto/16 :goto_11

    .line 849
    .line 850
    :pswitch_e
    iget v0, v5, Lc94;->S:I

    .line 851
    .line 852
    iget v2, v5, Lc94;->R:I

    .line 853
    .line 854
    iget-object v3, v5, Lc94;->B:Lzj8;

    .line 855
    .line 856
    iget-object v4, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 857
    .line 858
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 p1, v1

    .line 862
    .line 863
    move v1, v2

    .line 864
    move-object v2, v5

    .line 865
    move-object/from16 v19, v13

    .line 866
    .line 867
    move-wide/from16 v28, v14

    .line 868
    .line 869
    move-object/from16 v13, v21

    .line 870
    .line 871
    const/16 v23, 0x1

    .line 872
    .line 873
    goto/16 :goto_10

    .line 874
    .line 875
    :pswitch_f
    iget-object v0, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 876
    .line 877
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v23, v3

    .line 881
    .line 882
    move-object v2, v5

    .line 883
    move-wide/from16 v28, v14

    .line 884
    .line 885
    const/4 v14, 0x1

    .line 886
    move-object v5, v1

    .line 887
    move-object v1, v0

    .line 888
    move-object/from16 v0, p1

    .line 889
    .line 890
    goto/16 :goto_8

    .line 891
    .line 892
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object v4, v2

    .line 896
    move-object v0, v3

    .line 897
    iget-wide v2, v5, Lc94;->V:J

    .line 898
    .line 899
    cmp-long v26, v2, v18

    .line 900
    .line 901
    if-ltz v26, :cond_1f

    .line 902
    .line 903
    move-wide/from16 v29, v2

    .line 904
    .line 905
    iget-wide v2, v5, Lc94;->W:J

    .line 906
    .line 907
    cmp-long v26, v2, v29

    .line 908
    .line 909
    if-ltz v26, :cond_1e

    .line 910
    .line 911
    sget-object v4, Lk94;->a:Ljava/lang/Object;

    .line 912
    .line 913
    iget-object v4, v1, Lh94;->h:Ljava/lang/String;

    .line 914
    .line 915
    move-object/from16 p1, v0

    .line 916
    .line 917
    invoke-virtual/range {v24 .. v24}, Lcom/tracket/editor/dto/Visual$Video;->getWidth()I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    move-wide/from16 v31, v2

    .line 922
    .line 923
    invoke-virtual/range {v24 .. v24}, Lcom/tracket/editor/dto/Visual$Video;->getHeight()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    new-instance v3, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const-string v0, "x"

    .line 936
    .line 937
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v33

    .line 947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v34

    .line 965
    iget-boolean v0, v1, Lh94;->f:Z

    .line 966
    .line 967
    iget-boolean v2, v1, Lh94;->b:Z

    .line 968
    .line 969
    move/from16 v35, v0

    .line 970
    .line 971
    move/from16 v36, v2

    .line 972
    .line 973
    move-object/from16 v28, v4

    .line 974
    .line 975
    invoke-static/range {v28 .. v36}, Lk94;->a(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 976
    .line 977
    .line 978
    mul-int v0, v8, v7

    .line 979
    .line 980
    shl-int/lit8 v0, v0, 0x2

    .line 981
    .line 982
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 987
    .line 988
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-nez p1, :cond_0

    .line 993
    .line 994
    iput-object v10, v5, Lc94;->U:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v0, v5, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 997
    .line 998
    const/4 v2, 0x1

    .line 999
    iput-byte v2, v5, Lc94;->T:B

    .line 1000
    .line 1001
    move-object v3, v1

    .line 1002
    move-object v1, v0

    .line 1003
    iget-object v0, v5, Lc94;->Z:Lfg;

    .line 1004
    .line 1005
    move/from16 v23, v2

    .line 1006
    .line 1007
    move-object v2, v3

    .line 1008
    iget-wide v3, v5, Lc94;->V:J

    .line 1009
    .line 1010
    move-wide/from16 v28, v14

    .line 1011
    .line 1012
    move/from16 v14, v23

    .line 1013
    .line 1014
    move-object/from16 v23, p1

    .line 1015
    .line 1016
    invoke-static/range {v0 .. v5}, Lc94;->j(Lfg;Ljava/nio/ByteBuffer;Lh94;JLgx1;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    move-object/from16 v44, v5

    .line 1021
    .line 1022
    move-object v5, v2

    .line 1023
    move-object/from16 v2, v44

    .line 1024
    .line 1025
    if-eq v0, v9, :cond_11

    .line 1026
    .line 1027
    :goto_8
    move-object v4, v0

    .line 1028
    check-cast v4, Lq9c;

    .line 1029
    .line 1030
    goto :goto_9

    .line 1031
    :cond_0
    move-object/from16 v23, p1

    .line 1032
    .line 1033
    move-object v2, v5

    .line 1034
    move-wide/from16 v28, v14

    .line 1035
    .line 1036
    const/4 v14, 0x1

    .line 1037
    const/4 v15, 0x0

    .line 1038
    move-object v5, v1

    .line 1039
    move-object v1, v0

    .line 1040
    move-object v4, v15

    .line 1041
    :goto_9
    if-nez v23, :cond_1

    .line 1042
    .line 1043
    cmp-long v3, v11, v18

    .line 1044
    .line 1045
    if-lez v3, :cond_1

    .line 1046
    .line 1047
    if-eqz v13, :cond_1

    .line 1048
    .line 1049
    invoke-virtual/range {v24 .. v24}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    move-object/from16 v18, v1

    .line 1054
    .line 1055
    sub-long v0, v11, v16

    .line 1056
    .line 1057
    move-object v15, v13

    .line 1058
    check-cast v15, Ln8c;

    .line 1059
    .line 1060
    invoke-virtual {v15, v0, v1, v3}, Ln8c;->e(JLjava/lang/String;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-ne v0, v14, :cond_2

    .line 1065
    .line 1066
    move v0, v14

    .line 1067
    goto :goto_a

    .line 1068
    :cond_1
    move-object/from16 v18, v1

    .line 1069
    .line 1070
    :cond_2
    const/4 v0, 0x0

    .line 1071
    :goto_a
    if-nez v0, :cond_4

    .line 1072
    .line 1073
    if-eqz v4, :cond_3

    .line 1074
    .line 1075
    if-eqz v13, :cond_3

    .line 1076
    .line 1077
    invoke-virtual/range {v24 .. v24}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    move-object v3, v13

    .line 1082
    check-cast v3, Ln8c;

    .line 1083
    .line 1084
    invoke-virtual {v3, v11, v12, v1}, Ln8c;->e(JLjava/lang/String;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eq v1, v14, :cond_4

    .line 1089
    .line 1090
    :cond_3
    const/4 v1, 0x0

    .line 1091
    goto :goto_b

    .line 1092
    :cond_4
    move v1, v14

    .line 1093
    :goto_b
    if-eqz v13, :cond_7

    .line 1094
    .line 1095
    if-nez v23, :cond_7

    .line 1096
    .line 1097
    invoke-virtual/range {v24 .. v24}, Lcom/tracket/editor/dto/Visual$Video;->getId()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    move-object v15, v13

    .line 1102
    check-cast v15, Ln8c;

    .line 1103
    .line 1104
    invoke-virtual {v15, v3}, Ln8c;->h(Ljava/lang/String;)Ljava/lang/Long;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-virtual {v15}, Ln8c;->r()Lu8c;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v15

    .line 1112
    iget-object v15, v15, Lu8c;->b:Ljava/lang/Long;

    .line 1113
    .line 1114
    move/from16 v23, v14

    .line 1115
    .line 1116
    if-eqz v4, :cond_5

    .line 1117
    .line 1118
    :goto_c
    move-object/from16 p1, v5

    .line 1119
    .line 1120
    goto :goto_d

    .line 1121
    :cond_5
    const/4 v14, 0x0

    .line 1122
    goto :goto_c

    .line 1123
    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    move-object/from16 v19, v13

    .line 1126
    .line 1127
    const-string v13, "seed requestedUs="

    .line 1128
    .line 1129
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    const-string v13, " displayedUs="

    .line 1136
    .line 1137
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v3, " decodedUs="

    .line 1144
    .line 1145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    const-string v3, " captured="

    .line 1152
    .line 1153
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    const-string v3, " continued="

    .line 1160
    .line 1161
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    if-nez v3, :cond_6

    .line 1176
    .line 1177
    const-string v3, ""

    .line 1178
    .line 1179
    :cond_6
    sget-object v5, Lxi8;->a:Ljava/lang/Object;

    .line 1180
    .line 1181
    const-string v5, "ToolAnalysis"

    .line 1182
    .line 1183
    invoke-static {v5, v3}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v5, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1187
    .line 1188
    sget-object v5, Lj22;->a:Lj22;

    .line 1189
    .line 1190
    const-string v5, "ToolAnalysis: "

    .line 1191
    .line 1192
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-static {v3}, Lj22;->a(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_7
    move-object/from16 p1, v5

    .line 1201
    .line 1202
    move-object/from16 v19, v13

    .line 1203
    .line 1204
    move/from16 v23, v14

    .line 1205
    .line 1206
    :goto_e
    new-instance v3, Lzj8;

    .line 1207
    .line 1208
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    if-eqz v0, :cond_8

    .line 1212
    .line 1213
    sub-long v13, v11, v16

    .line 1214
    .line 1215
    goto :goto_f

    .line 1216
    :cond_8
    const-wide/16 v13, -0x1

    .line 1217
    .line 1218
    :goto_f
    iput-wide v13, v3, Lzj8;->A:J

    .line 1219
    .line 1220
    if-eqz v4, :cond_9

    .line 1221
    .line 1222
    iput-object v10, v2, Lc94;->U:Ljava/lang/Object;

    .line 1223
    .line 1224
    move-object/from16 v5, v18

    .line 1225
    .line 1226
    iput-object v5, v2, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1227
    .line 1228
    iput-object v3, v2, Lc94;->B:Lzj8;

    .line 1229
    .line 1230
    iput v0, v2, Lc94;->R:I

    .line 1231
    .line 1232
    iput v1, v2, Lc94;->S:I

    .line 1233
    .line 1234
    move/from16 v13, v22

    .line 1235
    .line 1236
    iput-byte v13, v2, Lc94;->T:B

    .line 1237
    .line 1238
    move-object/from16 v13, v21

    .line 1239
    .line 1240
    invoke-interface {v13, v4, v2}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    if-eq v4, v9, :cond_11

    .line 1245
    .line 1246
    move v4, v1

    .line 1247
    move v1, v0

    .line 1248
    move v0, v4

    .line 1249
    move-object v4, v5

    .line 1250
    :goto_10
    iput-wide v11, v3, Lzj8;->A:J

    .line 1251
    .line 1252
    cmp-long v5, v11, v28

    .line 1253
    .line 1254
    if-nez v5, :cond_a

    .line 1255
    .line 1256
    goto/16 :goto_1d

    .line 1257
    .line 1258
    :cond_9
    move-object/from16 v5, v18

    .line 1259
    .line 1260
    move-object/from16 v13, v21

    .line 1261
    .line 1262
    move v4, v1

    .line 1263
    move v1, v0

    .line 1264
    move v0, v4

    .line 1265
    move-object v4, v5

    .line 1266
    :cond_a
    if-eqz v0, :cond_b

    .line 1267
    .line 1268
    if-eqz v6, :cond_b

    .line 1269
    .line 1270
    int-to-long v11, v8

    .line 1271
    int-to-long v7, v7

    .line 1272
    mul-long/2addr v11, v7

    .line 1273
    const-wide/32 v7, 0xe1000

    .line 1274
    .line 1275
    .line 1276
    cmp-long v5, v11, v7

    .line 1277
    .line 1278
    if-ltz v5, :cond_b

    .line 1279
    .line 1280
    if-eqz v19, :cond_b

    .line 1281
    .line 1282
    iput-object v10, v2, Lc94;->U:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v4, v2, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1285
    .line 1286
    iput-object v3, v2, Lc94;->B:Lzj8;

    .line 1287
    .line 1288
    iput v1, v2, Lc94;->R:I

    .line 1289
    .line 1290
    iput v0, v2, Lc94;->S:I

    .line 1291
    .line 1292
    const/4 v5, 0x3

    .line 1293
    iput-byte v5, v2, Lc94;->T:B

    .line 1294
    .line 1295
    move-object/from16 v5, v19

    .line 1296
    .line 1297
    check-cast v5, Ln8c;

    .line 1298
    .line 1299
    invoke-virtual {v5, v2}, Ln8c;->d(Lc94;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    if-eq v5, v9, :cond_11

    .line 1304
    .line 1305
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1306
    .line 1307
    move-object/from16 v44, v5

    .line 1308
    .line 1309
    move-object v5, v4

    .line 1310
    move-object/from16 v4, v44

    .line 1311
    .line 1312
    goto :goto_12

    .line 1313
    :cond_b
    move-object v5, v4

    .line 1314
    const/4 v4, 0x0

    .line 1315
    :goto_12
    if-eqz v0, :cond_15

    .line 1316
    .line 1317
    if-nez v4, :cond_15

    .line 1318
    .line 1319
    const/4 v7, -0x1

    .line 1320
    const/4 v8, 0x6

    .line 1321
    const/4 v15, 0x0

    .line 1322
    invoke-static {v7, v15, v15, v8}, Lx6g;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lz66;I)Lsu0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    new-instance v8, Lfe;

    .line 1327
    .line 1328
    invoke-direct {v8, v7, v6}, Lfe;-><init>(Lsu0;Z)V

    .line 1329
    .line 1330
    .line 1331
    if-eqz v19, :cond_15

    .line 1332
    .line 1333
    move-object/from16 v6, v19

    .line 1334
    .line 1335
    check-cast v6, Ln8c;

    .line 1336
    .line 1337
    invoke-virtual {v6, v8}, Ln8c;->c(Lfe;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v6

    .line 1341
    if-eqz v6, :cond_15

    .line 1342
    .line 1343
    :try_start_d
    invoke-interface {v2}, Lex1;->getContext()Lqz1;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    sget-object v8, Ltc;->O:Lxb1;

    .line 1348
    .line 1349
    invoke-interface {v6, v8}, Lqz1;->get(Lpz1;)Loz1;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    check-cast v6, Ltc;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_13

    .line 1354
    .line 1355
    if-eqz v6, :cond_c

    .line 1356
    .line 1357
    :try_start_e
    iget v8, v6, Ltc;->H:I

    .line 1358
    .line 1359
    add-int/lit8 v8, v8, 0x1

    .line 1360
    .line 1361
    iput v8, v6, Ltc;->H:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1362
    .line 1363
    goto :goto_13

    .line 1364
    :catchall_6
    move-exception v0

    .line 1365
    move-object v4, v7

    .line 1366
    goto/16 :goto_7

    .line 1367
    .line 1368
    :cond_c
    :goto_13
    :try_start_f
    const-string v6, "FrameExtractor"

    .line 1369
    .line 1370
    const-string v8, "Analysis decoder reused=true continued=true output=playback"

    .line 1371
    .line 1372
    sget-object v11, Lxi8;->a:Ljava/lang/Object;

    .line 1373
    .line 1374
    invoke-static {v6, v8}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v6, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 1378
    .line 1379
    sget-object v6, Lj22;->a:Lj22;

    .line 1380
    .line 1381
    const-string v6, "FrameExtractor: Analysis decoder reused=true continued=true output=playback"

    .line 1382
    .line 1383
    invoke-static {v6}, Lj22;->a(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    .line 1384
    .line 1385
    .line 1386
    move-object v6, v5

    .line 1387
    move-object v5, v4

    .line 1388
    move-object v4, v7

    .line 1389
    :goto_14
    :try_start_10
    invoke-static {v10}, Lvzg;->g(Lyz1;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    if-eqz v7, :cond_13

    .line 1394
    .line 1395
    iget-wide v7, v3, Lzj8;->A:J

    .line 1396
    .line 1397
    cmp-long v11, v7, v28

    .line 1398
    .line 1399
    if-gez v11, :cond_13

    .line 1400
    .line 1401
    add-long v7, v7, v16

    .line 1402
    .line 1403
    iput-object v10, v2, Lc94;->U:Ljava/lang/Object;

    .line 1404
    .line 1405
    iput-object v6, v2, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1406
    .line 1407
    iput-object v3, v2, Lc94;->B:Lzj8;

    .line 1408
    .line 1409
    iput-object v5, v2, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 1410
    .line 1411
    iput-object v4, v2, Lc94;->E:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    .line 1412
    .line 1413
    const/4 v15, 0x0

    .line 1414
    :try_start_11
    iput-object v15, v2, Lc94;->F:Lvj8;

    .line 1415
    .line 1416
    iput-object v15, v2, Lc94;->G:Ljava/lang/Object;

    .line 1417
    .line 1418
    iput-object v15, v2, Lc94;->H:Lak8;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1419
    .line 1420
    :try_start_12
    iput v1, v2, Lc94;->R:I

    .line 1421
    .line 1422
    iput v0, v2, Lc94;->S:I

    .line 1423
    .line 1424
    const/4 v11, 0x4

    .line 1425
    iput-byte v11, v2, Lc94;->T:B
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 1426
    .line 1427
    move-object/from16 v11, v19

    .line 1428
    .line 1429
    :try_start_13
    invoke-static {v11, v7, v8, v2}, Ld8c;->a(Ld8c;JLex1;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 1433
    if-eq v7, v9, :cond_11

    .line 1434
    .line 1435
    move-object v8, v6

    .line 1436
    move v6, v0

    .line 1437
    move-object v0, v8

    .line 1438
    move v8, v1

    .line 1439
    move-object v15, v3

    .line 1440
    move-object v14, v5

    .line 1441
    goto/16 :goto_6

    .line 1442
    .line 1443
    :goto_15
    :try_start_14
    check-cast v7, Lla2;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 1444
    .line 1445
    if-nez v7, :cond_d

    .line 1446
    .line 1447
    move-object v13, v11

    .line 1448
    check-cast v13, Ln8c;

    .line 1449
    .line 1450
    const/4 v15, 0x0

    .line 1451
    invoke-virtual {v13, v15}, Ln8c;->c(Lfe;)Z

    .line 1452
    .line 1453
    .line 1454
    :goto_16
    invoke-static {v12}, Lhg9;->j(Lhg9;)V

    .line 1455
    .line 1456
    .line 1457
    return-object v27

    .line 1458
    :cond_d
    :try_start_15
    iget-wide v3, v7, Lla2;->a:J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1459
    .line 1460
    cmp-long v1, v3, v28

    .line 1461
    .line 1462
    if-lez v1, :cond_f

    .line 1463
    .line 1464
    :try_start_16
    move-object v13, v11

    .line 1465
    check-cast v13, Ln8c;

    .line 1466
    .line 1467
    iget-object v0, v13, Ln8c;->i:Lla2;

    .line 1468
    .line 1469
    if-nez v0, :cond_e

    .line 1470
    .line 1471
    iput-object v7, v13, Ln8c;->i:Lla2;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1472
    .line 1473
    move-object v13, v11

    .line 1474
    check-cast v13, Ln8c;

    .line 1475
    .line 1476
    const/4 v4, 0x0

    .line 1477
    invoke-virtual {v13, v4}, Ln8c;->c(Lfe;)Z

    .line 1478
    .line 1479
    .line 1480
    goto :goto_16

    .line 1481
    :cond_e
    const/4 v4, 0x0

    .line 1482
    :try_start_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1483
    .line 1484
    const-string v1, "Check failed."

    .line 1485
    .line 1486
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    throw v0

    .line 1490
    :catchall_7
    move-exception v0

    .line 1491
    const/4 v4, 0x0

    .line 1492
    :goto_17
    move-object v13, v4

    .line 1493
    move-object/from16 v19, v11

    .line 1494
    .line 1495
    :goto_18
    move-object v4, v12

    .line 1496
    goto/16 :goto_1f

    .line 1497
    .line 1498
    :cond_f
    const/4 v4, 0x0

    .line 1499
    sget-object v1, Llu6;->B:Llu6;

    .line 1500
    .line 1501
    move-object v3, v0

    .line 1502
    new-instance v0, Lj04;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 1503
    .line 1504
    const/4 v5, 0x3

    .line 1505
    move-object/from16 v21, v13

    .line 1506
    .line 1507
    move-object v13, v1

    .line 1508
    move-object v1, v11

    .line 1509
    move-object v11, v2

    .line 1510
    move-object v2, v7

    .line 1511
    move-object v7, v3

    .line 1512
    move-object/from16 v3, p1

    .line 1513
    .line 1514
    :try_start_18
    invoke-direct/range {v0 .. v5}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v19, v1

    .line 1518
    .line 1519
    move-object v5, v3

    .line 1520
    move-object v1, v4

    .line 1521
    :try_start_19
    iput-object v10, v11, Lc94;->U:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput-object v7, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1524
    .line 1525
    iput-object v15, v11, Lc94;->B:Lzj8;

    .line 1526
    .line 1527
    iput-object v14, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 1528
    .line 1529
    iput-object v12, v11, Lc94;->E:Ljava/lang/Object;

    .line 1530
    .line 1531
    iput-object v1, v11, Lc94;->F:Lvj8;

    .line 1532
    .line 1533
    iput-object v2, v11, Lc94;->G:Ljava/lang/Object;

    .line 1534
    .line 1535
    iput v8, v11, Lc94;->R:I

    .line 1536
    .line 1537
    iput v6, v11, Lc94;->S:I

    .line 1538
    .line 1539
    const/4 v3, 0x5

    .line 1540
    iput-byte v3, v11, Lc94;->T:B

    .line 1541
    .line 1542
    invoke-static {v13, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1546
    if-eq v0, v9, :cond_11

    .line 1547
    .line 1548
    move-object v4, v12

    .line 1549
    move v12, v8

    .line 1550
    move v8, v6

    .line 1551
    :goto_19
    :try_start_1a
    new-instance v0, Lp40;

    .line 1552
    .line 1553
    iget-object v3, v11, Lc94;->Z:Lfg;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1554
    .line 1555
    const/4 v6, 0x0

    .line 1556
    move-object/from16 v25, v1

    .line 1557
    .line 1558
    move-object v1, v4

    .line 1559
    move-object v4, v7

    .line 1560
    const/4 v7, 0x1

    .line 1561
    move-object/from16 v13, v25

    .line 1562
    .line 1563
    :try_start_1b
    invoke-direct/range {v0 .. v7}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 1564
    .line 1565
    .line 1566
    move-object v7, v5

    .line 1567
    iput-object v10, v11, Lc94;->U:Ljava/lang/Object;

    .line 1568
    .line 1569
    iput-object v4, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1570
    .line 1571
    iput-object v15, v11, Lc94;->B:Lzj8;

    .line 1572
    .line 1573
    iput-object v14, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 1574
    .line 1575
    iput-object v1, v11, Lc94;->E:Ljava/lang/Object;

    .line 1576
    .line 1577
    iput-object v13, v11, Lc94;->F:Lvj8;

    .line 1578
    .line 1579
    iput-object v2, v11, Lc94;->G:Ljava/lang/Object;

    .line 1580
    .line 1581
    iput v12, v11, Lc94;->R:I

    .line 1582
    .line 1583
    iput v8, v11, Lc94;->S:I

    .line 1584
    .line 1585
    const/4 v3, 0x6

    .line 1586
    iput-byte v3, v11, Lc94;->T:B

    .line 1587
    .line 1588
    const-wide/16 v5, 0x78

    .line 1589
    .line 1590
    invoke-static {v5, v6, v0, v11}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 1594
    if-eq v0, v9, :cond_11

    .line 1595
    .line 1596
    move-object v5, v4

    .line 1597
    move-object v6, v14

    .line 1598
    move-object v4, v1

    .line 1599
    move-object v1, v2

    .line 1600
    move v2, v12

    .line 1601
    :goto_1a
    :try_start_1c
    check-cast v0, Lq9c;

    .line 1602
    .line 1603
    if-nez v0, :cond_10

    .line 1604
    .line 1605
    move-object v0, v6

    .line 1606
    move-object v6, v5

    .line 1607
    move-object v5, v0

    .line 1608
    move v1, v2

    .line 1609
    move v0, v8

    .line 1610
    move-object v3, v15

    .line 1611
    move-object/from16 v12, v21

    .line 1612
    .line 1613
    goto/16 :goto_1c

    .line 1614
    .line 1615
    :cond_10
    iput-object v10, v11, Lc94;->U:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v5, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1618
    .line 1619
    iput-object v15, v11, Lc94;->B:Lzj8;

    .line 1620
    .line 1621
    iput-object v6, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 1622
    .line 1623
    iput-object v4, v11, Lc94;->E:Ljava/lang/Object;

    .line 1624
    .line 1625
    iput-object v13, v11, Lc94;->F:Lvj8;

    .line 1626
    .line 1627
    iput-object v1, v11, Lc94;->G:Ljava/lang/Object;

    .line 1628
    .line 1629
    iput-object v13, v11, Lc94;->H:Lak8;

    .line 1630
    .line 1631
    iput v2, v11, Lc94;->R:I

    .line 1632
    .line 1633
    iput v8, v11, Lc94;->S:I

    .line 1634
    .line 1635
    const/4 v12, 0x7

    .line 1636
    iput-byte v12, v11, Lc94;->T:B

    .line 1637
    .line 1638
    move-object/from16 v12, v21

    .line 1639
    .line 1640
    invoke-interface {v12, v0, v11}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 1644
    if-ne v0, v9, :cond_12

    .line 1645
    .line 1646
    :cond_11
    move-object v5, v9

    .line 1647
    goto/16 :goto_68

    .line 1648
    .line 1649
    :cond_12
    move/from16 p1, v2

    .line 1650
    .line 1651
    move-object v2, v1

    .line 1652
    move/from16 v1, p1

    .line 1653
    .line 1654
    move-object/from16 p1, v6

    .line 1655
    .line 1656
    move-object v6, v5

    .line 1657
    move-object/from16 v5, p1

    .line 1658
    .line 1659
    move v0, v8

    .line 1660
    goto/16 :goto_5

    .line 1661
    .line 1662
    :goto_1b
    :try_start_1d
    iget-wide v3, v2, Lla2;->a:J

    .line 1663
    .line 1664
    iput-wide v3, v15, Lzj8;->A:J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 1665
    .line 1666
    move-object/from16 v4, p1

    .line 1667
    .line 1668
    move-object/from16 p1, v7

    .line 1669
    .line 1670
    move-object v2, v11

    .line 1671
    move-object v13, v12

    .line 1672
    move-object v3, v15

    .line 1673
    goto/16 :goto_14

    .line 1674
    .line 1675
    :catchall_8
    move-exception v0

    .line 1676
    move-object/from16 v4, p1

    .line 1677
    .line 1678
    goto :goto_1f

    .line 1679
    :catchall_9
    move-exception v0

    .line 1680
    goto :goto_1f

    .line 1681
    :catchall_a
    move-exception v0

    .line 1682
    move-object v4, v1

    .line 1683
    goto :goto_1f

    .line 1684
    :catchall_b
    move-exception v0

    .line 1685
    move-object v13, v1

    .line 1686
    goto :goto_1f

    .line 1687
    :catchall_c
    move-exception v0

    .line 1688
    move-object v13, v1

    .line 1689
    goto/16 :goto_18

    .line 1690
    .line 1691
    :catchall_d
    move-exception v0

    .line 1692
    move-object/from16 v19, v1

    .line 1693
    .line 1694
    move-object v13, v4

    .line 1695
    goto/16 :goto_18

    .line 1696
    .line 1697
    :catchall_e
    move-exception v0

    .line 1698
    goto/16 :goto_17

    .line 1699
    .line 1700
    :catchall_f
    move-exception v0

    .line 1701
    move-object/from16 v19, v11

    .line 1702
    .line 1703
    const/4 v13, 0x0

    .line 1704
    goto/16 :goto_18

    .line 1705
    .line 1706
    :catchall_10
    move-exception v0

    .line 1707
    move-object/from16 v19, v11

    .line 1708
    .line 1709
    goto/16 :goto_7

    .line 1710
    .line 1711
    :catchall_11
    move-exception v0

    .line 1712
    move-object v13, v15

    .line 1713
    goto :goto_1f

    .line 1714
    :cond_13
    move-object/from16 v7, p1

    .line 1715
    .line 1716
    move-object v11, v2

    .line 1717
    move-object v12, v13

    .line 1718
    const/4 v13, 0x0

    .line 1719
    :goto_1c
    move-object/from16 v2, v19

    .line 1720
    .line 1721
    check-cast v2, Ln8c;

    .line 1722
    .line 1723
    invoke-virtual {v2, v13}, Ln8c;->c(Lfe;)Z

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v4}, Lhg9;->j(Lhg9;)V

    .line 1727
    .line 1728
    .line 1729
    iget-wide v14, v3, Lzj8;->A:J

    .line 1730
    .line 1731
    cmp-long v2, v14, v28

    .line 1732
    .line 1733
    if-ltz v2, :cond_14

    .line 1734
    .line 1735
    :goto_1d
    return-object v27

    .line 1736
    :cond_14
    move-object v4, v5

    .line 1737
    move-object v5, v6

    .line 1738
    :goto_1e
    move v2, v0

    .line 1739
    goto :goto_20

    .line 1740
    :catchall_12
    move-exception v0

    .line 1741
    goto/16 :goto_7

    .line 1742
    .line 1743
    :catchall_13
    move-exception v0

    .line 1744
    const/4 v13, 0x0

    .line 1745
    move-object v4, v7

    .line 1746
    :goto_1f
    move-object/from16 v1, v19

    .line 1747
    .line 1748
    check-cast v1, Ln8c;

    .line 1749
    .line 1750
    invoke-virtual {v1, v13}, Ln8c;->c(Lfe;)Z

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v4}, Lhg9;->j(Lhg9;)V

    .line 1754
    .line 1755
    .line 1756
    throw v0

    .line 1757
    :cond_15
    move-object/from16 v7, p1

    .line 1758
    .line 1759
    move-object v11, v2

    .line 1760
    move-object v12, v13

    .line 1761
    goto :goto_1e

    .line 1762
    :goto_20
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v0}, Lehh;->d(Ljava/util/concurrent/ExecutorService;)Lvk3;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v6

    .line 1773
    new-instance v8, Lvj8;

    .line 1774
    .line 1775
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    new-instance v15, Lvj8;

    .line 1779
    .line 1780
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1781
    .line 1782
    .line 1783
    new-instance v14, Lak8;

    .line 1784
    .line 1785
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1786
    .line 1787
    .line 1788
    new-instance v10, Lak8;

    .line 1789
    .line 1790
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1791
    .line 1792
    .line 1793
    new-instance v13, Lak8;

    .line 1794
    .line 1795
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1796
    .line 1797
    .line 1798
    move-object/from16 v21, v12

    .line 1799
    .line 1800
    new-instance v12, Lak8;

    .line 1801
    .line 1802
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v16, v9

    .line 1806
    .line 1807
    new-instance v9, Lak8;

    .line 1808
    .line 1809
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    move/from16 v17, v2

    .line 1813
    .line 1814
    new-instance v2, Lak8;

    .line 1815
    .line 1816
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    new-instance v0, Lvj8;

    .line 1820
    .line 1821
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    move/from16 v18, v1

    .line 1825
    .line 1826
    new-instance v1, Lqt9;

    .line 1827
    .line 1828
    move-object/from16 p1, v0

    .line 1829
    .line 1830
    invoke-static {}, Lx86;->e()Landroid/app/Application;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-direct {v1, v0}, Lqt9;-><init>(Landroid/content/Context;)V

    .line 1835
    .line 1836
    .line 1837
    move-object/from16 v19, v1

    .line 1838
    .line 1839
    new-instance v1, Lxf3;

    .line 1840
    .line 1841
    invoke-direct {v1}, Lxf3;-><init>()V

    .line 1842
    .line 1843
    .line 1844
    :try_start_1e
    const-string v0, "loading_sync_frame_index"
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_41
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_40
    .catchall {:try_start_1e .. :try_end_1e} :catchall_38

    .line 1845
    .line 1846
    :try_start_1f
    iput-object v0, v7, Lh94;->k:Ljava/lang/String;

    .line 1847
    .line 1848
    sget-object v0, Lo7c;->a:Lo7c;

    .line 1849
    .line 1850
    invoke-virtual/range {v24 .. v24}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_40
    .catchall {:try_start_1f .. :try_end_1f} :catchall_38

    .line 1854
    move-object/from16 v20, v7

    .line 1855
    .line 1856
    const/4 v7, 0x0

    .line 1857
    :try_start_20
    iput-object v7, v11, Lc94;->U:Ljava/lang/Object;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3d
    .catchall {:try_start_20 .. :try_end_20} :catchall_37

    .line 1858
    .line 1859
    :try_start_21
    iput-object v5, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1860
    .line 1861
    iput-object v3, v11, Lc94;->B:Lzj8;

    .line 1862
    .line 1863
    iput-object v4, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 1864
    .line 1865
    iput-object v6, v11, Lc94;->E:Ljava/lang/Object;

    .line 1866
    .line 1867
    iput-object v8, v11, Lc94;->F:Lvj8;

    .line 1868
    .line 1869
    iput-object v15, v11, Lc94;->G:Ljava/lang/Object;

    .line 1870
    .line 1871
    iput-object v14, v11, Lc94;->H:Lak8;

    .line 1872
    .line 1873
    iput-object v10, v11, Lc94;->I:Lak8;

    .line 1874
    .line 1875
    iput-object v13, v11, Lc94;->J:Lak8;

    .line 1876
    .line 1877
    iput-object v12, v11, Lc94;->K:Lak8;

    .line 1878
    .line 1879
    iput-object v9, v11, Lc94;->L:Lak8;

    .line 1880
    .line 1881
    iput-object v2, v11, Lc94;->M:Lak8;

    .line 1882
    .line 1883
    move-object/from16 v7, p1

    .line 1884
    .line 1885
    iput-object v7, v11, Lc94;->N:Lvj8;
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3c
    .catchall {:try_start_21 .. :try_end_21} :catchall_37

    .line 1886
    .line 1887
    move-object/from16 p1, v2

    .line 1888
    .line 1889
    move-object/from16 v2, v19

    .line 1890
    .line 1891
    :try_start_22
    iput-object v2, v11, Lc94;->O:Lqt9;

    .line 1892
    .line 1893
    iput-object v1, v11, Lc94;->P:Lxf3;
    :try_end_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_22 .. :try_end_22} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3a
    .catchall {:try_start_22 .. :try_end_22} :catchall_36

    .line 1894
    .line 1895
    move-object/from16 v19, v1

    .line 1896
    .line 1897
    move/from16 v1, v18

    .line 1898
    .line 1899
    :try_start_23
    iput v1, v11, Lc94;->R:I
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_39
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_38
    .catchall {:try_start_23 .. :try_end_23} :catchall_35

    .line 1900
    .line 1901
    move/from16 v18, v1

    .line 1902
    .line 1903
    move/from16 v1, v17

    .line 1904
    .line 1905
    :try_start_24
    iput v1, v11, Lc94;->S:I
    :try_end_24
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_24} :catch_37
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_36
    .catchall {:try_start_24 .. :try_end_24} :catchall_34

    .line 1906
    .line 1907
    move/from16 v17, v1

    .line 1908
    .line 1909
    const/16 v1, 0x8

    .line 1910
    .line 1911
    :try_start_25
    iput-byte v1, v11, Lc94;->T:B

    .line 1912
    .line 1913
    invoke-static {v0, v11}, Lo7c;->m(Lsc6;Lex1;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_35
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_34
    .catchall {:try_start_25 .. :try_end_25} :catchall_33

    .line 1917
    move-object/from16 v1, v16

    .line 1918
    .line 1919
    if-eq v0, v1, :cond_18

    .line 1920
    .line 1921
    move-object/from16 v16, v7

    .line 1922
    .line 1923
    move-object v7, v6

    .line 1924
    move-object v6, v15

    .line 1925
    move-object v15, v13

    .line 1926
    move-object v13, v9

    .line 1927
    move-object/from16 v9, v16

    .line 1928
    .line 1929
    move-object/from16 v16, v1

    .line 1930
    .line 1931
    move-object v1, v10

    .line 1932
    move-object v10, v2

    .line 1933
    move-object v2, v14

    .line 1934
    move-object v14, v12

    .line 1935
    move-object/from16 v12, p1

    .line 1936
    .line 1937
    :goto_21
    :try_start_26
    check-cast v0, Lcxa;

    .line 1938
    .line 1939
    move-object/from16 p1, v0

    .line 1940
    .line 1941
    const-string v0, "loading_color_info"
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_33
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_32
    .catchall {:try_start_26 .. :try_end_26} :catchall_32

    .line 1942
    .line 1943
    move-object/from16 v22, v10

    .line 1944
    .line 1945
    move-object/from16 v10, v20

    .line 1946
    .line 1947
    :try_start_27
    iput-object v0, v10, Lh94;->k:Ljava/lang/String;
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_31
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_30
    .catchall {:try_start_27 .. :try_end_27} :catchall_31

    .line 1948
    .line 1949
    :try_start_28
    sget-object v0, Lo7c;->a:Lo7c;
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_15
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    .line 1950
    .line 1951
    move-object/from16 v20, v10

    .line 1952
    .line 1953
    :try_start_29
    invoke-virtual/range {v24 .. v24}, Lcom/tracket/editor/dto/Visual$Video;->a()Lsc6;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v10

    .line 1957
    move-object/from16 v23, v10

    .line 1958
    .line 1959
    const/4 v10, 0x0

    .line 1960
    iput-object v10, v11, Lc94;->U:Ljava/lang/Object;

    .line 1961
    .line 1962
    iput-object v5, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 1963
    .line 1964
    iput-object v3, v11, Lc94;->B:Lzj8;

    .line 1965
    .line 1966
    iput-object v4, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 1967
    .line 1968
    iput-object v7, v11, Lc94;->E:Ljava/lang/Object;

    .line 1969
    .line 1970
    iput-object v8, v11, Lc94;->F:Lvj8;

    .line 1971
    .line 1972
    iput-object v6, v11, Lc94;->G:Ljava/lang/Object;

    .line 1973
    .line 1974
    iput-object v2, v11, Lc94;->H:Lak8;

    .line 1975
    .line 1976
    iput-object v1, v11, Lc94;->I:Lak8;

    .line 1977
    .line 1978
    iput-object v15, v11, Lc94;->J:Lak8;

    .line 1979
    .line 1980
    iput-object v14, v11, Lc94;->K:Lak8;

    .line 1981
    .line 1982
    iput-object v13, v11, Lc94;->L:Lak8;

    .line 1983
    .line 1984
    iput-object v12, v11, Lc94;->M:Lak8;

    .line 1985
    .line 1986
    iput-object v9, v11, Lc94;->N:Lvj8;
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_14
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_13
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    .line 1987
    .line 1988
    move-object/from16 v10, v22

    .line 1989
    .line 1990
    :try_start_2a
    iput-object v10, v11, Lc94;->O:Lqt9;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11
    .catchall {:try_start_2a .. :try_end_2a} :catchall_19

    .line 1991
    .line 1992
    move-object/from16 v22, v1

    .line 1993
    .line 1994
    move-object/from16 v1, v19

    .line 1995
    .line 1996
    :try_start_2b
    iput-object v1, v11, Lc94;->P:Lxf3;
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_f
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    .line 1997
    .line 1998
    move-object/from16 v19, v1

    .line 1999
    .line 2000
    move-object/from16 v1, p1

    .line 2001
    .line 2002
    :try_start_2c
    iput-object v1, v11, Lc94;->Q:Ljava/lang/Object;
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    .line 2003
    .line 2004
    move-object/from16 p1, v1

    .line 2005
    .line 2006
    move/from16 v1, v18

    .line 2007
    .line 2008
    :try_start_2d
    iput v1, v11, Lc94;->R:I
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    .line 2009
    .line 2010
    move/from16 v18, v1

    .line 2011
    .line 2012
    move/from16 v1, v17

    .line 2013
    .line 2014
    :try_start_2e
    iput v1, v11, Lc94;->S:I
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    .line 2015
    .line 2016
    move/from16 v17, v1

    .line 2017
    .line 2018
    const/16 v1, 0x9

    .line 2019
    .line 2020
    :try_start_2f
    iput-byte v1, v11, Lc94;->T:B

    .line 2021
    .line 2022
    move-object/from16 v1, v23

    .line 2023
    .line 2024
    invoke-static {v0, v1, v11}, Lo7c;->l(Lo7c;Lsc6;Lex1;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_8
    .catchall {:try_start_2f .. :try_end_2f} :catchall_17

    .line 2028
    move-object/from16 v1, v16

    .line 2029
    .line 2030
    if-eq v0, v1, :cond_18

    .line 2031
    .line 2032
    move-object/from16 v16, v19

    .line 2033
    .line 2034
    move-object/from16 v19, v4

    .line 2035
    .line 2036
    move-object v4, v8

    .line 2037
    move-object v8, v12

    .line 2038
    move-object v12, v15

    .line 2039
    move-object v15, v6

    .line 2040
    move-object/from16 v6, v16

    .line 2041
    .line 2042
    move-object/from16 v16, v7

    .line 2043
    .line 2044
    move-object v7, v9

    .line 2045
    move-object v9, v2

    .line 2046
    move/from16 v2, v17

    .line 2047
    .line 2048
    move-object/from16 v17, p1

    .line 2049
    .line 2050
    :goto_22
    :try_start_30
    check-cast v0, Ltac;
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_30 .. :try_end_30} :catch_7
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_6
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    .line 2051
    .line 2052
    move-object/from16 v24, v5

    .line 2053
    .line 2054
    move-object/from16 v23, v6

    .line 2055
    .line 2056
    move-object v5, v8

    .line 2057
    move-object v8, v4

    .line 2058
    move-object v4, v0

    .line 2059
    move-object/from16 v0, v19

    .line 2060
    .line 2061
    move-object/from16 v19, v10

    .line 2062
    .line 2063
    move-object v10, v13

    .line 2064
    goto/16 :goto_30

    .line 2065
    .line 2066
    :catchall_14
    move-exception v0

    .line 2067
    move-object v7, v8

    .line 2068
    move-object/from16 v17, v9

    .line 2069
    .line 2070
    move-object/from16 v23, v12

    .line 2071
    .line 2072
    move-object v8, v13

    .line 2073
    move-object v3, v14

    .line 2074
    move-object/from16 v5, v20

    .line 2075
    .line 2076
    move-object v9, v1

    .line 2077
    move v14, v2

    .line 2078
    move-object v1, v4

    .line 2079
    move-object v12, v6

    .line 2080
    move-object v13, v10

    .line 2081
    move-object v6, v15

    .line 2082
    move-object/from16 v2, v16

    .line 2083
    .line 2084
    move/from16 v15, v18

    .line 2085
    .line 2086
    :goto_23
    move-object v10, v0

    .line 2087
    goto/16 :goto_62

    .line 2088
    .line 2089
    :catch_6
    move-object/from16 v0, v19

    .line 2090
    .line 2091
    move-object/from16 v19, v16

    .line 2092
    .line 2093
    move/from16 v16, v2

    .line 2094
    .line 2095
    move-object v2, v4

    .line 2096
    move-object v4, v6

    .line 2097
    :goto_24
    move-object v6, v10

    .line 2098
    move-object v10, v13

    .line 2099
    move-object/from16 v13, v22

    .line 2100
    .line 2101
    goto/16 :goto_2f

    .line 2102
    .line 2103
    :catch_7
    move-exception v0

    .line 2104
    move-object v5, v9

    .line 2105
    move-object v7, v10

    .line 2106
    move-object v10, v13

    .line 2107
    move/from16 v3, v18

    .line 2108
    .line 2109
    move-object/from16 v13, v22

    .line 2110
    .line 2111
    const/4 v11, 0x0

    .line 2112
    move-object v9, v1

    .line 2113
    move-object/from16 v1, v20

    .line 2114
    .line 2115
    goto/16 :goto_50

    .line 2116
    .line 2117
    :catch_8
    :goto_25
    move-object/from16 v1, v16

    .line 2118
    .line 2119
    move-object v0, v4

    .line 2120
    move/from16 v16, v17

    .line 2121
    .line 2122
    move-object/from16 v4, v19

    .line 2123
    .line 2124
    move-object/from16 v17, p1

    .line 2125
    .line 2126
    move-object/from16 v19, v7

    .line 2127
    .line 2128
    move-object v7, v9

    .line 2129
    move-object v9, v2

    .line 2130
    move-object v2, v8

    .line 2131
    move-object v8, v12

    .line 2132
    move-object v12, v15

    .line 2133
    move-object v15, v6

    .line 2134
    goto :goto_24

    .line 2135
    :catchall_15
    move-exception v0

    .line 2136
    move/from16 v17, v1

    .line 2137
    .line 2138
    :goto_26
    move-object/from16 v1, v16

    .line 2139
    .line 2140
    move-object v9, v1

    .line 2141
    move-object v1, v8

    .line 2142
    move-object v8, v13

    .line 2143
    move-object v3, v14

    .line 2144
    move-object/from16 v23, v15

    .line 2145
    .line 2146
    move/from16 v14, v17

    .line 2147
    .line 2148
    move/from16 v15, v18

    .line 2149
    .line 2150
    move-object/from16 v5, v20

    .line 2151
    .line 2152
    :goto_27
    move-object/from16 v17, v2

    .line 2153
    .line 2154
    move-object v2, v7

    .line 2155
    move-object v13, v10

    .line 2156
    move-object v7, v12

    .line 2157
    move-object/from16 v12, v19

    .line 2158
    .line 2159
    goto :goto_23

    .line 2160
    :catch_9
    move/from16 v17, v1

    .line 2161
    .line 2162
    goto :goto_25

    .line 2163
    :catch_a
    move-exception v0

    .line 2164
    move/from16 v17, v1

    .line 2165
    .line 2166
    :goto_28
    move-object/from16 v1, v16

    .line 2167
    .line 2168
    move-object v9, v1

    .line 2169
    move-object v5, v2

    .line 2170
    move-object/from16 v16, v7

    .line 2171
    .line 2172
    move-object v4, v8

    .line 2173
    move-object v7, v10

    .line 2174
    move-object v8, v12

    .line 2175
    move-object v10, v13

    .line 2176
    move-object v12, v15

    .line 2177
    move/from16 v2, v17

    .line 2178
    .line 2179
    move/from16 v3, v18

    .line 2180
    .line 2181
    move-object/from16 v1, v20

    .line 2182
    .line 2183
    move-object/from16 v13, v22

    .line 2184
    .line 2185
    const/4 v11, 0x0

    .line 2186
    :goto_29
    move-object v15, v6

    .line 2187
    move-object/from16 v6, v19

    .line 2188
    .line 2189
    goto/16 :goto_50

    .line 2190
    .line 2191
    :catchall_16
    move-exception v0

    .line 2192
    move/from16 v18, v1

    .line 2193
    .line 2194
    goto :goto_26

    .line 2195
    :catch_b
    move/from16 v18, v1

    .line 2196
    .line 2197
    goto :goto_25

    .line 2198
    :catch_c
    move-exception v0

    .line 2199
    move/from16 v18, v1

    .line 2200
    .line 2201
    goto :goto_28

    .line 2202
    :catchall_17
    move-exception v0

    .line 2203
    goto :goto_26

    .line 2204
    :catch_d
    move-object/from16 p1, v1

    .line 2205
    .line 2206
    goto :goto_25

    .line 2207
    :catch_e
    move-exception v0

    .line 2208
    goto :goto_28

    .line 2209
    :catchall_18
    move-exception v0

    .line 2210
    move-object/from16 v19, v1

    .line 2211
    .line 2212
    goto :goto_26

    .line 2213
    :catch_f
    move-object/from16 v19, v1

    .line 2214
    .line 2215
    goto :goto_25

    .line 2216
    :catch_10
    move-exception v0

    .line 2217
    move-object/from16 v19, v1

    .line 2218
    .line 2219
    goto :goto_28

    .line 2220
    :catchall_19
    move-exception v0

    .line 2221
    :goto_2a
    move-object/from16 v22, v1

    .line 2222
    .line 2223
    goto :goto_26

    .line 2224
    :catch_11
    :goto_2b
    move-object/from16 v22, v1

    .line 2225
    .line 2226
    goto :goto_25

    .line 2227
    :catch_12
    move-exception v0

    .line 2228
    :goto_2c
    move-object/from16 v22, v1

    .line 2229
    .line 2230
    goto :goto_28

    .line 2231
    :catchall_1a
    move-exception v0

    .line 2232
    :goto_2d
    move-object/from16 v10, v22

    .line 2233
    .line 2234
    goto :goto_2a

    .line 2235
    :catch_13
    :goto_2e
    move-object/from16 v10, v22

    .line 2236
    .line 2237
    goto :goto_2b

    .line 2238
    :catch_14
    move-exception v0

    .line 2239
    move-object/from16 v10, v22

    .line 2240
    .line 2241
    goto :goto_2c

    .line 2242
    :catchall_1b
    move-exception v0

    .line 2243
    move-object/from16 v20, v10

    .line 2244
    .line 2245
    goto :goto_2d

    .line 2246
    :catch_15
    move-object/from16 v20, v10

    .line 2247
    .line 2248
    goto :goto_2e

    .line 2249
    :goto_2f
    move-object/from16 v23, v4

    .line 2250
    .line 2251
    move-object/from16 v24, v5

    .line 2252
    .line 2253
    move-object v5, v8

    .line 2254
    move-object/from16 v22, v13

    .line 2255
    .line 2256
    const/4 v4, 0x0

    .line 2257
    move-object v8, v2

    .line 2258
    move/from16 v2, v16

    .line 2259
    .line 2260
    move-object/from16 v16, v19

    .line 2261
    .line 2262
    move-object/from16 v19, v6

    .line 2263
    .line 2264
    :goto_30
    if-eqz v4, :cond_17

    .line 2265
    .line 2266
    :try_start_31
    iget-object v6, v4, Ltac;->z:Lu7c;

    .line 2267
    .line 2268
    if-eqz v6, :cond_17

    .line 2269
    .line 2270
    invoke-virtual {v6}, Lu7c;->a()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v13

    .line 2274
    if-nez v13, :cond_16

    .line 2275
    .line 2276
    const/4 v6, 0x0

    .line 2277
    :cond_16
    if-eqz v6, :cond_17

    .line 2278
    .line 2279
    iget-object v6, v6, Lu7c;->b:Lcom/tracket/projects/data/assets/VideoColorTransfer;
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_17
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_16
    .catchall {:try_start_31 .. :try_end_31} :catchall_1c

    .line 2280
    .line 2281
    :goto_31
    move v13, v2

    .line 2282
    move-object v2, v0

    .line 2283
    goto/16 :goto_35

    .line 2284
    .line 2285
    :catchall_1c
    move-exception v0

    .line 2286
    move-object/from16 v3, v23

    .line 2287
    .line 2288
    move-object/from16 v23, v12

    .line 2289
    .line 2290
    move-object v12, v3

    .line 2291
    move-object v7, v5

    .line 2292
    move-object/from16 v17, v9

    .line 2293
    .line 2294
    move-object v3, v14

    .line 2295
    move-object v6, v15

    .line 2296
    move/from16 v15, v18

    .line 2297
    .line 2298
    move-object/from16 v13, v19

    .line 2299
    .line 2300
    move-object/from16 v5, v20

    .line 2301
    .line 2302
    move-object v9, v1

    .line 2303
    move v14, v2

    .line 2304
    move-object v1, v8

    .line 2305
    :goto_32
    move-object v8, v10

    .line 2306
    move-object/from16 v2, v16

    .line 2307
    .line 2308
    goto/16 :goto_23

    .line 2309
    .line 2310
    :catch_16
    move-exception v0

    .line 2311
    move-object v13, v5

    .line 2312
    move-object/from16 v17, v9

    .line 2313
    .line 2314
    move-object v3, v11

    .line 2315
    move-object v4, v12

    .line 2316
    move-object/from16 v21, v16

    .line 2317
    .line 2318
    move-object/from16 v12, v19

    .line 2319
    .line 2320
    move-object/from16 v5, v22

    .line 2321
    .line 2322
    move-object/from16 v19, v23

    .line 2323
    .line 2324
    const/4 v11, 0x0

    .line 2325
    move-object v9, v1

    .line 2326
    move-object/from16 v16, v14

    .line 2327
    .line 2328
    move-object/from16 v1, v20

    .line 2329
    .line 2330
    move v14, v2

    .line 2331
    move-object/from16 v20, v15

    .line 2332
    .line 2333
    move-object v2, v0

    .line 2334
    :goto_33
    move-object v15, v10

    .line 2335
    :goto_34
    move-object v10, v8

    .line 2336
    goto/16 :goto_5e

    .line 2337
    .line 2338
    :catch_17
    move-exception v0

    .line 2339
    move-object v4, v8

    .line 2340
    move-object v13, v12

    .line 2341
    move-object v12, v14

    .line 2342
    move/from16 v3, v18

    .line 2343
    .line 2344
    move-object/from16 v7, v19

    .line 2345
    .line 2346
    move-object/from16 v6, v23

    .line 2347
    .line 2348
    move-object v8, v5

    .line 2349
    move-object v14, v9

    .line 2350
    move-object/from16 v5, v20

    .line 2351
    .line 2352
    move-object v9, v1

    .line 2353
    goto/16 :goto_61

    .line 2354
    .line 2355
    :cond_17
    const/4 v6, 0x0

    .line 2356
    goto :goto_31

    .line 2357
    :goto_35
    :try_start_32
    new-instance v0, Lz84;
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2b
    .catchall {:try_start_32 .. :try_end_32} :catchall_2f

    .line 2358
    .line 2359
    move-object/from16 v25, v7

    .line 2360
    .line 2361
    const/16 v26, 0x0

    .line 2362
    .line 2363
    :try_start_33
    iget-object v7, v11, Lc94;->Z:Lfg;
    :try_end_33
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_33} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2a
    .catchall {:try_start_33 .. :try_end_33} :catchall_2f

    .line 2364
    .line 2365
    move/from16 v28, v18

    .line 2366
    .line 2367
    move-object/from16 v18, v10

    .line 2368
    .line 2369
    move-object v10, v12

    .line 2370
    :try_start_34
    iget-object v12, v11, Lc94;->Y:Lhd;
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_29
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_28
    .catchall {:try_start_34 .. :try_end_34} :catchall_2e

    .line 2371
    .line 2372
    move-object/from16 v30, v9

    .line 2373
    .line 2374
    move/from16 v29, v13

    .line 2375
    .line 2376
    move-object/from16 v9, v17

    .line 2377
    .line 2378
    move-object/from16 v17, v21

    .line 2379
    .line 2380
    move-object/from16 v21, v3

    .line 2381
    .line 2382
    move-object v3, v14

    .line 2383
    :try_start_35
    iget-wide v13, v11, Lc94;->V:J
    :try_end_35
    .catch Ljava/util/concurrent/CancellationException; {:try_start_35 .. :try_end_35} :catch_27
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_26
    .catchall {:try_start_35 .. :try_end_35} :catchall_2d

    .line 2384
    .line 2385
    move-object/from16 p1, v0

    .line 2386
    .line 2387
    move-object/from16 v31, v1

    .line 2388
    .line 2389
    :try_start_36
    iget-wide v0, v11, Lc94;->W:J
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_36} :catch_25
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_24
    .catchall {:try_start_36 .. :try_end_36} :catchall_2c

    .line 2390
    .line 2391
    const/16 v26, 0x0

    .line 2392
    .line 2393
    move-object/from16 v37, v16

    .line 2394
    .line 2395
    move/from16 v38, v28

    .line 2396
    .line 2397
    move/from16 v39, v29

    .line 2398
    .line 2399
    move-object/from16 v11, v30

    .line 2400
    .line 2401
    move-object/from16 v40, v31

    .line 2402
    .line 2403
    move-wide/from16 v44, v0

    .line 2404
    .line 2405
    move-object/from16 v0, p1

    .line 2406
    .line 2407
    move-object/from16 v1, v20

    .line 2408
    .line 2409
    move-object/from16 v20, v4

    .line 2410
    .line 2411
    move-object v4, v15

    .line 2412
    move-wide/from16 v15, v44

    .line 2413
    .line 2414
    :try_start_37
    invoke-direct/range {v0 .. v26}, Lz84;-><init>(Lh94;Lkotlin/jvm/functions/Function0;Lak8;Lvj8;Lak8;Lcom/tracket/projects/data/assets/VideoColorTransfer;Lfg;Lvj8;Lcxa;Lak8;Lak8;Lhd;JJLac4;Lak8;Lqt9;Ltac;Lzj8;Lak8;Lxf3;Ljava/nio/ByteBuffer;Lvj8;Lex1;)V
    :try_end_37
    .catch Ljava/util/concurrent/CancellationException; {:try_start_37 .. :try_end_37} :catch_23
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_22
    .catchall {:try_start_37 .. :try_end_37} :catchall_2b

    .line 2415
    .line 2416
    .line 2417
    move-object v12, v10

    .line 2418
    move-object/from16 v10, v18

    .line 2419
    .line 2420
    move-object/from16 v7, v19

    .line 2421
    .line 2422
    move-object/from16 v13, v22

    .line 2423
    .line 2424
    move-object/from16 v6, v23

    .line 2425
    .line 2426
    const/4 v14, 0x0

    .line 2427
    move-object/from16 v9, p0

    .line 2428
    .line 2429
    :try_start_38
    iput-object v14, v9, Lc94;->U:Ljava/lang/Object;

    .line 2430
    .line 2431
    iput-object v14, v9, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 2432
    .line 2433
    iput-object v14, v9, Lc94;->B:Lzj8;

    .line 2434
    .line 2435
    iput-object v14, v9, Lc94;->D:Lkotlin/jvm/functions/Function0;
    :try_end_38
    .catch Ljava/util/concurrent/CancellationException; {:try_start_38 .. :try_end_38} :catch_21
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_20
    .catchall {:try_start_38 .. :try_end_38} :catchall_2a

    .line 2436
    .line 2437
    move-object/from16 v2, v37

    .line 2438
    .line 2439
    :try_start_39
    iput-object v2, v9, Lc94;->E:Ljava/lang/Object;

    .line 2440
    .line 2441
    iput-object v8, v9, Lc94;->F:Lvj8;

    .line 2442
    .line 2443
    iput-object v4, v9, Lc94;->G:Ljava/lang/Object;

    .line 2444
    .line 2445
    iput-object v11, v9, Lc94;->H:Lak8;

    .line 2446
    .line 2447
    iput-object v13, v9, Lc94;->I:Lak8;

    .line 2448
    .line 2449
    iput-object v12, v9, Lc94;->J:Lak8;

    .line 2450
    .line 2451
    iput-object v3, v9, Lc94;->K:Lak8;

    .line 2452
    .line 2453
    iput-object v10, v9, Lc94;->L:Lak8;

    .line 2454
    .line 2455
    iput-object v5, v9, Lc94;->M:Lak8;

    .line 2456
    .line 2457
    iput-object v14, v9, Lc94;->N:Lvj8;

    .line 2458
    .line 2459
    iput-object v7, v9, Lc94;->O:Lqt9;

    .line 2460
    .line 2461
    iput-object v6, v9, Lc94;->P:Lxf3;

    .line 2462
    .line 2463
    iput-object v14, v9, Lc94;->Q:Ljava/lang/Object;
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_39} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_1e
    .catchall {:try_start_39 .. :try_end_39} :catchall_29

    .line 2464
    .line 2465
    move/from16 v15, v38

    .line 2466
    .line 2467
    :try_start_3a
    iput v15, v9, Lc94;->R:I
    :try_end_3a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3a .. :try_end_3a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_28

    .line 2468
    .line 2469
    move/from16 v14, v39

    .line 2470
    .line 2471
    :try_start_3b
    iput v14, v9, Lc94;->S:I
    :try_end_3b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1a
    .catchall {:try_start_3b .. :try_end_3b} :catchall_27

    .line 2472
    .line 2473
    move-object/from16 p1, v1

    .line 2474
    .line 2475
    const/16 v1, 0xa

    .line 2476
    .line 2477
    :try_start_3c
    iput-byte v1, v9, Lc94;->T:B

    .line 2478
    .line 2479
    invoke-static {v2, v0, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_3c} :catch_19
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_18
    .catchall {:try_start_3c .. :try_end_3c} :catchall_26

    .line 2483
    move-object/from16 v1, v40

    .line 2484
    .line 2485
    if-ne v0, v1, :cond_19

    .line 2486
    .line 2487
    :cond_18
    move-object v5, v1

    .line 2488
    goto/16 :goto_68

    .line 2489
    .line 2490
    :cond_19
    move-object/from16 v16, v2

    .line 2491
    .line 2492
    move-object v2, v11

    .line 2493
    move-object v0, v13

    .line 2494
    move-object v11, v7

    .line 2495
    move-object v13, v10

    .line 2496
    move-object v7, v12

    .line 2497
    move-object v12, v5

    .line 2498
    move-object v10, v6

    .line 2499
    move-object v6, v4

    .line 2500
    move-object v4, v8

    .line 2501
    :goto_36
    :try_start_3d
    sget-object v5, Llu6;->B:Llu6;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_24

    .line 2502
    .line 2503
    move-object v8, v3

    .line 2504
    move-object v3, v0

    .line 2505
    :try_start_3e
    new-instance v0, Ljm2;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_23

    .line 2506
    .line 2507
    move-object/from16 v31, v1

    .line 2508
    .line 2509
    move-object v1, v4

    .line 2510
    :try_start_3f
    iget-object v4, v9, Lc94;->Z:Lfg;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_22

    .line 2511
    .line 2512
    move-object/from16 v17, v8

    .line 2513
    .line 2514
    const/4 v8, 0x0

    .line 2515
    move-object/from16 v41, v5

    .line 2516
    .line 2517
    move/from16 v18, v14

    .line 2518
    .line 2519
    move-object/from16 v14, v16

    .line 2520
    .line 2521
    move-object/from16 v42, v31

    .line 2522
    .line 2523
    move-object/from16 v5, p1

    .line 2524
    .line 2525
    move/from16 v16, v15

    .line 2526
    .line 2527
    move-object/from16 v15, v17

    .line 2528
    .line 2529
    :try_start_40
    invoke-direct/range {v0 .. v8}, Ljm2;-><init>(Lvj8;Lak8;Lak8;Lfg;Lh94;Lvj8;Lak8;Lex1;)V

    .line 2530
    .line 2531
    .line 2532
    const/4 v4, 0x0

    .line 2533
    iput-object v4, v9, Lc94;->U:Ljava/lang/Object;

    .line 2534
    .line 2535
    iput-object v4, v9, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 2536
    .line 2537
    iput-object v4, v9, Lc94;->B:Lzj8;

    .line 2538
    .line 2539
    iput-object v4, v9, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 2540
    .line 2541
    iput-object v14, v9, Lc94;->E:Ljava/lang/Object;

    .line 2542
    .line 2543
    iput-object v4, v9, Lc94;->F:Lvj8;

    .line 2544
    .line 2545
    iput-object v4, v9, Lc94;->G:Ljava/lang/Object;

    .line 2546
    .line 2547
    iput-object v2, v9, Lc94;->H:Lak8;

    .line 2548
    .line 2549
    iput-object v4, v9, Lc94;->I:Lak8;

    .line 2550
    .line 2551
    iput-object v4, v9, Lc94;->J:Lak8;

    .line 2552
    .line 2553
    iput-object v15, v9, Lc94;->K:Lak8;

    .line 2554
    .line 2555
    iput-object v13, v9, Lc94;->L:Lak8;

    .line 2556
    .line 2557
    iput-object v12, v9, Lc94;->M:Lak8;

    .line 2558
    .line 2559
    iput-object v4, v9, Lc94;->N:Lvj8;

    .line 2560
    .line 2561
    iput-object v11, v9, Lc94;->O:Lqt9;

    .line 2562
    .line 2563
    iput-object v10, v9, Lc94;->P:Lxf3;

    .line 2564
    .line 2565
    iput-object v4, v9, Lc94;->Q:Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_21

    .line 2566
    .line 2567
    move/from16 v3, v16

    .line 2568
    .line 2569
    :try_start_41
    iput v3, v9, Lc94;->R:I
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_20

    .line 2570
    .line 2571
    move/from16 v1, v18

    .line 2572
    .line 2573
    :try_start_42
    iput v1, v9, Lc94;->S:I

    .line 2574
    .line 2575
    const/16 v4, 0xb

    .line 2576
    .line 2577
    iput-byte v4, v9, Lc94;->T:B

    .line 2578
    .line 2579
    move-object/from16 v4, v41

    .line 2580
    .line 2581
    invoke-static {v4, v0, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1f

    .line 2585
    move-object/from16 v4, v42

    .line 2586
    .line 2587
    if-eq v0, v4, :cond_1a

    .line 2588
    .line 2589
    move-object/from16 v16, v13

    .line 2590
    .line 2591
    move-object/from16 v17, v15

    .line 2592
    .line 2593
    move-object v15, v11

    .line 2594
    move-object v13, v12

    .line 2595
    move-object v11, v14

    .line 2596
    move-object v12, v2

    .line 2597
    move v2, v3

    .line 2598
    move-object v14, v10

    .line 2599
    :goto_37
    :try_start_43
    check-cast v0, Ly2c;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1e

    .line 2600
    .line 2601
    :try_start_44
    sget-object v0, Llu6;->B:Llu6;

    .line 2602
    .line 2603
    new-instance v10, Lvd3;

    .line 2604
    .line 2605
    const/16 v18, 0x0

    .line 2606
    .line 2607
    invoke-direct/range {v10 .. v18}, Lvd3;-><init>(Luk3;Lak8;Lak8;Lxf3;Lqt9;Lak8;Lak8;Lex1;)V

    .line 2608
    .line 2609
    .line 2610
    const/4 v15, 0x0

    .line 2611
    iput-object v15, v9, Lc94;->U:Ljava/lang/Object;

    .line 2612
    .line 2613
    iput-object v15, v9, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 2614
    .line 2615
    iput-object v15, v9, Lc94;->B:Lzj8;

    .line 2616
    .line 2617
    iput-object v15, v9, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 2618
    .line 2619
    iput-object v11, v9, Lc94;->E:Ljava/lang/Object;

    .line 2620
    .line 2621
    iput-object v15, v9, Lc94;->F:Lvj8;

    .line 2622
    .line 2623
    iput-object v15, v9, Lc94;->G:Ljava/lang/Object;

    .line 2624
    .line 2625
    iput-object v15, v9, Lc94;->H:Lak8;

    .line 2626
    .line 2627
    iput-object v15, v9, Lc94;->I:Lak8;

    .line 2628
    .line 2629
    iput-object v15, v9, Lc94;->J:Lak8;

    .line 2630
    .line 2631
    iput-object v15, v9, Lc94;->K:Lak8;

    .line 2632
    .line 2633
    iput-object v15, v9, Lc94;->L:Lak8;

    .line 2634
    .line 2635
    iput-object v15, v9, Lc94;->M:Lak8;

    .line 2636
    .line 2637
    iput-object v15, v9, Lc94;->N:Lvj8;

    .line 2638
    .line 2639
    iput-object v15, v9, Lc94;->O:Lqt9;

    .line 2640
    .line 2641
    iput-object v15, v9, Lc94;->P:Lxf3;

    .line 2642
    .line 2643
    iput v2, v9, Lc94;->R:I

    .line 2644
    .line 2645
    iput v1, v9, Lc94;->S:I

    .line 2646
    .line 2647
    const/16 v1, 0xc

    .line 2648
    .line 2649
    iput-byte v1, v9, Lc94;->T:B

    .line 2650
    .line 2651
    invoke-static {v0, v10, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_25

    .line 2655
    if-eq v0, v4, :cond_1a

    .line 2656
    .line 2657
    move-object v1, v11

    .line 2658
    :goto_38
    :try_start_45
    check-cast v0, Ly2c;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1d

    .line 2659
    .line 2660
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 2661
    .line 2662
    .line 2663
    return-object v27

    .line 2664
    :catchall_1d
    move-exception v0

    .line 2665
    goto/16 :goto_6a

    .line 2666
    .line 2667
    :catchall_1e
    move-exception v0

    .line 2668
    goto :goto_3d

    .line 2669
    :catchall_1f
    move-exception v0

    .line 2670
    :goto_39
    move-object/from16 v4, v42

    .line 2671
    .line 2672
    :goto_3a
    move-object/from16 v16, v13

    .line 2673
    .line 2674
    move-object/from16 v17, v15

    .line 2675
    .line 2676
    move-object v15, v11

    .line 2677
    move-object v13, v12

    .line 2678
    move-object v11, v14

    .line 2679
    move-object v12, v2

    .line 2680
    move v2, v3

    .line 2681
    move-object v14, v10

    .line 2682
    goto :goto_3d

    .line 2683
    :catchall_20
    move-exception v0

    .line 2684
    :goto_3b
    move/from16 v1, v18

    .line 2685
    .line 2686
    goto :goto_39

    .line 2687
    :catchall_21
    move-exception v0

    .line 2688
    move/from16 v3, v16

    .line 2689
    .line 2690
    goto :goto_3b

    .line 2691
    :catchall_22
    move-exception v0

    .line 2692
    move v1, v14

    .line 2693
    move v3, v15

    .line 2694
    move-object/from16 v14, v16

    .line 2695
    .line 2696
    move-object/from16 v4, v31

    .line 2697
    .line 2698
    :goto_3c
    move-object v15, v8

    .line 2699
    goto :goto_3a

    .line 2700
    :catchall_23
    move-exception v0

    .line 2701
    move-object v4, v1

    .line 2702
    move v1, v14

    .line 2703
    move v3, v15

    .line 2704
    move-object/from16 v14, v16

    .line 2705
    .line 2706
    goto :goto_3c

    .line 2707
    :catchall_24
    move-exception v0

    .line 2708
    move v4, v15

    .line 2709
    move-object v15, v3

    .line 2710
    move v3, v4

    .line 2711
    move-object v4, v1

    .line 2712
    move v1, v14

    .line 2713
    move-object/from16 v14, v16

    .line 2714
    .line 2715
    goto :goto_3a

    .line 2716
    :goto_3d
    :try_start_46
    sget-object v3, Llu6;->B:Llu6;

    .line 2717
    .line 2718
    new-instance v10, Lvd3;

    .line 2719
    .line 2720
    const/16 v18, 0x0

    .line 2721
    .line 2722
    invoke-direct/range {v10 .. v18}, Lvd3;-><init>(Luk3;Lak8;Lak8;Lxf3;Lqt9;Lak8;Lak8;Lex1;)V

    .line 2723
    .line 2724
    .line 2725
    const/4 v5, 0x0

    .line 2726
    iput-object v5, v9, Lc94;->U:Ljava/lang/Object;

    .line 2727
    .line 2728
    iput-object v5, v9, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 2729
    .line 2730
    iput-object v5, v9, Lc94;->B:Lzj8;

    .line 2731
    .line 2732
    iput-object v5, v9, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 2733
    .line 2734
    iput-object v11, v9, Lc94;->E:Ljava/lang/Object;

    .line 2735
    .line 2736
    iput-object v5, v9, Lc94;->F:Lvj8;

    .line 2737
    .line 2738
    iput-object v5, v9, Lc94;->G:Ljava/lang/Object;

    .line 2739
    .line 2740
    iput-object v5, v9, Lc94;->H:Lak8;

    .line 2741
    .line 2742
    iput-object v5, v9, Lc94;->I:Lak8;

    .line 2743
    .line 2744
    iput-object v5, v9, Lc94;->J:Lak8;

    .line 2745
    .line 2746
    iput-object v5, v9, Lc94;->K:Lak8;

    .line 2747
    .line 2748
    iput-object v5, v9, Lc94;->L:Lak8;

    .line 2749
    .line 2750
    iput-object v5, v9, Lc94;->M:Lak8;

    .line 2751
    .line 2752
    iput-object v5, v9, Lc94;->N:Lvj8;

    .line 2753
    .line 2754
    iput-object v5, v9, Lc94;->O:Lqt9;

    .line 2755
    .line 2756
    iput-object v5, v9, Lc94;->P:Lxf3;

    .line 2757
    .line 2758
    iput-object v0, v9, Lc94;->Q:Ljava/lang/Object;

    .line 2759
    .line 2760
    iput v2, v9, Lc94;->R:I

    .line 2761
    .line 2762
    iput v1, v9, Lc94;->S:I

    .line 2763
    .line 2764
    const/16 v1, 0xd

    .line 2765
    .line 2766
    iput-byte v1, v9, Lc94;->T:B

    .line 2767
    .line 2768
    invoke-static {v3, v10, v9}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    if-ne v1, v4, :cond_1b

    .line 2773
    .line 2774
    :cond_1a
    move-object v5, v4

    .line 2775
    goto/16 :goto_68

    .line 2776
    .line 2777
    :cond_1b
    :goto_3e
    check-cast v1, Ly2c;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_25

    .line 2778
    .line 2779
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 2780
    .line 2781
    .line 2782
    throw v0

    .line 2783
    :catchall_25
    move-exception v0

    .line 2784
    move-object v1, v11

    .line 2785
    goto/16 :goto_6a

    .line 2786
    .line 2787
    :catchall_26
    move-exception v0

    .line 2788
    move-object/from16 v1, p1

    .line 2789
    .line 2790
    :goto_3f
    move-object/from16 v9, v40

    .line 2791
    .line 2792
    move-object/from16 v17, v11

    .line 2793
    .line 2794
    move-object/from16 v23, v12

    .line 2795
    .line 2796
    move-object/from16 v22, v13

    .line 2797
    .line 2798
    :goto_40
    move-object/from16 v11, p0

    .line 2799
    .line 2800
    move-object v12, v6

    .line 2801
    move-object v13, v7

    .line 2802
    move-object v6, v4

    .line 2803
    move-object v7, v5

    .line 2804
    move-object v5, v1

    .line 2805
    move-object v1, v8

    .line 2806
    move-object v8, v10

    .line 2807
    goto/16 :goto_23

    .line 2808
    .line 2809
    :catch_18
    move-exception v0

    .line 2810
    move-object/from16 v1, p1

    .line 2811
    .line 2812
    :goto_41
    move-object/from16 v9, v40

    .line 2813
    .line 2814
    const/16 v25, 0x0

    .line 2815
    .line 2816
    :goto_42
    move-object/from16 v16, v13

    .line 2817
    .line 2818
    move-object v13, v5

    .line 2819
    move-object/from16 v5, v16

    .line 2820
    .line 2821
    move-object/from16 v21, v2

    .line 2822
    .line 2823
    move-object/from16 v16, v3

    .line 2824
    .line 2825
    move-object/from16 v20, v4

    .line 2826
    .line 2827
    move-object/from16 v19, v6

    .line 2828
    .line 2829
    move-object/from16 v17, v11

    .line 2830
    .line 2831
    move-object v4, v12

    .line 2832
    move/from16 v18, v15

    .line 2833
    .line 2834
    :goto_43
    move-object/from16 v11, v25

    .line 2835
    .line 2836
    move-object/from16 v3, p0

    .line 2837
    .line 2838
    move-object v2, v0

    .line 2839
    move-object v12, v7

    .line 2840
    goto/16 :goto_33

    .line 2841
    .line 2842
    :catch_19
    move-exception v0

    .line 2843
    move-object/from16 v1, p1

    .line 2844
    .line 2845
    :goto_44
    move-object/from16 v9, v40

    .line 2846
    .line 2847
    move-object/from16 v16, v2

    .line 2848
    .line 2849
    move-object/from16 v22, v13

    .line 2850
    .line 2851
    :goto_45
    move v2, v14

    .line 2852
    move-object v14, v11

    .line 2853
    move-object v13, v12

    .line 2854
    move-object/from16 v11, p0

    .line 2855
    .line 2856
    move-object v12, v3

    .line 2857
    move v3, v15

    .line 2858
    move-object v15, v4

    .line 2859
    move-object v4, v8

    .line 2860
    move-object v8, v5

    .line 2861
    goto/16 :goto_3

    .line 2862
    .line 2863
    :catchall_27
    move-exception v0

    .line 2864
    goto :goto_3f

    .line 2865
    :catch_1a
    move-exception v0

    .line 2866
    goto :goto_41

    .line 2867
    :catch_1b
    move-exception v0

    .line 2868
    goto :goto_44

    .line 2869
    :catchall_28
    move-exception v0

    .line 2870
    :goto_46
    move/from16 v14, v39

    .line 2871
    .line 2872
    goto :goto_3f

    .line 2873
    :catch_1c
    move-exception v0

    .line 2874
    move-object/from16 v25, v14

    .line 2875
    .line 2876
    :goto_47
    move/from16 v14, v39

    .line 2877
    .line 2878
    move-object/from16 v9, v40

    .line 2879
    .line 2880
    goto :goto_42

    .line 2881
    :catch_1d
    move-exception v0

    .line 2882
    :goto_48
    move/from16 v14, v39

    .line 2883
    .line 2884
    goto :goto_44

    .line 2885
    :catchall_29
    move-exception v0

    .line 2886
    :goto_49
    move/from16 v15, v38

    .line 2887
    .line 2888
    goto :goto_46

    .line 2889
    :catch_1e
    move-exception v0

    .line 2890
    move-object/from16 v25, v14

    .line 2891
    .line 2892
    :goto_4a
    move/from16 v15, v38

    .line 2893
    .line 2894
    goto :goto_47

    .line 2895
    :catch_1f
    move-exception v0

    .line 2896
    :goto_4b
    move/from16 v15, v38

    .line 2897
    .line 2898
    goto :goto_48

    .line 2899
    :catchall_2a
    move-exception v0

    .line 2900
    move-object/from16 v2, v37

    .line 2901
    .line 2902
    goto :goto_49

    .line 2903
    :catch_20
    move-exception v0

    .line 2904
    move-object/from16 v25, v14

    .line 2905
    .line 2906
    move-object/from16 v2, v37

    .line 2907
    .line 2908
    goto :goto_4a

    .line 2909
    :catch_21
    move-exception v0

    .line 2910
    move-object/from16 v2, v37

    .line 2911
    .line 2912
    goto :goto_4b

    .line 2913
    :catchall_2b
    move-exception v0

    .line 2914
    move-object v12, v10

    .line 2915
    move-object/from16 v10, v18

    .line 2916
    .line 2917
    move-object/from16 v7, v19

    .line 2918
    .line 2919
    move-object/from16 v6, v23

    .line 2920
    .line 2921
    move-object/from16 v2, v37

    .line 2922
    .line 2923
    move/from16 v15, v38

    .line 2924
    .line 2925
    move/from16 v14, v39

    .line 2926
    .line 2927
    move-object/from16 v9, v40

    .line 2928
    .line 2929
    :goto_4c
    move-object/from16 v17, v11

    .line 2930
    .line 2931
    move-object/from16 v23, v12

    .line 2932
    .line 2933
    goto/16 :goto_40

    .line 2934
    .line 2935
    :catch_22
    move-exception v0

    .line 2936
    move-object v12, v10

    .line 2937
    move-object/from16 v10, v18

    .line 2938
    .line 2939
    move-object/from16 v7, v19

    .line 2940
    .line 2941
    move-object/from16 v13, v22

    .line 2942
    .line 2943
    move-object/from16 v6, v23

    .line 2944
    .line 2945
    move-object/from16 v2, v37

    .line 2946
    .line 2947
    move/from16 v15, v38

    .line 2948
    .line 2949
    move/from16 v14, v39

    .line 2950
    .line 2951
    goto/16 :goto_41

    .line 2952
    .line 2953
    :catch_23
    move-exception v0

    .line 2954
    move-object v12, v10

    .line 2955
    move-object/from16 v10, v18

    .line 2956
    .line 2957
    move-object/from16 v7, v19

    .line 2958
    .line 2959
    move-object/from16 v6, v23

    .line 2960
    .line 2961
    move-object/from16 v2, v37

    .line 2962
    .line 2963
    move/from16 v15, v38

    .line 2964
    .line 2965
    move/from16 v14, v39

    .line 2966
    .line 2967
    move-object/from16 v9, v40

    .line 2968
    .line 2969
    move-object/from16 v16, v2

    .line 2970
    .line 2971
    goto :goto_45

    .line 2972
    :catchall_2c
    move-exception v0

    .line 2973
    move-object v12, v10

    .line 2974
    move-object v4, v15

    .line 2975
    move-object/from16 v2, v16

    .line 2976
    .line 2977
    move-object/from16 v10, v18

    .line 2978
    .line 2979
    move-object/from16 v7, v19

    .line 2980
    .line 2981
    move-object/from16 v1, v20

    .line 2982
    .line 2983
    move-object/from16 v6, v23

    .line 2984
    .line 2985
    move/from16 v15, v28

    .line 2986
    .line 2987
    move/from16 v14, v29

    .line 2988
    .line 2989
    move-object/from16 v11, v30

    .line 2990
    .line 2991
    move-object/from16 v9, v31

    .line 2992
    .line 2993
    goto :goto_4c

    .line 2994
    :catch_24
    move-exception v0

    .line 2995
    move-object v12, v10

    .line 2996
    move-object v4, v15

    .line 2997
    move-object/from16 v2, v16

    .line 2998
    .line 2999
    move-object/from16 v10, v18

    .line 3000
    .line 3001
    move-object/from16 v7, v19

    .line 3002
    .line 3003
    move-object/from16 v1, v20

    .line 3004
    .line 3005
    move-object/from16 v13, v22

    .line 3006
    .line 3007
    move-object/from16 v6, v23

    .line 3008
    .line 3009
    move-object/from16 v25, v26

    .line 3010
    .line 3011
    move/from16 v15, v28

    .line 3012
    .line 3013
    move/from16 v14, v29

    .line 3014
    .line 3015
    move-object/from16 v11, v30

    .line 3016
    .line 3017
    move-object/from16 v9, v31

    .line 3018
    .line 3019
    goto/16 :goto_42

    .line 3020
    .line 3021
    :catch_25
    move-exception v0

    .line 3022
    move-object v12, v10

    .line 3023
    move-object v4, v15

    .line 3024
    move-object/from16 v10, v18

    .line 3025
    .line 3026
    move-object/from16 v7, v19

    .line 3027
    .line 3028
    move-object/from16 v1, v20

    .line 3029
    .line 3030
    move-object/from16 v6, v23

    .line 3031
    .line 3032
    move/from16 v15, v28

    .line 3033
    .line 3034
    move/from16 v14, v29

    .line 3035
    .line 3036
    move-object/from16 v11, v30

    .line 3037
    .line 3038
    move-object/from16 v9, v31

    .line 3039
    .line 3040
    goto/16 :goto_45

    .line 3041
    .line 3042
    :catchall_2d
    move-exception v0

    .line 3043
    move-object v9, v1

    .line 3044
    move-object v12, v10

    .line 3045
    move-object v4, v15

    .line 3046
    move-object/from16 v2, v16

    .line 3047
    .line 3048
    move-object/from16 v10, v18

    .line 3049
    .line 3050
    move-object/from16 v7, v19

    .line 3051
    .line 3052
    move-object/from16 v1, v20

    .line 3053
    .line 3054
    move-object/from16 v6, v23

    .line 3055
    .line 3056
    move/from16 v15, v28

    .line 3057
    .line 3058
    move/from16 v14, v29

    .line 3059
    .line 3060
    move-object/from16 v11, v30

    .line 3061
    .line 3062
    goto/16 :goto_4c

    .line 3063
    .line 3064
    :catch_26
    move-exception v0

    .line 3065
    move-object v9, v1

    .line 3066
    move-object v12, v10

    .line 3067
    move-object v4, v15

    .line 3068
    move-object/from16 v2, v16

    .line 3069
    .line 3070
    move-object/from16 v10, v18

    .line 3071
    .line 3072
    move-object/from16 v7, v19

    .line 3073
    .line 3074
    move-object/from16 v1, v20

    .line 3075
    .line 3076
    move-object/from16 v13, v22

    .line 3077
    .line 3078
    move-object/from16 v6, v23

    .line 3079
    .line 3080
    move-object/from16 v25, v26

    .line 3081
    .line 3082
    move/from16 v15, v28

    .line 3083
    .line 3084
    move/from16 v14, v29

    .line 3085
    .line 3086
    move-object/from16 v11, v30

    .line 3087
    .line 3088
    goto/16 :goto_42

    .line 3089
    .line 3090
    :catch_27
    move-exception v0

    .line 3091
    move-object v9, v1

    .line 3092
    move-object v12, v10

    .line 3093
    move-object v4, v15

    .line 3094
    move-object/from16 v10, v18

    .line 3095
    .line 3096
    move-object/from16 v7, v19

    .line 3097
    .line 3098
    move-object/from16 v1, v20

    .line 3099
    .line 3100
    move-object/from16 v6, v23

    .line 3101
    .line 3102
    move/from16 v15, v28

    .line 3103
    .line 3104
    move/from16 v14, v29

    .line 3105
    .line 3106
    move-object/from16 v11, v30

    .line 3107
    .line 3108
    goto/16 :goto_45

    .line 3109
    .line 3110
    :catchall_2e
    move-exception v0

    .line 3111
    move-object v11, v9

    .line 3112
    move-object v12, v10

    .line 3113
    move-object v3, v14

    .line 3114
    move-object v4, v15

    .line 3115
    move-object/from16 v2, v16

    .line 3116
    .line 3117
    move-object/from16 v10, v18

    .line 3118
    .line 3119
    move-object/from16 v7, v19

    .line 3120
    .line 3121
    move-object/from16 v6, v23

    .line 3122
    .line 3123
    move/from16 v15, v28

    .line 3124
    .line 3125
    :goto_4d
    move-object v9, v1

    .line 3126
    move v14, v13

    .line 3127
    move-object/from16 v1, v20

    .line 3128
    .line 3129
    goto/16 :goto_4c

    .line 3130
    .line 3131
    :catch_28
    move-exception v0

    .line 3132
    move-object v11, v9

    .line 3133
    move-object v12, v10

    .line 3134
    move-object v3, v14

    .line 3135
    move-object v4, v15

    .line 3136
    move-object/from16 v2, v16

    .line 3137
    .line 3138
    move-object/from16 v10, v18

    .line 3139
    .line 3140
    move-object/from16 v7, v19

    .line 3141
    .line 3142
    move-object/from16 v6, v23

    .line 3143
    .line 3144
    move-object/from16 v25, v26

    .line 3145
    .line 3146
    move/from16 v15, v28

    .line 3147
    .line 3148
    move-object v9, v1

    .line 3149
    move v14, v13

    .line 3150
    move-object/from16 v1, v20

    .line 3151
    .line 3152
    move-object/from16 v13, v22

    .line 3153
    .line 3154
    goto/16 :goto_42

    .line 3155
    .line 3156
    :catch_29
    move-exception v0

    .line 3157
    move-object v11, v9

    .line 3158
    move-object v12, v10

    .line 3159
    move-object v3, v14

    .line 3160
    move-object v4, v15

    .line 3161
    move-object/from16 v10, v18

    .line 3162
    .line 3163
    move-object/from16 v7, v19

    .line 3164
    .line 3165
    move-object/from16 v6, v23

    .line 3166
    .line 3167
    move/from16 v15, v28

    .line 3168
    .line 3169
    :goto_4e
    move-object v9, v1

    .line 3170
    move v14, v13

    .line 3171
    move-object/from16 v1, v20

    .line 3172
    .line 3173
    goto/16 :goto_45

    .line 3174
    .line 3175
    :catch_2a
    move-exception v0

    .line 3176
    move-object v11, v9

    .line 3177
    move-object v3, v14

    .line 3178
    move-object v4, v15

    .line 3179
    move-object/from16 v2, v16

    .line 3180
    .line 3181
    move-object/from16 v7, v19

    .line 3182
    .line 3183
    move-object/from16 v6, v23

    .line 3184
    .line 3185
    move-object/from16 v25, v26

    .line 3186
    .line 3187
    :goto_4f
    move-object v9, v1

    .line 3188
    move v14, v13

    .line 3189
    move-object/from16 v1, v20

    .line 3190
    .line 3191
    move-object/from16 v13, v22

    .line 3192
    .line 3193
    move-object/from16 v16, v13

    .line 3194
    .line 3195
    move-object v13, v5

    .line 3196
    move-object/from16 v5, v16

    .line 3197
    .line 3198
    move-object/from16 v21, v2

    .line 3199
    .line 3200
    move-object/from16 v16, v3

    .line 3201
    .line 3202
    move-object/from16 v20, v4

    .line 3203
    .line 3204
    move-object/from16 v19, v6

    .line 3205
    .line 3206
    move-object/from16 v17, v11

    .line 3207
    .line 3208
    move-object v4, v12

    .line 3209
    goto/16 :goto_43

    .line 3210
    .line 3211
    :catchall_2f
    move-exception v0

    .line 3212
    move-object v11, v9

    .line 3213
    move-object v3, v14

    .line 3214
    move-object v4, v15

    .line 3215
    move-object/from16 v2, v16

    .line 3216
    .line 3217
    move/from16 v15, v18

    .line 3218
    .line 3219
    move-object/from16 v7, v19

    .line 3220
    .line 3221
    move-object/from16 v6, v23

    .line 3222
    .line 3223
    goto :goto_4d

    .line 3224
    :catch_2b
    move-exception v0

    .line 3225
    move-object v11, v9

    .line 3226
    move-object v3, v14

    .line 3227
    move-object v4, v15

    .line 3228
    move-object/from16 v2, v16

    .line 3229
    .line 3230
    move-object/from16 v7, v19

    .line 3231
    .line 3232
    move-object/from16 v6, v23

    .line 3233
    .line 3234
    const/16 v25, 0x0

    .line 3235
    .line 3236
    goto :goto_4f

    .line 3237
    :catch_2c
    move-exception v0

    .line 3238
    move-object v11, v9

    .line 3239
    move-object v3, v14

    .line 3240
    move-object v4, v15

    .line 3241
    move/from16 v15, v18

    .line 3242
    .line 3243
    move-object/from16 v7, v19

    .line 3244
    .line 3245
    move-object/from16 v6, v23

    .line 3246
    .line 3247
    goto :goto_4e

    .line 3248
    :catch_2d
    move-exception v0

    .line 3249
    move-object/from16 v9, v22

    .line 3250
    .line 3251
    move-object/from16 v22, v1

    .line 3252
    .line 3253
    move-object v1, v10

    .line 3254
    move-object v10, v9

    .line 3255
    move-object/from16 v9, v16

    .line 3256
    .line 3257
    const/4 v11, 0x0

    .line 3258
    move-object v5, v2

    .line 3259
    move-object/from16 v16, v7

    .line 3260
    .line 3261
    move-object v4, v8

    .line 3262
    move-object v7, v10

    .line 3263
    move-object v8, v12

    .line 3264
    move-object v10, v13

    .line 3265
    move-object v12, v15

    .line 3266
    move/from16 v2, v17

    .line 3267
    .line 3268
    move/from16 v3, v18

    .line 3269
    .line 3270
    move-object/from16 v13, v22

    .line 3271
    .line 3272
    goto/16 :goto_29

    .line 3273
    .line 3274
    :goto_50
    :try_start_47
    throw v0
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_47 .. :try_end_47} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2e
    .catchall {:try_start_47 .. :try_end_47} :catchall_30

    .line 3275
    :catchall_30
    move-exception v0

    .line 3276
    move-object/from16 v11, p0

    .line 3277
    .line 3278
    move-object/from16 v17, v5

    .line 3279
    .line 3280
    move-object/from16 v23, v12

    .line 3281
    .line 3282
    move-object/from16 v22, v13

    .line 3283
    .line 3284
    move-object v5, v1

    .line 3285
    move-object v1, v4

    .line 3286
    move-object v12, v6

    .line 3287
    move-object v13, v7

    .line 3288
    move-object v7, v8

    .line 3289
    move-object v8, v10

    .line 3290
    move-object v6, v15

    .line 3291
    move-object v10, v0

    .line 3292
    move v15, v3

    .line 3293
    move-object v3, v14

    .line 3294
    move v14, v2

    .line 3295
    move-object/from16 v2, v16

    .line 3296
    .line 3297
    goto/16 :goto_62

    .line 3298
    .line 3299
    :catch_2e
    move-exception v0

    .line 3300
    move/from16 v18, v3

    .line 3301
    .line 3302
    move-object/from16 v17, v5

    .line 3303
    .line 3304
    move-object/from16 v19, v6

    .line 3305
    .line 3306
    move-object v5, v13

    .line 3307
    move-object/from16 v20, v15

    .line 3308
    .line 3309
    move-object/from16 v21, v16

    .line 3310
    .line 3311
    move-object/from16 v3, p0

    .line 3312
    .line 3313
    move-object v13, v8

    .line 3314
    move-object v15, v10

    .line 3315
    move-object/from16 v16, v14

    .line 3316
    .line 3317
    goto/16 :goto_4

    .line 3318
    .line 3319
    :catch_2f
    move-exception v0

    .line 3320
    move-object/from16 v11, p0

    .line 3321
    .line 3322
    move-object/from16 v22, v13

    .line 3323
    .line 3324
    move-object v13, v12

    .line 3325
    move-object v12, v14

    .line 3326
    move-object v14, v5

    .line 3327
    goto/16 :goto_3

    .line 3328
    .line 3329
    :catchall_31
    move-exception v0

    .line 3330
    move-object/from16 v9, v22

    .line 3331
    .line 3332
    move-object/from16 v22, v1

    .line 3333
    .line 3334
    move-object v1, v10

    .line 3335
    move-object v10, v9

    .line 3336
    move-object/from16 v9, v16

    .line 3337
    .line 3338
    :goto_51
    move-object/from16 v11, p0

    .line 3339
    .line 3340
    move-object v5, v1

    .line 3341
    move-object v1, v8

    .line 3342
    move-object v8, v13

    .line 3343
    move-object v3, v14

    .line 3344
    move-object/from16 v23, v15

    .line 3345
    .line 3346
    move/from16 v14, v17

    .line 3347
    .line 3348
    move/from16 v15, v18

    .line 3349
    .line 3350
    goto/16 :goto_27

    .line 3351
    .line 3352
    :catch_30
    move-exception v0

    .line 3353
    move-object/from16 v9, v22

    .line 3354
    .line 3355
    move-object/from16 v22, v1

    .line 3356
    .line 3357
    move-object v1, v10

    .line 3358
    move-object v10, v9

    .line 3359
    move-object/from16 v9, v16

    .line 3360
    .line 3361
    :goto_52
    const/4 v11, 0x0

    .line 3362
    move-object/from16 v3, p0

    .line 3363
    .line 3364
    move-object/from16 v20, v6

    .line 3365
    .line 3366
    move-object/from16 v21, v7

    .line 3367
    .line 3368
    move-object/from16 v16, v14

    .line 3369
    .line 3370
    move-object v4, v15

    .line 3371
    move/from16 v14, v17

    .line 3372
    .line 3373
    move-object/from16 v5, v22

    .line 3374
    .line 3375
    move-object/from16 v17, v2

    .line 3376
    .line 3377
    move-object v15, v13

    .line 3378
    move-object v2, v0

    .line 3379
    move-object v13, v12

    .line 3380
    move-object v12, v10

    .line 3381
    goto/16 :goto_34

    .line 3382
    .line 3383
    :catch_31
    move-exception v0

    .line 3384
    move-object/from16 v9, v22

    .line 3385
    .line 3386
    move-object/from16 v22, v1

    .line 3387
    .line 3388
    move-object v1, v10

    .line 3389
    move-object v10, v9

    .line 3390
    move-object/from16 v9, v16

    .line 3391
    .line 3392
    :goto_53
    move-object/from16 v11, p0

    .line 3393
    .line 3394
    move-object v5, v1

    .line 3395
    move-object/from16 v16, v7

    .line 3396
    .line 3397
    move-object v4, v8

    .line 3398
    move-object v7, v10

    .line 3399
    move-object v8, v12

    .line 3400
    move-object v10, v13

    .line 3401
    move-object v12, v14

    .line 3402
    move-object v13, v15

    .line 3403
    move/from16 v3, v18

    .line 3404
    .line 3405
    move-object v14, v2

    .line 3406
    move-object v15, v6

    .line 3407
    move/from16 v2, v17

    .line 3408
    .line 3409
    move-object/from16 v6, v19

    .line 3410
    .line 3411
    goto/16 :goto_61

    .line 3412
    .line 3413
    :catchall_32
    move-exception v0

    .line 3414
    move-object/from16 v22, v1

    .line 3415
    .line 3416
    move-object/from16 v9, v16

    .line 3417
    .line 3418
    move-object/from16 v1, v20

    .line 3419
    .line 3420
    goto :goto_51

    .line 3421
    :catch_32
    move-exception v0

    .line 3422
    move-object/from16 v22, v1

    .line 3423
    .line 3424
    move-object/from16 v9, v16

    .line 3425
    .line 3426
    move-object/from16 v1, v20

    .line 3427
    .line 3428
    goto :goto_52

    .line 3429
    :catch_33
    move-exception v0

    .line 3430
    move-object/from16 v22, v1

    .line 3431
    .line 3432
    move-object/from16 v9, v16

    .line 3433
    .line 3434
    move-object/from16 v1, v20

    .line 3435
    .line 3436
    goto :goto_53

    .line 3437
    :catchall_33
    move-exception v0

    .line 3438
    :goto_54
    move-object v4, v9

    .line 3439
    move-object v3, v11

    .line 3440
    move-object/from16 v9, v16

    .line 3441
    .line 3442
    :goto_55
    move-object/from16 v1, v20

    .line 3443
    .line 3444
    :goto_56
    move/from16 v5, v17

    .line 3445
    .line 3446
    move-object/from16 v17, v14

    .line 3447
    .line 3448
    move v14, v5

    .line 3449
    move-object/from16 v7, p1

    .line 3450
    .line 3451
    move-object v5, v1

    .line 3452
    move-object v11, v3

    .line 3453
    move-object v1, v8

    .line 3454
    move-object/from16 v22, v10

    .line 3455
    .line 3456
    move-object v3, v12

    .line 3457
    move-object/from16 v23, v13

    .line 3458
    .line 3459
    move-object/from16 v12, v19

    .line 3460
    .line 3461
    move-object v10, v0

    .line 3462
    move-object v13, v2

    .line 3463
    move-object v8, v4

    .line 3464
    move-object v2, v6

    .line 3465
    move-object v6, v15

    .line 3466
    move/from16 v15, v18

    .line 3467
    .line 3468
    goto/16 :goto_62

    .line 3469
    .line 3470
    :catch_34
    move-exception v0

    .line 3471
    :goto_57
    move-object v4, v9

    .line 3472
    move-object v3, v11

    .line 3473
    move-object/from16 v9, v16

    .line 3474
    .line 3475
    move-object/from16 v1, v20

    .line 3476
    .line 3477
    const/4 v11, 0x0

    .line 3478
    :goto_58
    move/from16 v5, v17

    .line 3479
    .line 3480
    move-object/from16 v17, v14

    .line 3481
    .line 3482
    move v14, v5

    .line 3483
    move-object/from16 v21, v6

    .line 3484
    .line 3485
    move-object v5, v10

    .line 3486
    move-object/from16 v16, v12

    .line 3487
    .line 3488
    move-object/from16 v20, v15

    .line 3489
    .line 3490
    move-object v12, v2

    .line 3491
    move-object v15, v4

    .line 3492
    move-object v10, v8

    .line 3493
    move-object v4, v13

    .line 3494
    move-object/from16 v13, p1

    .line 3495
    .line 3496
    move-object v2, v0

    .line 3497
    goto/16 :goto_5e

    .line 3498
    .line 3499
    :catch_35
    move-exception v0

    .line 3500
    :goto_59
    move-object v4, v9

    .line 3501
    move-object v3, v11

    .line 3502
    move-object/from16 v9, v16

    .line 3503
    .line 3504
    :goto_5a
    move-object/from16 v1, v20

    .line 3505
    .line 3506
    :goto_5b
    move-object v5, v1

    .line 3507
    move-object v7, v2

    .line 3508
    move-object v11, v3

    .line 3509
    :goto_5c
    move-object/from16 v16, v6

    .line 3510
    .line 3511
    move-object/from16 v22, v10

    .line 3512
    .line 3513
    move/from16 v2, v17

    .line 3514
    .line 3515
    move/from16 v3, v18

    .line 3516
    .line 3517
    move-object/from16 v6, v19

    .line 3518
    .line 3519
    move-object v10, v4

    .line 3520
    move-object v4, v8

    .line 3521
    move-object/from16 v8, p1

    .line 3522
    .line 3523
    goto/16 :goto_61

    .line 3524
    .line 3525
    :catchall_34
    move-exception v0

    .line 3526
    move/from16 v17, v1

    .line 3527
    .line 3528
    goto :goto_54

    .line 3529
    :catch_36
    move-exception v0

    .line 3530
    move/from16 v17, v1

    .line 3531
    .line 3532
    goto :goto_57

    .line 3533
    :catch_37
    move-exception v0

    .line 3534
    move/from16 v17, v1

    .line 3535
    .line 3536
    goto :goto_59

    .line 3537
    :catchall_35
    move-exception v0

    .line 3538
    move/from16 v18, v1

    .line 3539
    .line 3540
    goto :goto_54

    .line 3541
    :catch_38
    move-exception v0

    .line 3542
    move/from16 v18, v1

    .line 3543
    .line 3544
    goto :goto_57

    .line 3545
    :catch_39
    move-exception v0

    .line 3546
    move/from16 v18, v1

    .line 3547
    .line 3548
    goto :goto_59

    .line 3549
    :catchall_36
    move-exception v0

    .line 3550
    move-object/from16 v19, v1

    .line 3551
    .line 3552
    goto :goto_54

    .line 3553
    :catch_3a
    move-exception v0

    .line 3554
    move-object/from16 v19, v1

    .line 3555
    .line 3556
    goto :goto_57

    .line 3557
    :catch_3b
    move-exception v0

    .line 3558
    move-object/from16 v19, v1

    .line 3559
    .line 3560
    goto :goto_59

    .line 3561
    :catch_3c
    move-exception v0

    .line 3562
    move-object/from16 p1, v2

    .line 3563
    .line 3564
    move-object v4, v9

    .line 3565
    move-object v3, v11

    .line 3566
    move-object/from16 v9, v16

    .line 3567
    .line 3568
    move-object/from16 v2, v19

    .line 3569
    .line 3570
    const/4 v11, 0x0

    .line 3571
    move-object/from16 v19, v1

    .line 3572
    .line 3573
    :goto_5d
    move-object/from16 v1, v20

    .line 3574
    .line 3575
    goto :goto_58

    .line 3576
    :catchall_37
    move-exception v0

    .line 3577
    move-object/from16 p1, v2

    .line 3578
    .line 3579
    move-object v4, v9

    .line 3580
    move-object v3, v11

    .line 3581
    move-object/from16 v9, v16

    .line 3582
    .line 3583
    move-object/from16 v2, v19

    .line 3584
    .line 3585
    move-object/from16 v19, v1

    .line 3586
    .line 3587
    goto/16 :goto_55

    .line 3588
    .line 3589
    :catch_3d
    move-exception v0

    .line 3590
    move-object/from16 p1, v2

    .line 3591
    .line 3592
    move-object v4, v9

    .line 3593
    move-object v3, v11

    .line 3594
    move-object/from16 v9, v16

    .line 3595
    .line 3596
    move-object/from16 v2, v19

    .line 3597
    .line 3598
    move-object/from16 v19, v1

    .line 3599
    .line 3600
    move-object v11, v7

    .line 3601
    goto :goto_5d

    .line 3602
    :catch_3e
    move-exception v0

    .line 3603
    move-object/from16 p1, v2

    .line 3604
    .line 3605
    move-object v4, v9

    .line 3606
    move-object v3, v11

    .line 3607
    move-object/from16 v9, v16

    .line 3608
    .line 3609
    move-object/from16 v2, v19

    .line 3610
    .line 3611
    move-object/from16 v19, v1

    .line 3612
    .line 3613
    goto :goto_5a

    .line 3614
    :catch_3f
    move-exception v0

    .line 3615
    move-object/from16 p1, v2

    .line 3616
    .line 3617
    move-object v4, v9

    .line 3618
    move-object v3, v11

    .line 3619
    move-object/from16 v9, v16

    .line 3620
    .line 3621
    move-object/from16 v2, v19

    .line 3622
    .line 3623
    move-object/from16 v19, v1

    .line 3624
    .line 3625
    move-object v1, v7

    .line 3626
    goto :goto_5b

    .line 3627
    :catchall_38
    move-exception v0

    .line 3628
    move-object/from16 p1, v2

    .line 3629
    .line 3630
    move-object v4, v9

    .line 3631
    move-object v3, v11

    .line 3632
    move-object/from16 v9, v16

    .line 3633
    .line 3634
    move-object/from16 v2, v19

    .line 3635
    .line 3636
    move-object/from16 v19, v1

    .line 3637
    .line 3638
    move-object v1, v7

    .line 3639
    goto/16 :goto_56

    .line 3640
    .line 3641
    :catch_40
    move-exception v0

    .line 3642
    move-object/from16 p1, v2

    .line 3643
    .line 3644
    move-object v4, v9

    .line 3645
    move-object v3, v11

    .line 3646
    move-object/from16 v9, v16

    .line 3647
    .line 3648
    move-object/from16 v2, v19

    .line 3649
    .line 3650
    const/4 v11, 0x0

    .line 3651
    move-object/from16 v19, v1

    .line 3652
    .line 3653
    move-object v1, v7

    .line 3654
    goto/16 :goto_58

    .line 3655
    .line 3656
    :goto_5e
    :try_start_48
    iput-object v11, v5, Lak8;->A:Ljava/lang/Object;

    .line 3657
    .line 3658
    iget-object v0, v4, Lak8;->A:Ljava/lang/Object;

    .line 3659
    .line 3660
    check-cast v0, Lcom/tracket/presentation/decoder/b;

    .line 3661
    .line 3662
    iget-object v6, v15, Lak8;->A:Ljava/lang/Object;

    .line 3663
    .line 3664
    check-cast v6, Lws3;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3d

    .line 3665
    .line 3666
    move-object v7, v4

    .line 3667
    move-object/from16 v22, v5

    .line 3668
    .line 3669
    move-object v4, v6

    .line 3670
    :try_start_49
    iget-wide v5, v3, Lc94;->V:J
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3c

    .line 3671
    .line 3672
    move-object/from16 v23, v7

    .line 3673
    .line 3674
    :try_start_4a
    iget-wide v7, v3, Lc94;->W:J
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3b

    .line 3675
    .line 3676
    move-object v11, v3

    .line 3677
    move-object v3, v0

    .line 3678
    :try_start_4b
    invoke-virtual/range {v1 .. v8}, Lh94;->f(Ljava/lang/Exception;Lcom/tracket/presentation/decoder/b;Lws3;JJ)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3a

    .line 3679
    .line 3680
    .line 3681
    move-object v5, v1

    .line 3682
    :try_start_4c
    throw v2
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_39

    .line 3683
    :catchall_39
    move-exception v0

    .line 3684
    :goto_5f
    move-object v1, v10

    .line 3685
    move-object v7, v13

    .line 3686
    move-object v8, v15

    .line 3687
    move-object/from16 v3, v16

    .line 3688
    .line 3689
    move/from16 v15, v18

    .line 3690
    .line 3691
    move-object/from16 v6, v20

    .line 3692
    .line 3693
    move-object/from16 v2, v21

    .line 3694
    .line 3695
    move-object v10, v0

    .line 3696
    move-object v13, v12

    .line 3697
    move-object/from16 v12, v19

    .line 3698
    .line 3699
    goto :goto_62

    .line 3700
    :catchall_3a
    move-exception v0

    .line 3701
    :goto_60
    move-object v5, v1

    .line 3702
    goto :goto_5f

    .line 3703
    :catchall_3b
    move-exception v0

    .line 3704
    move-object v5, v1

    .line 3705
    move-object v11, v3

    .line 3706
    goto :goto_5f

    .line 3707
    :catchall_3c
    move-exception v0

    .line 3708
    move-object v5, v1

    .line 3709
    move-object v11, v3

    .line 3710
    move-object/from16 v23, v7

    .line 3711
    .line 3712
    goto :goto_5f

    .line 3713
    :catchall_3d
    move-exception v0

    .line 3714
    move-object v11, v3

    .line 3715
    move-object/from16 v23, v4

    .line 3716
    .line 3717
    move-object/from16 v22, v5

    .line 3718
    .line 3719
    goto :goto_60

    .line 3720
    :catch_41
    move-exception v0

    .line 3721
    move-object/from16 p1, v2

    .line 3722
    .line 3723
    move-object v5, v7

    .line 3724
    move-object v4, v9

    .line 3725
    move-object/from16 v9, v16

    .line 3726
    .line 3727
    move-object/from16 v2, v19

    .line 3728
    .line 3729
    move-object/from16 v19, v1

    .line 3730
    .line 3731
    move-object v7, v2

    .line 3732
    goto/16 :goto_5c

    .line 3733
    .line 3734
    :goto_61
    :try_start_4d
    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_3e

    .line 3735
    :catchall_3e
    move-exception v0

    .line 3736
    move-object v1, v15

    .line 3737
    move v15, v3

    .line 3738
    move-object v3, v12

    .line 3739
    move-object v12, v6

    .line 3740
    move-object v6, v1

    .line 3741
    move-object v1, v4

    .line 3742
    move-object/from16 v23, v13

    .line 3743
    .line 3744
    move-object/from16 v17, v14

    .line 3745
    .line 3746
    move v14, v2

    .line 3747
    move-object v13, v7

    .line 3748
    move-object v7, v8

    .line 3749
    goto/16 :goto_32

    .line 3750
    .line 3751
    :goto_62
    :try_start_4e
    sget-object v0, Llu6;->B:Llu6;

    .line 3752
    .line 3753
    move-object v4, v0

    .line 3754
    new-instance v0, Ljm2;

    .line 3755
    .line 3756
    move-object/from16 v16, v4

    .line 3757
    .line 3758
    iget-object v4, v11, Lc94;->Z:Lfg;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_43

    .line 3759
    .line 3760
    move-object/from16 v18, v8

    .line 3761
    .line 3762
    const/4 v8, 0x0

    .line 3763
    move-object/from16 v31, v9

    .line 3764
    .line 3765
    move-object/from16 v43, v16

    .line 3766
    .line 3767
    move-object v9, v2

    .line 3768
    move/from16 v16, v14

    .line 3769
    .line 3770
    move-object/from16 v2, v17

    .line 3771
    .line 3772
    move-object v14, v3

    .line 3773
    move/from16 v17, v15

    .line 3774
    .line 3775
    move-object/from16 v15, v18

    .line 3776
    .line 3777
    move-object/from16 v3, v22

    .line 3778
    .line 3779
    move-object/from16 v18, v10

    .line 3780
    .line 3781
    move-object v10, v7

    .line 3782
    move-object/from16 v7, v23

    .line 3783
    .line 3784
    :try_start_4f
    invoke-direct/range {v0 .. v8}, Ljm2;-><init>(Lvj8;Lak8;Lak8;Lfg;Lh94;Lvj8;Lak8;Lex1;)V

    .line 3785
    .line 3786
    .line 3787
    const/4 v4, 0x0

    .line 3788
    iput-object v4, v11, Lc94;->U:Ljava/lang/Object;

    .line 3789
    .line 3790
    iput-object v4, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 3791
    .line 3792
    iput-object v4, v11, Lc94;->B:Lzj8;

    .line 3793
    .line 3794
    iput-object v4, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 3795
    .line 3796
    iput-object v9, v11, Lc94;->E:Ljava/lang/Object;

    .line 3797
    .line 3798
    iput-object v4, v11, Lc94;->F:Lvj8;

    .line 3799
    .line 3800
    iput-object v4, v11, Lc94;->G:Ljava/lang/Object;

    .line 3801
    .line 3802
    iput-object v2, v11, Lc94;->H:Lak8;

    .line 3803
    .line 3804
    iput-object v4, v11, Lc94;->I:Lak8;

    .line 3805
    .line 3806
    iput-object v4, v11, Lc94;->J:Lak8;

    .line 3807
    .line 3808
    iput-object v14, v11, Lc94;->K:Lak8;

    .line 3809
    .line 3810
    iput-object v15, v11, Lc94;->L:Lak8;

    .line 3811
    .line 3812
    iput-object v10, v11, Lc94;->M:Lak8;

    .line 3813
    .line 3814
    iput-object v4, v11, Lc94;->N:Lvj8;

    .line 3815
    .line 3816
    iput-object v13, v11, Lc94;->O:Lqt9;

    .line 3817
    .line 3818
    iput-object v12, v11, Lc94;->P:Lxf3;

    .line 3819
    .line 3820
    move-object/from16 v1, v18

    .line 3821
    .line 3822
    iput-object v1, v11, Lc94;->Q:Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_42

    .line 3823
    .line 3824
    move/from16 v3, v17

    .line 3825
    .line 3826
    :try_start_50
    iput v3, v11, Lc94;->R:I
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_41

    .line 3827
    .line 3828
    move/from16 v4, v16

    .line 3829
    .line 3830
    :try_start_51
    iput v4, v11, Lc94;->S:I

    .line 3831
    .line 3832
    const/16 v5, 0xe

    .line 3833
    .line 3834
    iput-byte v5, v11, Lc94;->T:B

    .line 3835
    .line 3836
    move-object/from16 v5, v43

    .line 3837
    .line 3838
    invoke-static {v5, v0, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_40

    .line 3842
    move-object/from16 v5, v31

    .line 3843
    .line 3844
    if-eq v0, v5, :cond_1c

    .line 3845
    .line 3846
    move-object/from16 v16, v12

    .line 3847
    .line 3848
    move-object/from16 v17, v13

    .line 3849
    .line 3850
    move-object/from16 v19, v14

    .line 3851
    .line 3852
    move-object/from16 v18, v15

    .line 3853
    .line 3854
    move-object v14, v2

    .line 3855
    move v2, v3

    .line 3856
    move-object v13, v9

    .line 3857
    move-object v15, v10

    .line 3858
    :goto_63
    :try_start_52
    check-cast v0, Ly2c;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_3f

    .line 3859
    .line 3860
    :try_start_53
    sget-object v0, Llu6;->B:Llu6;

    .line 3861
    .line 3862
    new-instance v12, Lvd3;

    .line 3863
    .line 3864
    const/16 v20, 0x0

    .line 3865
    .line 3866
    invoke-direct/range {v12 .. v20}, Lvd3;-><init>(Luk3;Lak8;Lak8;Lxf3;Lqt9;Lak8;Lak8;Lex1;)V

    .line 3867
    .line 3868
    .line 3869
    const/4 v15, 0x0

    .line 3870
    iput-object v15, v11, Lc94;->U:Ljava/lang/Object;

    .line 3871
    .line 3872
    iput-object v15, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 3873
    .line 3874
    iput-object v15, v11, Lc94;->B:Lzj8;

    .line 3875
    .line 3876
    iput-object v15, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 3877
    .line 3878
    iput-object v13, v11, Lc94;->E:Ljava/lang/Object;

    .line 3879
    .line 3880
    iput-object v15, v11, Lc94;->F:Lvj8;

    .line 3881
    .line 3882
    iput-object v15, v11, Lc94;->G:Ljava/lang/Object;

    .line 3883
    .line 3884
    iput-object v15, v11, Lc94;->H:Lak8;

    .line 3885
    .line 3886
    iput-object v15, v11, Lc94;->I:Lak8;

    .line 3887
    .line 3888
    iput-object v15, v11, Lc94;->J:Lak8;

    .line 3889
    .line 3890
    iput-object v15, v11, Lc94;->K:Lak8;

    .line 3891
    .line 3892
    iput-object v15, v11, Lc94;->L:Lak8;

    .line 3893
    .line 3894
    iput-object v15, v11, Lc94;->M:Lak8;

    .line 3895
    .line 3896
    iput-object v15, v11, Lc94;->N:Lvj8;

    .line 3897
    .line 3898
    iput-object v15, v11, Lc94;->O:Lqt9;

    .line 3899
    .line 3900
    iput-object v15, v11, Lc94;->P:Lxf3;

    .line 3901
    .line 3902
    iput-object v1, v11, Lc94;->Q:Ljava/lang/Object;

    .line 3903
    .line 3904
    iput v2, v11, Lc94;->R:I

    .line 3905
    .line 3906
    iput v4, v11, Lc94;->S:I

    .line 3907
    .line 3908
    const/16 v2, 0xf

    .line 3909
    .line 3910
    iput-byte v2, v11, Lc94;->T:B

    .line 3911
    .line 3912
    invoke-static {v0, v12, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 3913
    .line 3914
    .line 3915
    move-result-object v0

    .line 3916
    if-eq v0, v5, :cond_1c

    .line 3917
    .line 3918
    :goto_64
    check-cast v0, Ly2c;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_44

    .line 3919
    .line 3920
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    .line 3921
    .line 3922
    .line 3923
    throw v1

    .line 3924
    :catchall_3f
    move-exception v0

    .line 3925
    move v1, v4

    .line 3926
    goto :goto_67

    .line 3927
    :catchall_40
    move-exception v0

    .line 3928
    :goto_65
    move-object/from16 v5, v31

    .line 3929
    .line 3930
    :goto_66
    move v1, v4

    .line 3931
    move-object/from16 v16, v12

    .line 3932
    .line 3933
    move-object/from16 v17, v13

    .line 3934
    .line 3935
    move-object/from16 v19, v14

    .line 3936
    .line 3937
    move-object/from16 v18, v15

    .line 3938
    .line 3939
    move-object v14, v2

    .line 3940
    move v2, v3

    .line 3941
    move-object v13, v9

    .line 3942
    move-object v15, v10

    .line 3943
    goto :goto_67

    .line 3944
    :catchall_41
    move-exception v0

    .line 3945
    move/from16 v4, v16

    .line 3946
    .line 3947
    goto :goto_65

    .line 3948
    :catchall_42
    move-exception v0

    .line 3949
    move/from16 v4, v16

    .line 3950
    .line 3951
    move/from16 v3, v17

    .line 3952
    .line 3953
    goto :goto_65

    .line 3954
    :catchall_43
    move-exception v0

    .line 3955
    move-object v10, v7

    .line 3956
    move-object v5, v9

    .line 3957
    move v4, v14

    .line 3958
    move-object v9, v2

    .line 3959
    move-object v14, v3

    .line 3960
    move v3, v15

    .line 3961
    move-object/from16 v2, v17

    .line 3962
    .line 3963
    move-object v15, v8

    .line 3964
    goto :goto_66

    .line 3965
    :goto_67
    :try_start_54
    sget-object v3, Llu6;->B:Llu6;

    .line 3966
    .line 3967
    new-instance v12, Lvd3;

    .line 3968
    .line 3969
    const/16 v20, 0x0

    .line 3970
    .line 3971
    invoke-direct/range {v12 .. v20}, Lvd3;-><init>(Luk3;Lak8;Lak8;Lxf3;Lqt9;Lak8;Lak8;Lex1;)V

    .line 3972
    .line 3973
    .line 3974
    const/4 v15, 0x0

    .line 3975
    iput-object v15, v11, Lc94;->U:Ljava/lang/Object;

    .line 3976
    .line 3977
    iput-object v15, v11, Lc94;->A:Ljava/nio/ByteBuffer;

    .line 3978
    .line 3979
    iput-object v15, v11, Lc94;->B:Lzj8;

    .line 3980
    .line 3981
    iput-object v15, v11, Lc94;->D:Lkotlin/jvm/functions/Function0;

    .line 3982
    .line 3983
    iput-object v13, v11, Lc94;->E:Ljava/lang/Object;

    .line 3984
    .line 3985
    iput-object v15, v11, Lc94;->F:Lvj8;

    .line 3986
    .line 3987
    iput-object v15, v11, Lc94;->G:Ljava/lang/Object;

    .line 3988
    .line 3989
    iput-object v15, v11, Lc94;->H:Lak8;

    .line 3990
    .line 3991
    iput-object v15, v11, Lc94;->I:Lak8;

    .line 3992
    .line 3993
    iput-object v15, v11, Lc94;->J:Lak8;

    .line 3994
    .line 3995
    iput-object v15, v11, Lc94;->K:Lak8;

    .line 3996
    .line 3997
    iput-object v15, v11, Lc94;->L:Lak8;

    .line 3998
    .line 3999
    iput-object v15, v11, Lc94;->M:Lak8;

    .line 4000
    .line 4001
    iput-object v15, v11, Lc94;->N:Lvj8;

    .line 4002
    .line 4003
    iput-object v15, v11, Lc94;->O:Lqt9;

    .line 4004
    .line 4005
    iput-object v15, v11, Lc94;->P:Lxf3;

    .line 4006
    .line 4007
    iput-object v0, v11, Lc94;->Q:Ljava/lang/Object;

    .line 4008
    .line 4009
    iput v2, v11, Lc94;->R:I

    .line 4010
    .line 4011
    iput v1, v11, Lc94;->S:I

    .line 4012
    .line 4013
    const/16 v1, 0x10

    .line 4014
    .line 4015
    iput-byte v1, v11, Lc94;->T:B

    .line 4016
    .line 4017
    invoke-static {v3, v12, v11}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 4018
    .line 4019
    .line 4020
    move-result-object v1

    .line 4021
    if-ne v1, v5, :cond_1d

    .line 4022
    .line 4023
    :cond_1c
    :goto_68
    return-object v5

    .line 4024
    :cond_1d
    :goto_69
    check-cast v1, Ly2c;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_44

    .line 4025
    .line 4026
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    .line 4027
    .line 4028
    .line 4029
    throw v0

    .line 4030
    :catchall_44
    move-exception v0

    .line 4031
    move-object v1, v13

    .line 4032
    :goto_6a
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 4033
    .line 4034
    .line 4035
    throw v0

    .line 4036
    :cond_1e
    const-string v0, "endTimeUs must not precede startTimeUs."

    .line 4037
    .line 4038
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 4039
    .line 4040
    .line 4041
    return-object v4

    .line 4042
    :cond_1f
    const-string v0, "startTimeUs must be non-negative."

    .line 4043
    .line 4044
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 4045
    .line 4046
    .line 4047
    return-object v4

    .line 4048
    nop

    .line 4049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
