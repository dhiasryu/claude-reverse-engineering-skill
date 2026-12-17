.class public abstract Lx5h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lcx;

.field public static final b:Lcx;

.field public static final c:Lcx;

.field public static final d:Lcx;

.field public static final e:Lcx;

.field public static final f:Lcx;

.field public static final g:Lcx;

.field public static h:Lo33;

.field public static i:Lnx1;

.field public static j:Lo33;

.field public static k:Lxof;

.field public static l:Lo33;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcx;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcx;-><init>(IIB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx5h;->a:Lcx;

    .line 10
    .line 11
    new-instance v0, Lcx;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lcx;-><init>(IIB)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lx5h;->b:Lcx;

    .line 19
    .line 20
    new-instance v0, Lcx;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcx;-><init>(IIB)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lx5h;->c:Lcx;

    .line 28
    .line 29
    new-instance v0, Lcx;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x7

    .line 34
    invoke-direct {v0, v2, v3, v1}, Lcx;-><init>(IIB)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lx5h;->d:Lcx;

    .line 38
    .line 39
    new-instance v0, Lcx;

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v0, v3, v2, v1}, Lcx;-><init>(IIB)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lx5h;->e:Lcx;

    .line 48
    .line 49
    new-instance v0, Lcx;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-direct {v0, v2, v1, v3}, Lcx;-><init>(IIB)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lx5h;->f:Lcx;

    .line 59
    .line 60
    new-instance v0, Lcx;

    .line 61
    .line 62
    const/16 v1, 0xc

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    const/16 v3, 0xb

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcx;-><init>(IIB)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lx5h;->g:Lcx;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(ILeg4;)V
    .locals 13

    .line 1
    const v0, 0x10596d67

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Leg4;->Y(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Lv92;->c:Luh8;

    .line 26
    .line 27
    invoke-static {v0, p1}, Ldye;->f(Lega;Leg4;)Llp6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ldga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    new-instance v0, Lso1;

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lso1;-><init>(IB)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iput-object v0, p1, Lyi8;->d:Lac4;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object v0, Lv92;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "#"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkpa;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-static {v1, v0}, Lrpa;->B(ILjava/lang/String;)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    sget-object v4, Lb16;->E:Lcn0;

    .line 80
    .line 81
    sget-object v5, Ljt0;->a:Ljt0;

    .line 82
    .line 83
    sget-object v6, Lzh6;->b:Lzh6;

    .line 84
    .line 85
    invoke-virtual {v5, v6, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v4, v7}, Lt1a;->d(Lci6;F)Lci6;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v7, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 96
    .line 97
    invoke-static {p1}, Lnmh;->d(Leg4;)Lyoc;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v7, v7, Lyoc;->l:Lv2c;

    .line 102
    .line 103
    new-instance v8, Luv5;

    .line 104
    .line 105
    const/16 v9, 0xf

    .line 106
    .line 107
    invoke-direct {v8, v7, v9}, Luv5;-><init>(Lsnc;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v8}, Lc5h;->h(Lci6;Lsnc;)Lci6;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {p1}, Lnmh;->d(Leg4;)Lyoc;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v7, v7, Lyoc;->f:Lbp;

    .line 119
    .line 120
    invoke-static {v7, p1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lm95;->d()F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    new-instance v8, Lps2;

    .line 129
    .line 130
    invoke-direct {v8, v7}, Lps2;-><init>(F)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lps2;

    .line 134
    .line 135
    const/high16 v9, 0x41400000    # 12.0f

    .line 136
    .line 137
    invoke-direct {v7, v9}, Lps2;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v7}, Lps2;->compareTo(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-gez v9, :cond_2

    .line 145
    .line 146
    move-object v8, v7

    .line 147
    :cond_2
    iget v7, v8, Lps2;->A:F

    .line 148
    .line 149
    invoke-static {v4, v7}, Lt1a;->f(Lci6;F)Lci6;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v7, Lu37;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/high16 v10, 0x40c00000    # 6.0f

    .line 159
    .line 160
    const/high16 v11, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-direct/range {v7 .. v12}, Lu37;-><init>(FFFFZ)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v7}, Lci6;->h(Lci6;)Lci6;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v7, Lb16;->D:Lcn0;

    .line 170
    .line 171
    invoke-static {v7, v2}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-wide v8, p1, Leg4;->U:J

    .line 176
    .line 177
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {p1}, Leg4;->m()Lmo7;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {p1, v4}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v10, Lto1;->d:Lxb1;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Leg4;->l0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v10, p1, Leg4;->T:Z

    .line 198
    .line 199
    if-eqz v10, :cond_3

    .line 200
    .line 201
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 202
    .line 203
    invoke-virtual {p1, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    invoke-virtual {p1}, Leg4;->u0()V

    .line 208
    .line 209
    .line 210
    :goto_2
    sget-object v10, Lxb1;->F:Lso1;

    .line 211
    .line 212
    invoke-static {v10, p1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Lxb1;->E:Lso1;

    .line 216
    .line 217
    invoke-static {v7, p1, v9}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v8, Lxb1;->G:Lso1;

    .line 225
    .line 226
    invoke-static {v8, p1, v7}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Llfh;->e(Leg4;)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lxb1;->D:Lso1;

    .line 233
    .line 234
    invoke-static {v7, p1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, La50;->d:Lzm0;

    .line 238
    .line 239
    invoke-virtual {v5, v6, v4}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/high16 v5, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-static {v4, v5}, Lt1a;->k(Lci6;F)Lci6;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-wide v5, 0xff000000L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    or-long/2addr v0, v5

    .line 255
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    const/16 v11, 0xe

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    const v7, 0x3f333333    # 0.7f

    .line 263
    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    sget-object v5, Lv29;->a:Lu29;

    .line 273
    .line 274
    invoke-static {v4, v0, v1, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, p1, v2}, Lxs0;->a(Lci6;Leg4;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v3}, Leg4;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_6

    .line 290
    .line 291
    new-instance v0, Lso1;

    .line 292
    .line 293
    const/16 v1, 0xc

    .line 294
    .line 295
    invoke-direct {v0, p0, v1}, Lso1;-><init>(IB)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_5
    invoke-virtual {p1}, Leg4;->b0()V

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_6

    .line 308
    .line 309
    new-instance v0, Lso1;

    .line 310
    .line 311
    const/16 v1, 0xd

    .line 312
    .line 313
    invoke-direct {v0, p0, v1}, Lso1;-><init>(IB)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Ljava/lang/String;IZLeg4;II)V
    .locals 20

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, 0x47be58e0    # 97457.75f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Leg4;->j0(I)Leg4;

    .line 24
    .line 25
    .line 26
    move-object/from16 v12, p0

    .line 27
    .line 28
    invoke-virtual {v3, v12}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p9, v0

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    invoke-virtual {v3, v15}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v2

    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const/16 v2, 0x4000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v2, 0x2000

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v2

    .line 81
    and-int/lit8 v2, v10, 0x20

    .line 82
    .line 83
    const/high16 v4, 0x20000

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const/high16 v6, 0x30000

    .line 88
    .line 89
    or-int/2addr v0, v6

    .line 90
    move-object/from16 v6, p5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    move-object/from16 v6, p5

    .line 94
    .line 95
    invoke-virtual {v3, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    move v7, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/high16 v7, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v7

    .line 106
    :goto_5
    const/high16 v7, 0x180000

    .line 107
    .line 108
    or-int/2addr v7, v0

    .line 109
    and-int/lit16 v8, v10, 0x80

    .line 110
    .line 111
    const/high16 v9, 0x800000

    .line 112
    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    const/high16 v7, 0xd80000

    .line 116
    .line 117
    or-int/2addr v7, v0

    .line 118
    :cond_6
    move/from16 v0, p7

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v0, 0xc00000

    .line 122
    .line 123
    and-int v0, p9, v0

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    move/from16 v0, p7

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Leg4;->h(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_8

    .line 134
    .line 135
    move v11, v9

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const/high16 v11, 0x400000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v7, v11

    .line 140
    :goto_7
    const v11, 0x492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v11, v7

    .line 144
    const v13, 0x492492

    .line 145
    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    if-eq v11, v13, :cond_9

    .line 151
    .line 152
    move/from16 v11, v16

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_9
    move v11, v14

    .line 156
    :goto_8
    and-int/lit8 v13, v7, 0x1

    .line 157
    .line 158
    invoke-virtual {v3, v13, v11}, Leg4;->Y(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_13

    .line 163
    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    const-string v2, ""

    .line 167
    .line 168
    move-object v6, v2

    .line 169
    :cond_a
    if-eqz v8, :cond_b

    .line 170
    .line 171
    move v8, v14

    .line 172
    goto :goto_9

    .line 173
    :cond_b
    move v8, v0

    .line 174
    :goto_9
    const/high16 v0, 0x70000

    .line 175
    .line 176
    and-int/2addr v0, v7

    .line 177
    if-ne v0, v4, :cond_c

    .line 178
    .line 179
    move/from16 v0, v16

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_c
    move v0, v14

    .line 183
    :goto_a
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v4, Lap1;->a:Lb16;

    .line 188
    .line 189
    if-nez v0, :cond_d

    .line 190
    .line 191
    if-ne v2, v4, :cond_e

    .line 192
    .line 193
    :cond_d
    invoke-static {v6}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v3, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    check-cast v2, Llp6;

    .line 201
    .line 202
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v4, :cond_f

    .line 217
    .line 218
    new-instance v0, Ly34;

    .line 219
    .line 220
    invoke-direct {v0}, Ly34;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    move-object v13, v0

    .line 227
    check-cast v13, Ly34;

    .line 228
    .line 229
    sget-object v0, Ljq1;->l:Lnq1;

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lt4a;

    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const/high16 v18, 0x1c00000

    .line 242
    .line 243
    and-int v7, v7, v18

    .line 244
    .line 245
    if-ne v7, v9, :cond_10

    .line 246
    .line 247
    move/from16 v14, v16

    .line 248
    .line 249
    :cond_10
    invoke-virtual {v3, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    or-int/2addr v14, v7

    .line 254
    invoke-virtual {v3}, Leg4;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-nez v14, :cond_11

    .line 259
    .line 260
    if-ne v7, v4, :cond_12

    .line 261
    .line 262
    :cond_11
    new-instance v7, Lm34;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-direct {v7, v8, v13, v0, v4}, Lm34;-><init>(ZLy34;Lt4a;Lex1;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v7}, Leg4;->r0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_12
    check-cast v7, Lac4;

    .line 272
    .line 273
    invoke-static {v7, v3, v11}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v11, Lg63;

    .line 277
    .line 278
    move-object/from16 v16, p3

    .line 279
    .line 280
    move-object/from16 v19, v1

    .line 281
    .line 282
    move-object v14, v2

    .line 283
    move-object/from16 v18, v5

    .line 284
    .line 285
    invoke-direct/range {v11 .. v19}, Lg63;-><init>(Ljava/lang/String;Ly34;Llp6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLmb4;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const v0, 0x64bd9529

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v11, v3}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/16 v4, 0x186

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    const/4 v1, 0x0

    .line 299
    move-object/from16 v0, p3

    .line 300
    .line 301
    invoke-static/range {v0 .. v5}, Lfnh;->a(Lkotlin/jvm/functions/Function0;Lrp2;Lpn1;Leg4;II)V

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x1e

    .line 305
    .line 306
    move v7, v0

    .line 307
    goto :goto_b

    .line 308
    :cond_13
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 309
    .line 310
    .line 311
    move/from16 v7, p6

    .line 312
    .line 313
    move v8, v0

    .line 314
    :goto_b
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    if-eqz v11, :cond_14

    .line 319
    .line 320
    new-instance v0, Ljq6;

    .line 321
    .line 322
    move-object/from16 v1, p0

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    move-object/from16 v3, p2

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    move-object/from16 v5, p4

    .line 331
    .line 332
    move/from16 v9, p9

    .line 333
    .line 334
    invoke-direct/range {v0 .. v10}, Ljq6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;Ljava/lang/String;IZII)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 338
    .line 339
    :cond_14
    return-void
.end method
