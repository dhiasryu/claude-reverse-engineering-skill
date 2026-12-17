.class public final Lxbb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Lxw8;

.field public B:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lrv1;

.field public final synthetic F:Lzj8;

.field public final synthetic G:Lyj8;

.field public final synthetic H:Lyj8;

.field public final synthetic I:Lcom/tracket/editor/dto/TimeFlowQuality;

.field public final synthetic J:Lyj8;

.field public final synthetic K:Lyj8;

.field public final synthetic L:Lyj8;

.field public final synthetic M:Lubb;

.field public final synthetic N:J

.field public final synthetic O:J

.field public final synthetic P:[J

.field public final synthetic Q:I

.field public final synthetic R:Ljava/util/ArrayList;

.field public final synthetic S:Lkz;


# direct methods
.method public constructor <init>(Lrv1;Lzj8;Lyj8;Lyj8;Lcom/tracket/editor/dto/TimeFlowQuality;Lyj8;Lyj8;Lyj8;Lubb;JJ[JILjava/util/ArrayList;Lkz;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxbb;->E:Lrv1;

    .line 2
    .line 3
    iput-object p2, p0, Lxbb;->F:Lzj8;

    .line 4
    .line 5
    iput-object p3, p0, Lxbb;->G:Lyj8;

    .line 6
    .line 7
    iput-object p4, p0, Lxbb;->H:Lyj8;

    .line 8
    .line 9
    iput-object p5, p0, Lxbb;->I:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 10
    .line 11
    iput-object p6, p0, Lxbb;->J:Lyj8;

    .line 12
    .line 13
    iput-object p7, p0, Lxbb;->K:Lyj8;

    .line 14
    .line 15
    iput-object p8, p0, Lxbb;->L:Lyj8;

    .line 16
    .line 17
    iput-object p9, p0, Lxbb;->M:Lubb;

    .line 18
    .line 19
    iput-wide p10, p0, Lxbb;->N:J

    .line 20
    .line 21
    iput-wide p12, p0, Lxbb;->O:J

    .line 22
    .line 23
    iput-object p14, p0, Lxbb;->P:[J

    .line 24
    .line 25
    iput p15, p0, Lxbb;->Q:I

    .line 26
    .line 27
    move-object/from16 p1, p16

    .line 28
    .line 29
    iput-object p1, p0, Lxbb;->R:Ljava/util/ArrayList;

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lxbb;->S:Lkz;

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p18

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxbb;

    .line 4
    .line 5
    iget-object v2, v0, Lxbb;->R:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lxbb;->S:Lkz;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    iget-object v1, v0, Lxbb;->E:Lrv1;

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lxbb;->F:Lzj8;

    .line 15
    .line 16
    move-object/from16 v17, v3

    .line 17
    .line 18
    iget-object v3, v0, Lxbb;->G:Lyj8;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    iget-object v4, v0, Lxbb;->H:Lyj8;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, v0, Lxbb;->I:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 25
    .line 26
    move-object v7, v6

    .line 27
    iget-object v6, v0, Lxbb;->J:Lyj8;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, v0, Lxbb;->K:Lyj8;

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    iget-object v8, v0, Lxbb;->L:Lyj8;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget-object v9, v0, Lxbb;->M:Lubb;

    .line 37
    .line 38
    move-object v12, v10

    .line 39
    iget-wide v10, v0, Lxbb;->N:J

    .line 40
    .line 41
    move-object v14, v12

    .line 42
    iget-wide v12, v0, Lxbb;->O:J

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget-object v14, v0, Lxbb;->P:[J

    .line 46
    .line 47
    iget v0, v0, Lxbb;->Q:I

    .line 48
    .line 49
    move-object/from16 v18, v15

    .line 50
    .line 51
    move v15, v0

    .line 52
    move-object/from16 v0, v18

    .line 53
    .line 54
    move-object/from16 v18, p2

    .line 55
    .line 56
    invoke-direct/range {v0 .. v18}, Lxbb;-><init>(Lrv1;Lzj8;Lyj8;Lyj8;Lcom/tracket/editor/dto/TimeFlowQuality;Lyj8;Lyj8;Lyj8;Lubb;JJ[JILjava/util/ArrayList;Lkz;Lex1;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    iput-object v0, v14, Lxbb;->D:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v14
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq9c;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxbb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxbb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxbb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lxbb;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq9c;

    .line 6
    .line 7
    iget-byte v2, v0, Lxbb;->B:B

    .line 8
    .line 9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v6, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1
    iget-object v1, v0, Lxbb;->A:Lxw8;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lex1;->getContext()Lqz1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lipe;->e(Lqz1;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5}, Lvih;->c(Lq9c;[B)Lxw8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v8, v1, Lxw8;->d:J

    .line 53
    .line 54
    new-instance v2, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v5, v0, Lxbb;->D:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v1, v0, Lxbb;->A:Lxw8;

    .line 62
    .line 63
    iput-byte v6, v0, Lxbb;->B:B

    .line 64
    .line 65
    iget-object v8, v0, Lxbb;->E:Lrv1;

    .line 66
    .line 67
    invoke-virtual {v8, v2, v0}, Lrv1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eq v2, v7, :cond_a

    .line 72
    .line 73
    :goto_0
    iget-object v10, v0, Lxbb;->F:Lzj8;

    .line 74
    .line 75
    iget-wide v8, v10, Lzj8;->A:J

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    cmp-long v2, v8, v11

    .line 80
    .line 81
    move-wide v13, v8

    .line 82
    iget-object v9, v0, Lxbb;->K:Lyj8;

    .line 83
    .line 84
    iget-object v8, v0, Lxbb;->J:Lyj8;

    .line 85
    .line 86
    iget-object v15, v0, Lxbb;->H:Lyj8;

    .line 87
    .line 88
    move-wide/from16 v16, v11

    .line 89
    .line 90
    iget-object v11, v0, Lxbb;->G:Lyj8;

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    iget v2, v1, Lxw8;->b:I

    .line 95
    .line 96
    iput v2, v11, Lyj8;->A:I

    .line 97
    .line 98
    iget v2, v1, Lxw8;->c:I

    .line 99
    .line 100
    iput v2, v15, Lyj8;->A:I

    .line 101
    .line 102
    iget v12, v11, Lyj8;->A:I

    .line 103
    .line 104
    iget-object v13, v0, Lxbb;->I:Lcom/tracket/editor/dto/TimeFlowQuality;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v14, Lfcb;->a:[I

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v18

    .line 115
    aget v14, v14, v18

    .line 116
    .line 117
    if-ne v14, v6, :cond_3

    .line 118
    .line 119
    const/16 v14, 0x80

    .line 120
    .line 121
    :goto_1
    move-object/from16 v18, v5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/16 v14, 0x40

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    int-to-float v5, v5

    .line 132
    mul-int/2addr v12, v14

    .line 133
    int-to-float v12, v12

    .line 134
    div-float/2addr v12, v5

    .line 135
    invoke-static {v12}, Ly86;->f(F)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    mul-int/2addr v14, v2

    .line 148
    int-to-float v2, v14

    .line 149
    div-float/2addr v2, v5

    .line 150
    invoke-static {v2}, Ly86;->f(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iput v5, v8, Lyj8;->A:I

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iput v2, v9, Lyj8;->A:I

    .line 173
    .line 174
    iget v2, v11, Lyj8;->A:I

    .line 175
    .line 176
    iget v5, v15, Lyj8;->A:I

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_5

    .line 183
    .line 184
    if-eq v12, v6, :cond_6

    .line 185
    .line 186
    if-ne v12, v4, :cond_4

    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-static {}, Lpw1;->a()V

    .line 191
    .line 192
    .line 193
    return-object v18

    .line 194
    :cond_5
    const/4 v6, 0x0

    .line 195
    :cond_6
    :goto_3
    invoke-static {v2, v5, v6}, Lcom/tracket/editor/motionblur/MotionBlurNative;->create(III)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    iput-wide v5, v10, Lzj8;->A:J

    .line 200
    .line 201
    cmp-long v2, v5, v16

    .line 202
    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    const-string v0, "Time remap motion analysis initialization failed"

    .line 206
    .line 207
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v18

    .line 211
    :cond_7
    move-object/from16 v18, v5

    .line 212
    .line 213
    move-wide v5, v13

    .line 214
    :cond_8
    iget v2, v1, Lxw8;->b:I

    .line 215
    .line 216
    iget v11, v11, Lyj8;->A:I

    .line 217
    .line 218
    if-ne v2, v11, :cond_b

    .line 219
    .line 220
    iget v2, v1, Lxw8;->c:I

    .line 221
    .line 222
    iget v11, v15, Lyj8;->A:I

    .line 223
    .line 224
    if-ne v2, v11, :cond_b

    .line 225
    .line 226
    iget-object v13, v1, Lxw8;->a:[B

    .line 227
    .line 228
    iget v14, v1, Lxw8;->e:I

    .line 229
    .line 230
    iget-wide v11, v1, Lxw8;->d:J

    .line 231
    .line 232
    move-wide v15, v11

    .line 233
    move-wide v11, v5

    .line 234
    invoke-static/range {v11 .. v16}, Lcom/tracket/editor/motionblur/MotionBlurNative;->push(J[BIJ)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    iget-object v14, v0, Lxbb;->S:Lkz;

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    iget-object v11, v0, Lxbb;->P:[J

    .line 244
    .line 245
    iget v12, v0, Lxbb;->Q:I

    .line 246
    .line 247
    iget-object v13, v0, Lxbb;->R:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static/range {v8 .. v15}, Ljt4;->m(Lyj8;Lyj8;Lzj8;[JILjava/util/ArrayList;Lkz;Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    iget-object v2, v0, Lxbb;->L:Lyj8;

    .line 254
    .line 255
    iget v5, v2, Lyj8;->A:I

    .line 256
    .line 257
    add-int/lit8 v6, v5, 0x1

    .line 258
    .line 259
    iput v6, v2, Lyj8;->A:I

    .line 260
    .line 261
    invoke-static {v5}, Lxee;->m(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    :goto_4
    iget-wide v1, v1, Lxw8;->d:J

    .line 265
    .line 266
    iget-wide v5, v0, Lxbb;->N:J

    .line 267
    .line 268
    sub-long/2addr v1, v5

    .line 269
    long-to-float v1, v1

    .line 270
    iget-wide v5, v0, Lxbb;->O:J

    .line 271
    .line 272
    long-to-float v2, v5

    .line 273
    div-float/2addr v1, v2

    .line 274
    const/4 v2, 0x0

    .line 275
    const/high16 v5, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v1, v2, v5}, Lanh;->h(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    new-instance v2, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v18

    .line 287
    .line 288
    iput-object v1, v0, Lxbb;->D:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v1, v0, Lxbb;->A:Lxw8;

    .line 291
    .line 292
    iput-byte v4, v0, Lxbb;->B:B

    .line 293
    .line 294
    iget-object v1, v0, Lxbb;->M:Lubb;

    .line 295
    .line 296
    invoke-virtual {v1, v2, v0}, Lubb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v7, :cond_b

    .line 301
    .line 302
    :cond_a
    return-object v7

    .line 303
    :cond_b
    return-object v3
.end method
