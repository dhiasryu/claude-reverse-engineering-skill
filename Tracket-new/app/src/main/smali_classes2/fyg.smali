.class public abstract Lfyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfyg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lo33;Leg4;I)V
    .locals 14

    .line 1
    move-object v9, p1

    .line 2
    move/from16 v12, p2

    .line 3
    .line 4
    const v0, 0x46962f13

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Leg4;->j0(I)Leg4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v12, 0x6

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, v12, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_1
    or-int/2addr v0, v12

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v12

    .line 37
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v2, :cond_3

    .line 42
    .line 43
    move v2, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v2, v5

    .line 46
    :goto_3
    and-int/2addr v0, v6

    .line 47
    invoke-virtual {p1, v0, v2}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    sget-object v0, Lthb;->a:Lzx2;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lnx1;

    .line 61
    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_a

    .line 69
    .line 70
    new-instance v1, Lsa;

    .line 71
    .line 72
    const/16 v2, 0x11

    .line 73
    .line 74
    invoke-direct {v1, p0, v12, v2}, Lsa;-><init>(Lo33;IB)V

    .line 75
    .line 76
    .line 77
    :goto_4
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    iget-object v0, p0, Lo33;->e0:Lmxa;

    .line 81
    .line 82
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lm66;

    .line 87
    .line 88
    iget-object v2, v0, Lm66;->c:Lgga;

    .line 89
    .line 90
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v7, Lap1;->a:Lb16;

    .line 95
    .line 96
    if-ne v3, v7, :cond_5

    .line 97
    .line 98
    new-instance v3, Lb66;

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    invoke-direct {v3, v8}, Lb66;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v3, Lmb4;

    .line 108
    .line 109
    const/16 v8, 0x180

    .line 110
    .line 111
    invoke-static {v2, v3, p1, v8}, Lnig;->b(Lega;Lmb4;Leg4;I)Llp6;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lav7;->j:Laha;

    .line 120
    .line 121
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-ne v8, v7, :cond_6

    .line 126
    .line 127
    new-instance v8, Lb66;

    .line 128
    .line 129
    invoke-direct {v8, v1}, Lb66;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v8}, Leg4;->r0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v8, Lmb4;

    .line 136
    .line 137
    sget-object v1, Laha;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 138
    .line 139
    invoke-static {v3, v8, p1}, Lnig;->c(Laha;Lmb4;Leg4;)Llp6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lbib;

    .line 148
    .line 149
    invoke-static {v3}, Lm66;->b(Lbib;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v7, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    move v10, v5

    .line 163
    :goto_5
    if-ge v10, v8, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    check-cast v11, Lj66;

    .line 172
    .line 173
    iget-object v11, v11, Lj66;->a:Lba6;

    .line 174
    .line 175
    invoke-interface {v11}, Lrib;->getId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lk66;

    .line 188
    .line 189
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lbib;

    .line 194
    .line 195
    invoke-static {v8, v1}, Lm66;->l(Lk66;Lbib;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move v8, v5

    .line 200
    move-object v5, v3

    .line 201
    move-object v3, v7

    .line 202
    move-object v7, v2

    .line 203
    new-instance v2, Ljava/util/HashSet;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    :goto_6
    if-ge v8, v10, :cond_8

    .line 213
    .line 214
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    add-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    check-cast v11, Lj66;

    .line 221
    .line 222
    iget-object v11, v11, Lj66;->a:Lba6;

    .line 223
    .line 224
    invoke-interface {v11}, Lrib;->getId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    sget-object v1, Lzh6;->b:Lzh6;

    .line 233
    .line 234
    const/high16 v8, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v1, v8}, Lt1a;->b(Lci6;F)Lci6;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v8, "markers-sound-sheet"

    .line 241
    .line 242
    invoke-static {v1, v8}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    move-object v1, v0

    .line 247
    new-instance v0, Lxu1;

    .line 248
    .line 249
    move-object v4, p0

    .line 250
    invoke-direct/range {v0 .. v7}, Lxu1;-><init>(Lm66;Ljava/util/HashSet;Ljava/util/HashSet;Lo33;Ljava/util/ArrayList;Lnx1;Llp6;)V

    .line 251
    .line 252
    .line 253
    const v1, 0x50b4f728

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v0, p1}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v10, 0x6036006

    .line 261
    .line 262
    .line 263
    const/16 v11, 0xce

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x1

    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v13, v8

    .line 273
    move-object v8, v0

    .line 274
    move-object v0, v13

    .line 275
    invoke-static/range {v0 .. v11}, Ls13;->c(Lci6;ZLc13;ZZZZLjava/lang/String;Lpn1;Leg4;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_9
    invoke-virtual {p1}, Leg4;->b0()V

    .line 280
    .line 281
    .line 282
    :goto_7
    invoke-virtual {p1}, Leg4;->v()Lyi8;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    new-instance v1, Lsa;

    .line 289
    .line 290
    const/16 v2, 0x12

    .line 291
    .line 292
    invoke-direct {v1, p0, v12, v2}, Lsa;-><init>(Lo33;IB)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_a
    return-void
.end method

.method public static final b(ZLcom/tracket/root/ConsentScope;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lmb4;Leg4;I)V
    .locals 24

    .line 1
    move-object/from16 v11, p6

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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, -0x40d08a36

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Leg4;->j0(I)Leg4;

    .line 22
    .line 23
    .line 24
    move/from16 v2, p0

    .line 25
    .line 26
    invoke-virtual {v11, v2}, Leg4;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    or-int v0, p7, v0

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v11, v3}, Leg4;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v3

    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v3

    .line 68
    move-object/from16 v5, p3

    .line 69
    .line 70
    invoke-virtual {v11, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    move-object/from16 v6, p4

    .line 83
    .line 84
    invoke-virtual {v11, v6}, Leg4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    const/16 v3, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v3, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v3

    .line 96
    move-object/from16 v7, p5

    .line 97
    .line 98
    invoke-virtual {v11, v7}, Leg4;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    const/high16 v3, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v3, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v3

    .line 110
    const v3, 0x12493

    .line 111
    .line 112
    .line 113
    and-int/2addr v3, v0

    .line 114
    const v8, 0x12492

    .line 115
    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x1

    .line 119
    if-eq v3, v8, :cond_6

    .line 120
    .line 121
    move v3, v10

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v3, v9

    .line 124
    :goto_6
    and-int/2addr v0, v10

    .line 125
    invoke-virtual {v11, v0, v3}, Leg4;->Y(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    sget-object v0, Lw86;->a:Lzx2;

    .line 132
    .line 133
    invoke-virtual {v11, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lt86;

    .line 138
    .line 139
    iget-object v0, v0, Lt86;->a:Lmi1;

    .line 140
    .line 141
    const/high16 v3, 0x41400000    # 12.0f

    .line 142
    .line 143
    invoke-static {v3}, Lv29;->a(F)Lu29;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-wide v12, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    const/16 v22, 0xe

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const v18, 0x3f47ae14    # 0.78f

    .line 166
    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v8, Lap1;->a:Lb16;

    .line 183
    .line 184
    if-ne v3, v8, :cond_7

    .line 185
    .line 186
    new-instance v3, Lvxa;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Lvxa;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    check-cast v3, Lmb4;

    .line 195
    .line 196
    const/16 v1, 0x36

    .line 197
    .line 198
    invoke-static {v3, v11, v1, v9}, Ld3h;->c(Lmb4;Leg4;II)Lwy9;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v11}, Leg4;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v8, :cond_8

    .line 207
    .line 208
    new-instance v3, Lapa;

    .line 209
    .line 210
    const/16 v8, 0xc

    .line 211
    .line 212
    invoke-direct {v3, v8}, Lapa;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    new-instance v12, Li0b;

    .line 221
    .line 222
    move-object/from16 v19, p1

    .line 223
    .line 224
    move-object/from16 v21, v0

    .line 225
    .line 226
    move/from16 v17, v2

    .line 227
    .line 228
    move-object/from16 v18, v4

    .line 229
    .line 230
    move-object/from16 v20, v5

    .line 231
    .line 232
    move-object/from16 v16, v6

    .line 233
    .line 234
    move-object/from16 v22, v7

    .line 235
    .line 236
    invoke-direct/range {v12 .. v22}, Li0b;-><init>(JLu29;Lmb4;ZLkotlin/jvm/functions/Function0;Lcom/tracket/root/ConsentScope;Lmb4;Lmi1;Lmb4;)V

    .line 237
    .line 238
    .line 239
    const v0, -0x4eed8c5d

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v12, v11}, Lvtg;->d(ILwb4;Leg4;)Lpn1;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const v12, 0x30000006

    .line 247
    .line 248
    .line 249
    const/16 v13, 0x1fc

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    move-object v0, v3

    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-static/range {v0 .. v13}, Lche;->a(Lkotlin/jvm/functions/Function0;Lwy9;Lac4;FLmb4;Lci6;Lpn1;ZZZLpn1;Leg4;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    invoke-virtual/range {p6 .. p6}, Leg4;->b0()V

    .line 265
    .line 266
    .line 267
    :goto_7
    invoke-virtual/range {p6 .. p6}, Leg4;->v()Lyi8;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    new-instance v1, Lu40;

    .line 274
    .line 275
    move/from16 v2, p0

    .line 276
    .line 277
    move-object/from16 v3, p1

    .line 278
    .line 279
    move-object/from16 v4, p2

    .line 280
    .line 281
    move-object/from16 v5, p3

    .line 282
    .line 283
    move-object/from16 v6, p4

    .line 284
    .line 285
    move-object/from16 v7, p5

    .line 286
    .line 287
    move/from16 v8, p7

    .line 288
    .line 289
    invoke-direct/range {v1 .. v8}, Lu40;-><init>(ZLcom/tracket/root/ConsentScope;Lkotlin/jvm/functions/Function0;Lmb4;Lmb4;Lmb4;I)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v0, Lyi8;->d:Lac4;

    .line 293
    .line 294
    :cond_a
    return-void
.end method

.method public static final c(Lvga;ILs2;Z)Z
    .locals 2

    .line 1
    sget-object v0, Lfyg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lvga;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_1

    .line 7
    .line 8
    iput-object p2, p0, Lvga;->c:Ls2;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lvga;->e:I

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Lvga;->e:I

    .line 17
    .line 18
    :cond_0
    add-int/2addr v1, p1

    .line 19
    iput v1, p0, Lvga;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static final d(Li4a;)Lvga;
    .locals 1

    .line 1
    iget-object v0, p0, Li4a;->A:Lvga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lw3a;->s(Lbha;Lyga;)Lbha;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lvga;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final e(Li4a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Li4a;->A:Lvga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lw3a;->g(Lbha;Lyga;)Lbha;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lvga;

    .line 11
    .line 12
    iget p0, p0, Lvga;->e:I

    .line 13
    .line 14
    return p0
.end method

.method public static final f(Li4a;Lmb4;)Z
    .locals 7

    .line 1
    :cond_0
    sget-object v0, Lfyg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li4a;->A:Lvga;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0}, Lw3a;->g(Lbha;Lyga;)Lbha;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lvga;

    .line 14
    .line 15
    iget v2, v1, Lvga;->d:I

    .line 16
    .line 17
    iget-object v1, v1, Lvga;->c:Ls2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ls2;->g()Lap7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lap7;->e()Ls2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Li4a;->A:Lvga;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v4, Lw3a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v4

    .line 49
    :try_start_1
    invoke-static {}, Lw3a;->h()Lr3a;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v1, p0, v5}, Lw3a;->w(Lbha;Lyga;Lr3a;)Lbha;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lvga;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-static {v1, v2, v0, v6}, Lfyg;->c(Lvga;ILs2;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit v4

    .line 65
    invoke-static {v5, p0}, Lw3a;->l(Lr3a;Lyga;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v4

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0
.end method

.method public static final g(Lnx1;J)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnx1;->c:Llp6;

    .line 5
    .line 6
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    float-to-double v0, p0

    .line 17
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    long-to-double p0, p1

    .line 24
    div-double/2addr p0, v2

    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-float p0, p0

    .line 27
    neg-float p0, p0

    .line 28
    return p0
.end method

.method public static final h(Lo33;Lnx1;FZ)V
    .locals 3

    .line 1
    sget-object v0, Lk2c;->b:Lgga;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3}, Lfyg;->i(Lo33;Lnx1;FZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget v1, Loi6;->B:I

    .line 20
    .line 21
    invoke-static {}, Loi6;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {p0, p1, p2, p3}, Lfyg;->i(Lo33;Lnx1;FZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lzeb;->a(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Lmx2;->f(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    sget-object p2, Lk2c;->d:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p2

    .line 39
    :try_start_0
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    sget p3, Lk2c;->j:I

    .line 52
    .line 53
    add-int/lit8 p3, p3, 0x1

    .line 54
    .line 55
    sput p3, Lk2c;->j:I

    .line 56
    .line 57
    sget-wide v0, Lk2c;->k:J

    .line 58
    .line 59
    add-long/2addr v0, p0

    .line 60
    sput-wide v0, Lk2c;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_1
    monitor-exit p2

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit p2

    .line 66
    throw p0
.end method

.method public static final i(Lo33;Lnx1;FZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lo33;->b1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_16

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lfha;->g:Laha;

    .line 14
    .line 15
    iget-object v1, v1, Laha;->a:Lgga;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbe9;

    .line 22
    .line 23
    iget-boolean v1, v1, Lbe9;->j:Z

    .line 24
    .line 25
    if-nez v1, :cond_16

    .line 26
    .line 27
    iget-object v1, v0, Lnx1;->g:Llp6;

    .line 28
    .line 29
    iget-object v2, v0, Lnx1;->a:Lpj7;

    .line 30
    .line 31
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbe9;

    .line 36
    .line 37
    invoke-virtual {v3}, Lbe9;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lbe9;

    .line 46
    .line 47
    invoke-virtual {v4}, Lbe9;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lpj7;->h()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-float v4, v4, p2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v2}, Lpj7;->h()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-float v4, v4, p2

    .line 67
    .line 68
    iget-object v5, v0, Lnx1;->d:Ldga;

    .line 69
    .line 70
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    cmpg-float v7, v5, v6

    .line 82
    .line 83
    if-gez v7, :cond_1

    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_1
    neg-float v5, v5

    .line 87
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :goto_0
    iget-object v5, v0, Lnx1;->c:Llp6;

    .line 92
    .line 93
    invoke-interface {v5}, Ldga;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    float-to-double v5, v5

    .line 104
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    div-double/2addr v5, v7

    .line 110
    neg-float v4, v4

    .line 111
    float-to-double v9, v4

    .line 112
    div-double/2addr v9, v5

    .line 113
    mul-double/2addr v9, v7

    .line 114
    double-to-long v11, v9

    .line 115
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Lav7;->i:Laha;

    .line 120
    .line 121
    iget-object v4, v4, Laha;->a:Lgga;

    .line 122
    .line 123
    invoke-virtual {v4}, Lgga;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lut7;

    .line 128
    .line 129
    invoke-virtual {v4}, Lut7;->b()Lcom/tracket/editor/dto/Visual$Video;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v4, v4, Lut7;->c:Lodc;

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lo33;->X0()Lvnb;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lvnb;->F0()Lcom/tracket/editor/dto/Visual$Video;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v7, 0x0

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lbe9;

    .line 151
    .line 152
    iget-object v8, v8, Lbe9;->d:Lo83;

    .line 153
    .line 154
    instance-of v8, v8, Ln83;

    .line 155
    .line 156
    if-nez v8, :cond_3

    .line 157
    .line 158
    :cond_2
    move-object v6, v7

    .line 159
    :cond_3
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lbe9;

    .line 164
    .line 165
    invoke-virtual {v8}, Lbe9;->c()Lrib;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_4

    .line 170
    .line 171
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lbe9;

    .line 176
    .line 177
    invoke-virtual {v9}, Lbe9;->h()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_5

    .line 182
    .line 183
    :cond_4
    move-object v8, v7

    .line 184
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lo33;->Y0()Llub;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Llub;->A0()Lc26;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-nez v9, :cond_6

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lo33;->S0()Le83;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-class v10, Llt;

    .line 199
    .line 200
    invoke-static {v10}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v9, v10}, Le83;->b(Ls81;)Lx89;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Llt;

    .line 209
    .line 210
    if-eqz v9, :cond_7

    .line 211
    .line 212
    invoke-virtual {v9}, Llt;->x0()Lc26;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move-object v7, v9

    .line 218
    :cond_7
    :goto_1
    if-eqz v7, :cond_8

    .line 219
    .line 220
    invoke-static {v11, v12, v7}, Lanh;->l(JLcc1;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_8
    if-eqz v3, :cond_9

    .line 227
    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    if-eqz v8, :cond_9

    .line 231
    .line 232
    iget-wide v3, v6, Lcom/tracket/editor/dto/Visual$Video;->c:J

    .line 233
    .line 234
    invoke-interface {v8}, Lsfb;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    invoke-interface {v6}, Lsfb;->q()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-interface {v8}, Lsfb;->q()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    const-wide/16 v7, 0x1

    .line 255
    .line 256
    sub-long/2addr v5, v7

    .line 257
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    invoke-static/range {v11 .. v16}, Lanh;->k(JJJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v11

    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_9
    if-eqz v3, :cond_15

    .line 272
    .line 273
    if-nez v5, :cond_b

    .line 274
    .line 275
    if-nez v8, :cond_a

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lo33;->R0()Lod9;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lod9;->R0()Lodc;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    :cond_a
    if-eqz v8, :cond_15

    .line 286
    .line 287
    invoke-interface {v8}, Lsfb;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    invoke-interface {v8}, Lsfb;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-interface {v8}, Lsfb;->q()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v15

    .line 303
    invoke-static/range {v11 .. v16}, Lanh;->k(JJJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_b
    iget-wide v6, v5, Lcom/tracket/editor/dto/Visual$Video;->j:J

    .line 310
    .line 311
    iget-wide v13, v5, Lcom/tracket/editor/dto/Visual$Video;->i:J

    .line 312
    .line 313
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lbe9;

    .line 318
    .line 319
    invoke-virtual {v3}, Lbe9;->h()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_c

    .line 324
    .line 325
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lbe9;

    .line 330
    .line 331
    iget-object v3, v3, Lbe9;->d:Lo83;

    .line 332
    .line 333
    instance-of v3, v3, Lh83;

    .line 334
    .line 335
    if-nez v3, :cond_c

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_2

    .line 339
    :cond_c
    const/4 v3, 0x0

    .line 340
    :goto_2
    if-eqz v3, :cond_f

    .line 341
    .line 342
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lbe9;

    .line 347
    .line 348
    invoke-virtual {v8}, Lbe9;->c()Lrib;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-eqz v8, :cond_d

    .line 353
    .line 354
    invoke-interface {v8}, Lsfb;->g()J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    invoke-interface {v5, v9, v10}, Lba6;->e(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    goto :goto_3

    .line 363
    :cond_d
    move-wide v8, v13

    .line 364
    :goto_3
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Lbe9;

    .line 369
    .line 370
    iget-object v10, v10, Lbe9;->d:Lo83;

    .line 371
    .line 372
    instance-of v10, v10, Ln83;

    .line 373
    .line 374
    if-eqz v10, :cond_e

    .line 375
    .line 376
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    goto :goto_4

    .line 381
    :cond_e
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Lbe9;

    .line 386
    .line 387
    invoke-virtual {v8}, Lbe9;->c()Lrib;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-eqz v8, :cond_f

    .line 392
    .line 393
    invoke-interface {v8}, Lsfb;->g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    invoke-interface {v5, v8, v9}, Lba6;->e(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v13

    .line 401
    :cond_f
    :goto_4
    if-eqz v3, :cond_12

    .line 402
    .line 403
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lbe9;

    .line 408
    .line 409
    invoke-virtual {v3}, Lbe9;->c()Lrib;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-eqz v3, :cond_10

    .line 414
    .line 415
    invoke-interface {v3}, Lsfb;->q()J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    invoke-interface {v5, v8, v9}, Lba6;->e(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    goto :goto_5

    .line 424
    :cond_10
    move-wide v8, v6

    .line 425
    :goto_5
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lbe9;

    .line 430
    .line 431
    iget-object v3, v3, Lbe9;->d:Lo83;

    .line 432
    .line 433
    instance-of v3, v3, Ln83;

    .line 434
    .line 435
    if-eqz v3, :cond_11

    .line 436
    .line 437
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    goto :goto_6

    .line 442
    :cond_11
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lbe9;

    .line 447
    .line 448
    invoke-virtual {v1}, Lbe9;->c()Lrib;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_12

    .line 453
    .line 454
    invoke-interface {v1}, Lsfb;->q()J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    invoke-interface {v5, v6, v7}, Lba6;->e(J)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    :cond_12
    :goto_6
    const-wide/16 v8, 0x0

    .line 463
    .line 464
    if-eqz v4, :cond_13

    .line 465
    .line 466
    invoke-interface {v4, v13, v14}, Lsfb;->c(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v13

    .line 470
    goto :goto_7

    .line 471
    :cond_13
    move-wide v13, v8

    .line 472
    :goto_7
    if-eqz v4, :cond_14

    .line 473
    .line 474
    invoke-interface {v4, v6, v7}, Lsfb;->c(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v8

    .line 478
    :cond_14
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 483
    .line 484
    .line 485
    move-result-wide v15

    .line 486
    move-wide v13, v3

    .line 487
    invoke-static/range {v11 .. v16}, Lanh;->k(JJJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    :cond_15
    :goto_8
    invoke-static {v0, v11, v12}, Lfyg;->g(Lnx1;J)F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v2, v0}, Lpj7;->i(F)V

    .line 496
    .line 497
    .line 498
    if-eqz p3, :cond_16

    .line 499
    .line 500
    invoke-virtual/range {p0 .. p0}, Lo33;->O0()Lav7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/16 v1, 0xe

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-static {v0, v11, v12, v2, v1}, Lav7;->P0(Lav7;JZI)V

    .line 508
    .line 509
    .line 510
    :cond_16
    return-void
.end method

.method public static final j(Leg4;Lci6;)Lci6;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw86;->a:Lzx2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lt86;

    .line 11
    .line 12
    iget-object p0, p0, Lt86;->a:Lmi1;

    .line 13
    .line 14
    iget-wide v1, p0, Lmi1;->n:J

    .line 15
    .line 16
    const/high16 v4, 0x42c60000    # 99.0f

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v5}, Lskh;->d(Lci6;JLcom/tracket/ui/modifiers/HorizontalFadeEdgePlacement;FI)Lci6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final k(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ") is out of bound of [0, "

    .line 7
    .line 8
    const-string v1, ")"

    .line 9
    .line 10
    const-string v2, "index ("

    .line 11
    .line 12
    invoke-static {p0, p1, v2, v0, v1}, Lma5;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltw2;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static varargs l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lma5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    shl-int/lit8 v0, v0, 0x4

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_2

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-eq v4, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v1, 0x1

    .line 115
    .line 116
    aget-object v1, p1, v1

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v4, 0x2

    .line 122
    .line 123
    move v9, v1

    .line 124
    move v1, v0

    .line 125
    move v0, v9

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-ge v1, v2, :cond_4

    .line 135
    .line 136
    const-string p0, " ["

    .line 137
    .line 138
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, v1, 0x1

    .line 142
    .line 143
    aget-object v0, p1, v1

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_3
    array-length v0, p1

    .line 149
    if-ge p0, v0, :cond_3

    .line 150
    .line 151
    const-string v0, ", "

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, p0, 0x1

    .line 157
    .line 158
    aget-object p0, p1, p0

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move p0, v0

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const/16 p0, 0x5d

    .line 166
    .line 167
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method
