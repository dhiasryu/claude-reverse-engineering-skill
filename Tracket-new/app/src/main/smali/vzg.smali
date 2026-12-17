.class public abstract Lvzg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lj5g;

.field public static final b:Lj5g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5g;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvzg;->a:Lj5g;

    .line 10
    .line 11
    new-instance v0, Lj5g;

    .line 12
    .line 13
    const-string v1, "PENDING"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lj5g;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lvzg;->b:Lj5g;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lqz1;)Lcy0;
    .locals 2

    .line 1
    new-instance v0, Lcy0;

    .line 2
    .line 3
    sget-object v1, Lgnh;->H:Lgnh;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lipe;->a()Lxf5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p0, v1}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-direct {v0, p0}, Lcy0;-><init>(Lqz1;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)Lgga;
    .locals 1

    .line 1
    new-instance v0, Lgga;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lwmg;->a:Lj5g;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lgga;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final c(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Lo3b;Leg4;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const v0, -0x50245748

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v8, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    and-int/lit16 v3, v0, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v5

    .line 54
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v8, v4, v3}, Leg4;->Y(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_b

    .line 61
    .line 62
    invoke-virtual {v8, v10}, Leg4;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v7, Lap1;->a:Lb16;

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    if-ne v4, v7, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v4, Ll3b;

    .line 77
    .line 78
    invoke-direct {v4, v10, v1}, Ll3b;-><init>(Lo3b;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    check-cast v4, Lx1b;

    .line 85
    .line 86
    invoke-virtual {v8, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    if-ne v9, v7, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v9, Lp3b;

    .line 99
    .line 100
    invoke-direct {v9, v10, v1}, Lp3b;-><init>(Lo3b;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v9, Lyw6;

    .line 107
    .line 108
    invoke-virtual {v10}, Lo3b;->l()Lu3b;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-wide v11, v3, Lu3b;->b:J

    .line 113
    .line 114
    invoke-static {v11, v12}, Lr5b;->g(J)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v10}, Lo3b;->l()Lu3b;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iget-wide v11, v11, Lu3b;->b:J

    .line 125
    .line 126
    shr-long/2addr v11, v2

    .line 127
    :goto_3
    long-to-int v2, v11

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {v10}, Lo3b;->l()Lu3b;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-wide v11, v2, Lu3b;->b:J

    .line 134
    .line 135
    const-wide v13, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v11, v13

    .line 141
    goto :goto_3

    .line 142
    :goto_4
    iget-object v11, v10, Lo3b;->d:Lrt5;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    invoke-virtual {v11}, Lrt5;->d()Lm4b;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    iget-object v11, v11, Lm4b;->a:Ll4b;

    .line 154
    .line 155
    if-ltz v2, :cond_8

    .line 156
    .line 157
    iget-object v13, v11, Ll4b;->a:Lk4b;

    .line 158
    .line 159
    iget-object v11, v11, Ll4b;->b:Ljn6;

    .line 160
    .line 161
    iget-object v13, v13, Lk4b;->a:Lqt;

    .line 162
    .line 163
    iget-object v13, v13, Lqt;->B:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_8

    .line 170
    .line 171
    invoke-virtual {v11, v2}, Ljn6;->d(I)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    iget v14, v11, Ljn6;->b:I

    .line 176
    .line 177
    sub-int/2addr v14, v6

    .line 178
    iget v15, v11, Ljn6;->f:I

    .line 179
    .line 180
    sub-int/2addr v15, v6

    .line 181
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v11, v6, v5}, Ljn6;->c(IZ)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-gt v2, v5, :cond_8

    .line 194
    .line 195
    invoke-virtual {v11, v6}, Ljn6;->n(I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v11, Ljn6;->h:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v6, v2}, Lc5h;->d(ILjava/util/List;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lq57;

    .line 209
    .line 210
    iget-object v5, v2, Lq57;->a:Lkl;

    .line 211
    .line 212
    iget v2, v2, Lq57;->d:I

    .line 213
    .line 214
    sub-int/2addr v6, v2

    .line 215
    invoke-virtual {v5, v6}, Lkl;->e(I)F

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    :cond_8
    move v6, v12

    .line 220
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v2, :cond_9

    .line 229
    .line 230
    if-ne v5, v7, :cond_a

    .line 231
    .line 232
    :cond_9
    new-instance v5, Ldj;

    .line 233
    .line 234
    const/16 v2, 0xa

    .line 235
    .line 236
    invoke-direct {v5, v4, v2}, Ldj;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    sget-object v2, Lzh6;->b:Lzh6;

    .line 245
    .line 246
    invoke-static {v2, v4, v5}, Liwa;->a(Lci6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    shl-int/lit8 v0, v0, 0x3

    .line 251
    .line 252
    and-int/lit16 v0, v0, 0x3f0

    .line 253
    .line 254
    const-wide/16 v4, 0x0

    .line 255
    .line 256
    move-object v2, v9

    .line 257
    move v9, v0

    .line 258
    move-object v0, v2

    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    invoke-static/range {v0 .. v9}, Lzu0;->b(Lyw6;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLci6;Leg4;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    invoke-virtual/range {p3 .. p3}, Leg4;->b0()V

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-virtual/range {p3 .. p3}, Leg4;->v()Lyi8;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    new-instance v0, Leb4;

    .line 275
    .line 276
    const/16 v5, 0xe

    .line 277
    .line 278
    move/from16 v1, p0

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    move/from16 v4, p4

    .line 283
    .line 284
    move-object v3, v10

    .line 285
    invoke-direct/range {v0 .. v5}, Leb4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v6, Lyi8;->d:Lac4;

    .line 289
    .line 290
    :cond_c
    return-void
.end method

.method public static final d(Lyz1;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgnh;->H:Lgnh;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lqz1;->get(Lpz1;)Loz1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvf5;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lvf5;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    .line 20
    .line 21
    invoke-static {p0, p1}, Loe2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final e(Lac4;Lex1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly89;

    .line 2
    .line 3
    invoke-interface {p1}, Lex1;->getContext()Lqz1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ly89;-><init>(Lex1;Lqz1;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {v0, p1, v0, p0}, Lcfh;->n(Ly89;ZLjava/lang/Object;Lac4;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final f(Lbe5;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ll26;

    .line 5
    .line 6
    invoke-virtual {p0}, Ll26;->Z()Landroidx/compose/ui/node/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lvzg;->h(Landroidx/compose/ui/node/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lto6;

    .line 22
    .line 23
    iget-object v3, v2, Lto6;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lop6;

    .line 26
    .line 27
    iget v3, v3, Lop6;->D:I

    .line 28
    .line 29
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lto6;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroidx/compose/ui/node/b;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->l()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/ui/node/b;->m()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v1
.end method

.method public static final g(Lyz1;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lyz1;->c()Lqz1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lgnh;->H:Lgnh;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lqz1;->get(Lpz1;)Loz1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvf5;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lvf5;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final h(Landroidx/compose/ui/node/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/b;->h0:Lun5;

    .line 2
    .line 3
    iget-object v0, v0, Lun5;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/b;->v()Landroidx/compose/ui/node/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lvzg;->h(Landroidx/compose/ui/node/b;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final i(Lo3b;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo3b;->d:Lrt5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrt5;->c()Ldn5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Li8g;->g(Ldn5;Z)Loj8;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Loj8;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-interface {v0, v3, v4}, Ldn5;->s(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, Loj8;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-interface {v0, v5, v6}, Ldn5;->s(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {v3, v4, v5, v6}, Llth;->a(JJ)Loj8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1}, Lo3b;->j(Z)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    iget v2, v0, Loj8;->a:F

    .line 41
    .line 42
    iget v3, v0, Loj8;->c:F

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    shr-long v4, p0, v4

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    cmpg-float v2, v2, v4

    .line 54
    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    cmpg-float v2, v4, v3

    .line 58
    .line 59
    if-gtz v2, :cond_0

    .line 60
    .line 61
    iget v2, v0, Loj8;->b:F

    .line 62
    .line 63
    iget v0, v0, Loj8;->d:F

    .line 64
    .line 65
    const-wide v3, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p0, v3

    .line 71
    long-to-int p0, p0

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    cmpg-float p1, v2, p0

    .line 77
    .line 78
    if-gtz p1, :cond_0

    .line 79
    .line 80
    cmpg-float p0, p0, v0

    .line 81
    .line 82
    if-gtz p0, :cond_0

    .line 83
    .line 84
    return v1

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method
