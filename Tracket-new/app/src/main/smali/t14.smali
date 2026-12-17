.class public final Lt14;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn6;
.implements Lf39;


# instance fields
.field public final a:Ll00;

.field public final b:Lo00;

.field public final c:F

.field public final d:Lp32;

.field public final e:F

.field public final f:Lr14;


# direct methods
.method public constructor <init>(Ll00;Lo00;FLp32;FLr14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt14;->a:Ll00;

    .line 5
    .line 6
    iput-object p2, p0, Lt14;->b:Lo00;

    .line 7
    .line 8
    iput p3, p0, Lt14;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lt14;->d:Lp32;

    .line 11
    .line 12
    iput p5, p0, Lt14;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lt14;->f:Lr14;

    .line 15
    .line 16
    return-void
.end method

.method public static k(Ljava/util/List;IIILr14;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lna5;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-nez v5, :cond_b

    .line 15
    .line 16
    const v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v2, v5}, Lpt1;->a(IIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    new-instance v10, Lp14;

    .line 24
    .line 25
    move/from16 v11, p3

    .line 26
    .line 27
    move-object/from16 v7, p4

    .line 28
    .line 29
    move-object v6, v10

    .line 30
    move/from16 v10, p2

    .line 31
    .line 32
    invoke-direct/range {v6 .. v11}, Lp14;-><init>(Lr14;JII)V

    .line 33
    .line 34
    .line 35
    move-object v10, v6

    .line 36
    invoke-static {v2, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lo96;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v6, v1}, Lo96;->G(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-interface {v6, v7}, Lo96;->k(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v7, v2

    .line 54
    move v8, v7

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v11, 0x1

    .line 60
    if-le v9, v11, :cond_1

    .line 61
    .line 62
    move v9, v11

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v9, v11

    .line 65
    move v11, v2

    .line 66
    :goto_1
    invoke-static {v1, v5}, Lna5;->a(II)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    move-wide/from16 v22, v3

    .line 73
    .line 74
    if-nez v6, :cond_2

    .line 75
    .line 76
    move-object/from16 v15, v21

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v8, v7}, Lna5;->a(II)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    new-instance v4, Lna5;

    .line 84
    .line 85
    invoke-direct {v4, v2, v3}, Lna5;-><init>(J)V

    .line 86
    .line 87
    .line 88
    move-object v15, v4

    .line 89
    :goto_2
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v10 .. v20}, Lp14;->c(ZIJLna5;IIIZZ)Lo14;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-boolean v2, v2, Lo14;->b:Z

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-wide/from16 v3, v22

    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_3
    move-object v2, v0

    .line 116
    check-cast v2, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move v11, v1

    .line 123
    move/from16 v13, v16

    .line 124
    .line 125
    move/from16 v3, v18

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    :goto_3
    if-ge v4, v2, :cond_a

    .line 132
    .line 133
    sub-int v8, v11, v8

    .line 134
    .line 135
    add-int/lit8 v11, v4, 0x1

    .line 136
    .line 137
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    invoke-static {v11, v0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lo96;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-interface {v3, v1}, Lo96;->G(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-interface {v3, v7}, Lo96;->k(I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    add-int v12, v12, p2

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    const/4 v7, 0x0

    .line 161
    const/4 v12, 0x0

    .line 162
    :goto_4
    add-int/lit8 v4, v4, 0x2

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-ge v4, v14, :cond_5

    .line 169
    .line 170
    move v4, v11

    .line 171
    move v11, v9

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move v4, v11

    .line 174
    const/4 v11, 0x0

    .line 175
    :goto_5
    sub-int v16, v4, v22

    .line 176
    .line 177
    move/from16 v15, v16

    .line 178
    .line 179
    move/from16 v16, v13

    .line 180
    .line 181
    invoke-static {v8, v5}, Lna5;->a(II)J

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    move-object/from16 v9, v21

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    invoke-static {v12, v7}, Lna5;->a(II)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    new-instance v9, Lna5;

    .line 195
    .line 196
    invoke-direct {v9, v5, v6}, Lna5;-><init>(J)V

    .line 197
    .line 198
    .line 199
    :goto_6
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    move v6, v12

    .line 204
    move v12, v15

    .line 205
    move-object v15, v9

    .line 206
    invoke-virtual/range {v10 .. v20}, Lp14;->c(ZIJLna5;IIIZZ)Lo14;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    iget-boolean v5, v11, Lo14;->a:Z

    .line 211
    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    add-int v18, v18, p3

    .line 215
    .line 216
    add-int v14, v18, v17

    .line 217
    .line 218
    move/from16 v13, v16

    .line 219
    .line 220
    move/from16 v16, v12

    .line 221
    .line 222
    if-eqz v3, :cond_7

    .line 223
    .line 224
    const/4 v12, 0x1

    .line 225
    :goto_7
    move v15, v8

    .line 226
    goto :goto_8

    .line 227
    :cond_7
    const/4 v12, 0x0

    .line 228
    goto :goto_7

    .line 229
    :goto_8
    invoke-virtual/range {v10 .. v16}, Lp14;->b(Lo14;ZIIII)Lhnh;

    .line 230
    .line 231
    .line 232
    move/from16 v16, v13

    .line 233
    .line 234
    sub-int v12, v6, p2

    .line 235
    .line 236
    add-int/lit8 v13, v16, 0x1

    .line 237
    .line 238
    iget-boolean v3, v11, Lo14;->b:Z

    .line 239
    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    move v12, v4

    .line 243
    move/from16 v17, v14

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_8
    move v11, v1

    .line 247
    move/from16 v22, v4

    .line 248
    .line 249
    move v8, v12

    .line 250
    move/from16 v17, v14

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    goto :goto_9

    .line 254
    :cond_9
    move v15, v8

    .line 255
    move v8, v6

    .line 256
    move v11, v15

    .line 257
    move/from16 v13, v16

    .line 258
    .line 259
    move/from16 v3, v18

    .line 260
    .line 261
    :goto_9
    move v12, v4

    .line 262
    const v5, 0x7fffffff

    .line 263
    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_a
    :goto_a
    sub-int v0, v17, p3

    .line 269
    .line 270
    invoke-static {v0, v12}, Lna5;->a(II)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    :cond_b
    :goto_b
    const/16 v0, 0x20

    .line 275
    .line 276
    shr-long/2addr v3, v0

    .line 277
    long-to-int v0, v3

    .line 278
    return v0
.end method


# virtual methods
.method public final a(Lbe5;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo96;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lo96;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Lpt1;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lt14;->f:Lr14;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Lr14;->a(Lo96;Lo96;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lih3;->A:Lih3;

    .line 54
    .line 55
    :cond_2
    iget p0, p0, Lt14;->c:F

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    move-object p1, p2

    .line 62
    check-cast p1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    move v0, v3

    .line 69
    move v1, v0

    .line 70
    move v2, v1

    .line 71
    move v4, v2

    .line 72
    :goto_1
    if-ge v0, p1, :cond_4

    .line 73
    .line 74
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lo96;

    .line 79
    .line 80
    invoke-interface {v5, p3}, Lo96;->n(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/2addr v5, p0

    .line 85
    add-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    sub-int v7, v6, v2

    .line 88
    .line 89
    const v8, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-eq v7, v8, :cond_3

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eq v6, v7, :cond_3

    .line 99
    .line 100
    add-int/2addr v4, v5

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    add-int/2addr v4, v5

    .line 103
    sub-int/2addr v4, p0

    .line 104
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move v2, v0

    .line 109
    move v4, v3

    .line 110
    :goto_2
    move v0, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    return v1
.end method

.method public final b(Lv96;Ljava/util/List;J)Ls96;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    sget-object v14, Ljh3;->A:Ljh3;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-static {v2, v3}, Lnt1;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v6, v0, Lt14;->f:Lr14;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v2, v14

    .line 33
    const/16 v30, 0x3

    .line 34
    .line 35
    goto/16 :goto_1e

    .line 36
    .line 37
    :cond_1
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    new-instance v0, Lst3;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-direct {v0, v1}, Lst3;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v13, v15, v15, v14, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 v7, 0x1

    .line 61
    invoke-static {v7, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/util/List;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-static {v8}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lo96;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object/from16 v8, v16

    .line 79
    .line 80
    :goto_0
    const/4 v9, 0x2

    .line 81
    invoke-static {v9, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lo96;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object/from16 v1, v16

    .line 97
    .line 98
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Landroidx/compose/foundation/layout/LayoutOrientation;->A:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 105
    .line 106
    invoke-static {v2, v3, v6}, Labh;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    const/16 v12, 0xa

    .line 111
    .line 112
    invoke-static {v12, v10, v11}, Labh;->c(IJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-static {v10, v11}, Labh;->g(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    const v12, 0x7fffffff

    .line 121
    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    invoke-static {v8}, Lb0b;->b(Lo96;)Lg39;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    invoke-static/range {v18 .. v18}, Lb0b;->c(Lg39;)F

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    cmpg-float v18, v18, v17

    .line 136
    .line 137
    if-nez v18, :cond_5

    .line 138
    .line 139
    invoke-static {v8}, Lb0b;->b(Lo96;)Lg39;

    .line 140
    .line 141
    .line 142
    invoke-interface {v8, v10, v11}, Lo96;->r(J)Lrq7;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lrq7;->L()I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Lrq7;->I()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Lrq7;->L()I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lrq7;->I()I

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-interface {v8, v12}, Lo96;->k(I)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-interface {v8, v7}, Lo96;->G(I)I

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-static {v1}, Lb0b;->b(Lo96;)Lg39;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7}, Lb0b;->c(Lg39;)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    cmpg-float v7, v7, v17

    .line 177
    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    invoke-static {v1}, Lb0b;->b(Lo96;)Lg39;

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v10, v11}, Lo96;->r(J)Lrq7;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lrq7;->L()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lrq7;->I()I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lrq7;->L()I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lrq7;->I()I

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    invoke-interface {v1, v12}, Lo96;->k(I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-interface {v1, v7}, Lo96;->G(I)I

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v2, v3, v6}, Labh;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v21

    .line 215
    new-instance v2, Lop6;

    .line 216
    .line 217
    const/16 v3, 0x10

    .line 218
    .line 219
    new-array v4, v3, [Ls96;

    .line 220
    .line 221
    invoke-direct {v2, v4}, Lop6;-><init>([Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v21 .. v22}, Lnt1;->h(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static/range {v21 .. v22}, Lnt1;->j(J)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-static/range {v21 .. v22}, Lnt1;->g(J)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    sget-object v8, Lsa5;->a:Ljo6;

    .line 237
    .line 238
    new-instance v8, Ljo6;

    .line 239
    .line 240
    invoke-direct {v8}, Ljo6;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v10, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iget v11, v0, Lt14;->c:F

    .line 249
    .line 250
    invoke-interface {v13, v11}, Lpj2;->toPx-0680j_4(F)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    move/from16 p2, v6

    .line 255
    .line 256
    const/16 v30, 0x3

    .line 257
    .line 258
    float-to-double v5, v11

    .line 259
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    double-to-float v5, v5

    .line 264
    float-to-int v5, v5

    .line 265
    iget v6, v0, Lt14;->e:F

    .line 266
    .line 267
    invoke-interface {v13, v6}, Lpj2;->toPx-0680j_4(F)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    move v11, v9

    .line 272
    move-object/from16 p3, v10

    .line 273
    .line 274
    float-to-double v9, v6

    .line 275
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    double-to-float v6, v9

    .line 280
    float-to-int v6, v6

    .line 281
    invoke-static {v15, v4, v15, v7}, Lpt1;->a(IIII)J

    .line 282
    .line 283
    .line 284
    move-result-wide v9

    .line 285
    move/from16 p4, v11

    .line 286
    .line 287
    const/16 v11, 0xe

    .line 288
    .line 289
    invoke-static {v11, v9, v10}, Labh;->c(IJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v19

    .line 293
    move/from16 v28, v4

    .line 294
    .line 295
    invoke-static/range {v19 .. v20}, Labh;->g(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v19

    .line 303
    if-nez v19, :cond_9

    .line 304
    .line 305
    move-object/from16 v11, v16

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v19

    .line 312
    check-cast v19, Lo96;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catch_0
    move-object/from16 v19, v16

    .line 316
    .line 317
    :goto_4
    move-object/from16 v11, v19

    .line 318
    .line 319
    :goto_5
    if-eqz v11, :cond_b

    .line 320
    .line 321
    invoke-static {v11}, Lb0b;->b(Lo96;)Lg39;

    .line 322
    .line 323
    .line 324
    move-result-object v19

    .line 325
    invoke-static/range {v19 .. v19}, Lb0b;->c(Lg39;)F

    .line 326
    .line 327
    .line 328
    move-result v19

    .line 329
    cmpg-float v19, v19, v17

    .line 330
    .line 331
    if-nez v19, :cond_a

    .line 332
    .line 333
    invoke-static {v11}, Lb0b;->b(Lo96;)Lg39;

    .line 334
    .line 335
    .line 336
    invoke-interface {v11, v3, v4}, Lo96;->r(J)Lrq7;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    invoke-virtual/range {v19 .. v19}, Lrq7;->L()I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    invoke-virtual/range {v19 .. v19}, Lrq7;->I()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    invoke-static {v15, v12}, Lna5;->a(II)J

    .line 349
    .line 350
    .line 351
    move-result-wide v23

    .line 352
    :goto_6
    move-object v12, v1

    .line 353
    move-object v15, v2

    .line 354
    move-wide/from16 v1, v23

    .line 355
    .line 356
    move/from16 v23, v5

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_a
    invoke-interface {v11, v12}, Lo96;->k(I)I

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    invoke-interface {v11, v15}, Lo96;->G(I)I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    invoke-static {v15, v12}, Lna5;->a(II)J

    .line 368
    .line 369
    .line 370
    move-result-wide v23

    .line 371
    move-object/from16 v19, v16

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :goto_7
    new-instance v5, Lna5;

    .line 375
    .line 376
    invoke-direct {v5, v1, v2}, Lna5;-><init>(J)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v1, v19

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_b
    move-object v12, v1

    .line 383
    move-object v15, v2

    .line 384
    move/from16 v23, v5

    .line 385
    .line 386
    move-object/from16 v1, v16

    .line 387
    .line 388
    move-object v5, v1

    .line 389
    :goto_8
    const-wide v44, 0xffffffffL

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    move-wide/from16 v46, v3

    .line 395
    .line 396
    if-eqz v5, :cond_c

    .line 397
    .line 398
    const/16 v4, 0x20

    .line 399
    .line 400
    iget-wide v2, v5, Lna5;->a:J

    .line 401
    .line 402
    move/from16 v48, v4

    .line 403
    .line 404
    move-object/from16 v38, v5

    .line 405
    .line 406
    shr-long v4, v2, v48

    .line 407
    .line 408
    long-to-int v4, v4

    .line 409
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    and-long v2, v2, v44

    .line 414
    .line 415
    long-to-int v2, v2

    .line 416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :goto_9
    const/16 v3, 0x10

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_c
    move-object/from16 v38, v5

    .line 424
    .line 425
    const/16 v48, 0x20

    .line 426
    .line 427
    move-object/from16 v2, v16

    .line 428
    .line 429
    move-object v4, v2

    .line 430
    goto :goto_9

    .line 431
    :goto_a
    new-array v5, v3, [I

    .line 432
    .line 433
    new-array v3, v3, [I

    .line 434
    .line 435
    move-object/from16 v49, v15

    .line 436
    .line 437
    new-instance v15, Lko6;

    .line 438
    .line 439
    invoke-direct {v15}, Lko6;-><init>()V

    .line 440
    .line 441
    .line 442
    new-instance v50, Lp14;

    .line 443
    .line 444
    move-object/from16 v51, v1

    .line 445
    .line 446
    iget-object v1, v0, Lt14;->f:Lr14;

    .line 447
    .line 448
    move-object/from16 v20, v1

    .line 449
    .line 450
    move/from16 v24, v6

    .line 451
    .line 452
    move-object/from16 v19, v50

    .line 453
    .line 454
    invoke-direct/range {v19 .. v24}, Lp14;-><init>(Lr14;JII)V

    .line 455
    .line 456
    .line 457
    move-object v6, v5

    .line 458
    move/from16 v5, v23

    .line 459
    .line 460
    move/from16 v1, v24

    .line 461
    .line 462
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v34

    .line 466
    move/from16 v0, v28

    .line 467
    .line 468
    invoke-static {v0, v7}, Lna5;->a(II)J

    .line 469
    .line 470
    .line 471
    move-result-wide v36

    .line 472
    const/16 v42, 0x0

    .line 473
    .line 474
    const/16 v43, 0x0

    .line 475
    .line 476
    const/16 v35, 0x0

    .line 477
    .line 478
    const/16 v39, 0x0

    .line 479
    .line 480
    const/16 v40, 0x0

    .line 481
    .line 482
    const/16 v41, 0x0

    .line 483
    .line 484
    move-object/from16 v33, v50

    .line 485
    .line 486
    invoke-virtual/range {v33 .. v43}, Lp14;->c(ZIJLna5;IIIZZ)Lo14;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    move/from16 v19, v1

    .line 491
    .line 492
    iget-boolean v1, v0, Lo14;->b:Z

    .line 493
    .line 494
    if-eqz v1, :cond_e

    .line 495
    .line 496
    if-eqz v38, :cond_d

    .line 497
    .line 498
    const/16 v25, 0x1

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_d
    const/16 v25, 0x0

    .line 502
    .line 503
    :goto_b
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    const/16 v26, -0x1

    .line 508
    .line 509
    move-object/from16 v24, v0

    .line 510
    .line 511
    move-object/from16 v23, v50

    .line 512
    .line 513
    invoke-virtual/range {v23 .. v29}, Lp14;->b(Lo14;ZIIII)Lhnh;

    .line 514
    .line 515
    .line 516
    :goto_c
    move/from16 v0, v28

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_e
    move-object/from16 v24, v0

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :goto_d
    move/from16 v29, v0

    .line 523
    .line 524
    move-object/from16 v26, v4

    .line 525
    .line 526
    move/from16 v27, v7

    .line 527
    .line 528
    move-wide/from16 v33, v9

    .line 529
    .line 530
    move-object/from16 v23, v14

    .line 531
    .line 532
    move-object/from16 v1, v24

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    const/16 v53, 0x0

    .line 540
    .line 541
    const/16 v57, 0x0

    .line 542
    .line 543
    move-object v4, v3

    .line 544
    move/from16 v24, v5

    .line 545
    .line 546
    move-object v14, v6

    .line 547
    move/from16 v9, v27

    .line 548
    .line 549
    move-object v5, v11

    .line 550
    const/4 v6, 0x0

    .line 551
    const/4 v7, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    move/from16 v3, p2

    .line 554
    .line 555
    move-object/from16 p2, v2

    .line 556
    .line 557
    move-object/from16 v2, v51

    .line 558
    .line 559
    :goto_e
    iget-boolean v1, v1, Lo14;->b:Z

    .line 560
    .line 561
    if-nez v1, :cond_19

    .line 562
    .line 563
    if-eqz v5, :cond_19

    .line 564
    .line 565
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move/from16 v26, v1

    .line 576
    .line 577
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    move-object/from16 p2, v12

    .line 582
    .line 583
    add-int v12, v25, v26

    .line 584
    .line 585
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 586
    .line 587
    .line 588
    move-result v58

    .line 589
    sub-int v1, v29, v26

    .line 590
    .line 591
    add-int/lit8 v6, v7, 0x1

    .line 592
    .line 593
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    move/from16 v25, v6

    .line 597
    .line 598
    move-object/from16 v6, p3

    .line 599
    .line 600
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v7, v2}, Ljo6;->j(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v5}, Lo96;->u()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    sub-int v52, v25, v28

    .line 610
    .line 611
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_f

    .line 616
    .line 617
    move-object/from16 v5, v16

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_f
    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lo96;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :catch_1
    move-object/from16 v2, v16

    .line 628
    .line 629
    :goto_f
    move-object v5, v2

    .line 630
    :goto_10
    if-eqz v5, :cond_11

    .line 631
    .line 632
    invoke-static {v5}, Lb0b;->b(Lo96;)Lg39;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2}, Lb0b;->c(Lg39;)F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    cmpg-float v2, v2, v17

    .line 641
    .line 642
    if-nez v2, :cond_10

    .line 643
    .line 644
    invoke-static {v5}, Lb0b;->b(Lo96;)Lg39;

    .line 645
    .line 646
    .line 647
    move-object/from16 p3, v6

    .line 648
    .line 649
    move-wide/from16 v6, v46

    .line 650
    .line 651
    invoke-interface {v5, v6, v7}, Lo96;->r(J)Lrq7;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object/from16 v26, v2

    .line 656
    .line 657
    invoke-virtual/range {v26 .. v26}, Lrq7;->L()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual/range {v26 .. v26}, Lrq7;->I()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-static {v2, v6}, Lna5;->a(II)J

    .line 666
    .line 667
    .line 668
    move-result-wide v6

    .line 669
    goto :goto_11

    .line 670
    :cond_10
    move-object/from16 p3, v6

    .line 671
    .line 672
    const v2, 0x7fffffff

    .line 673
    .line 674
    .line 675
    invoke-interface {v5, v2}, Lo96;->k(I)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    invoke-interface {v5, v6}, Lo96;->G(I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-static {v6, v2}, Lna5;->a(II)J

    .line 684
    .line 685
    .line 686
    move-result-wide v6

    .line 687
    move-object/from16 v26, v16

    .line 688
    .line 689
    :goto_11
    new-instance v2, Lna5;

    .line 690
    .line 691
    invoke-direct {v2, v6, v7}, Lna5;-><init>(J)V

    .line 692
    .line 693
    .line 694
    goto :goto_12

    .line 695
    :cond_11
    move-object/from16 p3, v6

    .line 696
    .line 697
    move-object/from16 v2, v16

    .line 698
    .line 699
    move-object/from16 v26, v2

    .line 700
    .line 701
    :goto_12
    if-eqz v2, :cond_12

    .line 702
    .line 703
    iget-wide v6, v2, Lna5;->a:J

    .line 704
    .line 705
    move-object/from16 v29, v5

    .line 706
    .line 707
    move-wide/from16 v35, v6

    .line 708
    .line 709
    shr-long v5, v35, v48

    .line 710
    .line 711
    long-to-int v5, v5

    .line 712
    add-int v5, v5, v24

    .line 713
    .line 714
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    and-long v6, v35, v44

    .line 719
    .line 720
    long-to-int v6, v6

    .line 721
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    goto :goto_13

    .line 726
    :cond_12
    move-object/from16 v29, v5

    .line 727
    .line 728
    move-object/from16 v5, v16

    .line 729
    .line 730
    move-object v6, v5

    .line 731
    :goto_13
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v51

    .line 735
    move/from16 v56, v53

    .line 736
    .line 737
    invoke-static {v1, v9}, Lna5;->a(II)J

    .line 738
    .line 739
    .line 740
    move-result-wide v53

    .line 741
    if-nez v2, :cond_13

    .line 742
    .line 743
    move/from16 v35, v1

    .line 744
    .line 745
    move-object/from16 v36, v2

    .line 746
    .line 747
    move-object/from16 v55, v16

    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    move/from16 v35, v1

    .line 761
    .line 762
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    move-object/from16 v36, v2

    .line 767
    .line 768
    invoke-static {v7, v1}, Lna5;->a(II)J

    .line 769
    .line 770
    .line 771
    move-result-wide v1

    .line 772
    new-instance v7, Lna5;

    .line 773
    .line 774
    invoke-direct {v7, v1, v2}, Lna5;-><init>(J)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v55, v7

    .line 778
    .line 779
    :goto_14
    const/16 v59, 0x0

    .line 780
    .line 781
    const/16 v60, 0x0

    .line 782
    .line 783
    invoke-virtual/range {v50 .. v60}, Lp14;->c(ZIJLna5;IIIZZ)Lo14;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iget-boolean v2, v1, Lo14;->a:Z

    .line 788
    .line 789
    if-eqz v2, :cond_18

    .line 790
    .line 791
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    add-int v54, v57, v58

    .line 800
    .line 801
    move/from16 v53, v56

    .line 802
    .line 803
    move/from16 v56, v52

    .line 804
    .line 805
    if-eqz v36, :cond_14

    .line 806
    .line 807
    const/16 v52, 0x1

    .line 808
    .line 809
    :goto_15
    move-object/from16 v51, v1

    .line 810
    .line 811
    move/from16 v55, v35

    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_14
    const/16 v52, 0x0

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :goto_16
    invoke-virtual/range {v50 .. v56}, Lp14;->b(Lo14;ZIIII)Lhnh;

    .line 818
    .line 819
    .line 820
    move/from16 v56, v53

    .line 821
    .line 822
    add-int/lit8 v1, v11, 0x1

    .line 823
    .line 824
    array-length v3, v4

    .line 825
    if-ge v3, v1, :cond_15

    .line 826
    .line 827
    array-length v3, v4

    .line 828
    mul-int/lit8 v3, v3, 0x3

    .line 829
    .line 830
    div-int/lit8 v3, v3, 0x2

    .line 831
    .line 832
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    :cond_15
    aput v58, v4, v11

    .line 841
    .line 842
    add-int/lit8 v11, v11, 0x1

    .line 843
    .line 844
    sub-int v7, v27, v54

    .line 845
    .line 846
    sub-int v9, v7, v19

    .line 847
    .line 848
    add-int/lit8 v1, v10, 0x1

    .line 849
    .line 850
    array-length v3, v14

    .line 851
    if-ge v3, v1, :cond_16

    .line 852
    .line 853
    array-length v3, v14

    .line 854
    mul-int/lit8 v3, v3, 0x3

    .line 855
    .line 856
    div-int/lit8 v3, v3, 0x2

    .line 857
    .line 858
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 863
    .line 864
    .line 865
    move-result-object v14

    .line 866
    :cond_16
    aput v25, v14, v10

    .line 867
    .line 868
    add-int/lit8 v10, v10, 0x1

    .line 869
    .line 870
    if-eqz v5, :cond_17

    .line 871
    .line 872
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    sub-int v1, v1, v24

    .line 877
    .line 878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    goto :goto_17

    .line 883
    :cond_17
    move-object/from16 v1, v16

    .line 884
    .line 885
    :goto_17
    add-int/lit8 v53, v56, 0x1

    .line 886
    .line 887
    add-int v57, v54, v19

    .line 888
    .line 889
    move/from16 v35, v0

    .line 890
    .line 891
    move v3, v2

    .line 892
    move/from16 v28, v25

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    const/16 v58, 0x0

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_18
    move-object/from16 v51, v1

    .line 899
    .line 900
    move-object v1, v5

    .line 901
    move/from16 v53, v56

    .line 902
    .line 903
    :goto_18
    move/from16 v7, v25

    .line 904
    .line 905
    move-object/from16 v2, v26

    .line 906
    .line 907
    move-object/from16 v5, v29

    .line 908
    .line 909
    move/from16 v29, v35

    .line 910
    .line 911
    move-object/from16 v26, v1

    .line 912
    .line 913
    move/from16 v25, v12

    .line 914
    .line 915
    move-object/from16 v1, v51

    .line 916
    .line 917
    move-object/from16 v12, p2

    .line 918
    .line 919
    move-object/from16 p2, v6

    .line 920
    .line 921
    move/from16 v6, v58

    .line 922
    .line 923
    goto/16 :goto_e

    .line 924
    .line 925
    :cond_19
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    new-array v1, v0, [Lrq7;

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    :goto_19
    if-ge v2, v0, :cond_1a

    .line 933
    .line 934
    invoke-virtual {v8, v2}, Lra5;->b(I)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    aput-object v5, v1, v2

    .line 939
    .line 940
    add-int/lit8 v2, v2, 0x1

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_1a
    new-array v0, v10, [I

    .line 944
    .line 945
    new-array v2, v10, [I

    .line 946
    .line 947
    new-instance v6, Lq14;

    .line 948
    .line 949
    invoke-direct {v6, v13}, Lq14;-><init>(Lv96;)V

    .line 950
    .line 951
    .line 952
    const/4 v9, 0x0

    .line 953
    const/4 v12, 0x0

    .line 954
    const/16 v17, 0x0

    .line 955
    .line 956
    :goto_1a
    if-ge v12, v10, :cond_1e

    .line 957
    .line 958
    move v5, v10

    .line 959
    aget v10, v14, v12

    .line 960
    .line 961
    if-ltz v12, :cond_1d

    .line 962
    .line 963
    if-ge v12, v11, :cond_1d

    .line 964
    .line 965
    aget v7, v4, v12

    .line 966
    .line 967
    invoke-virtual {v15, v12}, Lko6;->c(I)Z

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    if-eqz v8, :cond_1b

    .line 972
    .line 973
    :goto_1b
    move-object/from16 v19, v2

    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_1b
    invoke-static/range {v33 .. v34}, Lnt1;->g(J)I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    const v8, 0x7fffffff

    .line 981
    .line 982
    .line 983
    if-ne v7, v8, :cond_1c

    .line 984
    .line 985
    move-object/from16 v19, v2

    .line 986
    .line 987
    move v7, v8

    .line 988
    goto :goto_1c

    .line 989
    :cond_1c
    invoke-static/range {v33 .. v34}, Lnt1;->g(J)I

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    sub-int v7, v7, v17

    .line 994
    .line 995
    goto :goto_1b

    .line 996
    :goto_1c
    invoke-static/range {v33 .. v34}, Lnt1;->i(J)I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    move-object v8, v1

    .line 1001
    move v1, v3

    .line 1002
    invoke-static/range {v33 .. v34}, Lnt1;->h(J)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    move/from16 v18, v5

    .line 1007
    .line 1008
    move-object/from16 v20, v14

    .line 1009
    .line 1010
    move-object/from16 p2, v15

    .line 1011
    .line 1012
    move-object/from16 v15, v19

    .line 1013
    .line 1014
    move/from16 v5, v24

    .line 1015
    .line 1016
    move-object/from16 v14, v49

    .line 1017
    .line 1018
    move-object/from16 v24, v4

    .line 1019
    .line 1020
    move v4, v7

    .line 1021
    move/from16 v19, v11

    .line 1022
    .line 1023
    move-object/from16 v7, p3

    .line 1024
    .line 1025
    move-object v11, v0

    .line 1026
    move-object/from16 v0, p0

    .line 1027
    .line 1028
    invoke-static/range {v0 .. v12}, Ltdb;->j(Lf39;IIIIILv96;Ljava/util/List;[Lrq7;II[II)Ls96;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    move v3, v1

    .line 1033
    move-object v1, v6

    .line 1034
    move-object v6, v7

    .line 1035
    invoke-interface {v2}, Ls96;->getWidth()I

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    invoke-interface {v2}, Ls96;->getHeight()I

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    aput v7, v15, v12

    .line 1044
    .line 1045
    add-int v17, v17, v7

    .line 1046
    .line 1047
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    invoke-virtual {v14, v2}, Lop6;->b(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v12, v12, 0x1

    .line 1055
    .line 1056
    move-object/from16 p3, v6

    .line 1057
    .line 1058
    move v9, v10

    .line 1059
    move-object v0, v11

    .line 1060
    move-object v2, v15

    .line 1061
    move/from16 v10, v18

    .line 1062
    .line 1063
    move/from16 v11, v19

    .line 1064
    .line 1065
    move-object/from16 v14, v20

    .line 1066
    .line 1067
    move-object/from16 v4, v24

    .line 1068
    .line 1069
    move-object/from16 v15, p2

    .line 1070
    .line 1071
    move-object v6, v1

    .line 1072
    move/from16 v24, v5

    .line 1073
    .line 1074
    move-object v1, v8

    .line 1075
    goto :goto_1a

    .line 1076
    :cond_1d
    const-string v0, "Index must be between 0 and size"

    .line 1077
    .line 1078
    invoke-static {v0}, Ltw2;->n(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    return-object v16

    .line 1082
    :cond_1e
    move-object v11, v0

    .line 1083
    move-object v15, v2

    .line 1084
    move-object/from16 v14, v49

    .line 1085
    .line 1086
    const/16 v25, 0x1

    .line 1087
    .line 1088
    move-object/from16 v0, p0

    .line 1089
    .line 1090
    iget v1, v14, Lop6;->D:I

    .line 1091
    .line 1092
    if-nez v1, :cond_1f

    .line 1093
    .line 1094
    const/4 v3, 0x0

    .line 1095
    const/16 v31, 0x0

    .line 1096
    .line 1097
    goto :goto_1d

    .line 1098
    :cond_1f
    move/from16 v31, v17

    .line 1099
    .line 1100
    :goto_1d
    iget-object v0, v0, Lt14;->b:Lo00;

    .line 1101
    .line 1102
    invoke-interface {v0}, Lo00;->a()F

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-interface {v13, v1}, Lpj2;->roundToPx-0680j_4(F)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    iget v2, v14, Lop6;->D:I

    .line 1111
    .line 1112
    add-int/lit8 v2, v2, -0x1

    .line 1113
    .line 1114
    mul-int/2addr v2, v1

    .line 1115
    add-int v2, v2, v31

    .line 1116
    .line 1117
    invoke-static/range {v21 .. v22}, Lnt1;->i(J)I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    invoke-static/range {v21 .. v22}, Lnt1;->g(J)I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    if-ge v2, v1, :cond_20

    .line 1126
    .line 1127
    move v2, v1

    .line 1128
    :cond_20
    if-gt v2, v4, :cond_21

    .line 1129
    .line 1130
    move v4, v2

    .line 1131
    :cond_21
    invoke-interface {v0, v13, v4, v15, v11}, Lo00;->m(Lpj2;I[I[I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static/range {v21 .. v22}, Lnt1;->j(J)I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    invoke-static/range {v21 .. v22}, Lnt1;->h(J)I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-ge v3, v0, :cond_22

    .line 1143
    .line 1144
    move v3, v0

    .line 1145
    :cond_22
    if-gt v3, v1, :cond_23

    .line 1146
    .line 1147
    move v1, v3

    .line 1148
    :cond_23
    new-instance v0, Lbk2;

    .line 1149
    .line 1150
    const/16 v2, 0x18

    .line 1151
    .line 1152
    invoke-direct {v0, v14, v2}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v2, v23

    .line 1156
    .line 1157
    invoke-interface {v13, v1, v4, v2, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    return-object v0

    .line 1162
    :goto_1e
    new-instance v0, Lst3;

    .line 1163
    .line 1164
    move/from16 v1, v30

    .line 1165
    .line 1166
    invoke-direct {v0, v1}, Lst3;-><init>(B)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v1, 0x0

    .line 1170
    invoke-interface {v13, v1, v1, v2, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    return-object v0
.end method

.method public final c(Lbe5;Ljava/util/List;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lo96;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lo96;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Lpt1;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Lt14;->f:Lr14;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Lr14;->a(Lo96;Lo96;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lih3;->A:Lih3;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Lt14;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget v5, v0, Lt14;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Lpj2;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    invoke-static {v10, v10}, Lna5;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    check-cast v17, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    move v14, v10

    .line 108
    :goto_2
    if-ge v14, v13, :cond_4

    .line 109
    .line 110
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    move-object/from16 v6, v18

    .line 115
    .line 116
    check-cast v6, Lo96;

    .line 117
    .line 118
    move/from16 v18, v7

    .line 119
    .line 120
    invoke-interface {v6, v3}, Lo96;->k(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    aput v7, v5, v14

    .line 125
    .line 126
    invoke-interface {v6, v7}, Lo96;->G(I)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    aput v6, v12, v14

    .line 131
    .line 132
    add-int/lit8 v14, v14, 0x1

    .line 133
    .line 134
    move/from16 v7, v18

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move/from16 v18, v7

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v0, v0, Lt14;->f:Lr14;

    .line 144
    .line 145
    const v7, 0x7fffffff

    .line 146
    .line 147
    .line 148
    if-ge v7, v6, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-lt v7, v6, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    move v13, v10

    .line 171
    move v14, v13

    .line 172
    :goto_3
    if-ge v13, v1, :cond_7

    .line 173
    .line 174
    aget v19, v5, v13

    .line 175
    .line 176
    add-int v14, v14, v19

    .line 177
    .line 178
    add-int/lit8 v13, v13, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    sub-int/2addr v13, v4

    .line 186
    mul-int/2addr v13, v15

    .line 187
    add-int/2addr v13, v14

    .line 188
    if-eqz v11, :cond_1e

    .line 189
    .line 190
    aget v14, v12, v10

    .line 191
    .line 192
    sub-int/2addr v11, v4

    .line 193
    if-gt v4, v11, :cond_9

    .line 194
    .line 195
    move v7, v4

    .line 196
    move/from16 v19, v10

    .line 197
    .line 198
    :goto_4
    aget v10, v12, v7

    .line 199
    .line 200
    if-ge v14, v10, :cond_8

    .line 201
    .line 202
    move v14, v10

    .line 203
    :cond_8
    if-eq v7, v11, :cond_a

    .line 204
    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move/from16 v19, v10

    .line 209
    .line 210
    :cond_a
    if-eqz v1, :cond_1d

    .line 211
    .line 212
    aget v7, v5, v19

    .line 213
    .line 214
    sub-int/2addr v1, v4

    .line 215
    if-gt v4, v1, :cond_c

    .line 216
    .line 217
    move v10, v4

    .line 218
    :goto_5
    aget v11, v5, v10

    .line 219
    .line 220
    if-ge v7, v11, :cond_b

    .line 221
    .line 222
    move v7, v11

    .line 223
    :cond_b
    if-eq v10, v1, :cond_c

    .line 224
    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    move v1, v13

    .line 229
    :goto_6
    if-gt v7, v1, :cond_1c

    .line 230
    .line 231
    if-eq v14, v3, :cond_1c

    .line 232
    .line 233
    add-int v10, v7, v1

    .line 234
    .line 235
    div-int/lit8 v10, v10, 0x2

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_d

    .line 242
    .line 243
    move v4, v1

    .line 244
    move-object v11, v2

    .line 245
    move-object/from16 p1, v12

    .line 246
    .line 247
    move-object v12, v0

    .line 248
    :goto_7
    move-wide v0, v8

    .line 249
    goto/16 :goto_15

    .line 250
    .line 251
    :cond_d
    move/from16 v11, v19

    .line 252
    .line 253
    const v13, 0x7fffffff

    .line 254
    .line 255
    .line 256
    invoke-static {v11, v10, v11, v13}, Lpt1;->a(IIII)J

    .line 257
    .line 258
    .line 259
    move-result-wide v19

    .line 260
    new-instance v21, Lp14;

    .line 261
    .line 262
    move-object v4, v12

    .line 263
    move-object v12, v0

    .line 264
    move-object v0, v4

    .line 265
    move v4, v11

    .line 266
    move-wide/from16 v13, v19

    .line 267
    .line 268
    move-object/from16 v11, v21

    .line 269
    .line 270
    invoke-direct/range {v11 .. v16}, Lp14;-><init>(Lr14;JII)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Lo96;

    .line 278
    .line 279
    if-eqz v11, :cond_e

    .line 280
    .line 281
    aget v13, v0, v4

    .line 282
    .line 283
    aget v14, v5, v4

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    move-object/from16 p1, v0

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    if-le v4, v0, :cond_f

    .line 296
    .line 297
    move/from16 v22, v0

    .line 298
    .line 299
    :goto_9
    const v4, 0x7fffffff

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_f
    const/16 v22, 0x0

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :goto_a
    invoke-static {v10, v4}, Lna5;->a(II)J

    .line 307
    .line 308
    .line 309
    move-result-wide v24

    .line 310
    move v4, v1

    .line 311
    if-nez v11, :cond_10

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_10
    invoke-static {v14, v13}, Lna5;->a(II)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    new-instance v11, Lna5;

    .line 321
    .line 322
    invoke-direct {v11, v0, v1}, Lna5;-><init>(J)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v26, v11

    .line 326
    .line 327
    :goto_b
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    invoke-virtual/range {v21 .. v31}, Lp14;->c(ZIJLna5;IIIZZ)Lo14;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-boolean v0, v0, Lo14;->b:Z

    .line 344
    .line 345
    if-eqz v0, :cond_11

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    move-object v11, v2

    .line 351
    goto :goto_7

    .line 352
    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    move/from16 v23, v10

    .line 357
    .line 358
    move/from16 v22, v14

    .line 359
    .line 360
    move/from16 v1, v29

    .line 361
    .line 362
    const/16 p2, 0x0

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move v14, v13

    .line 366
    const/4 v13, 0x0

    .line 367
    :goto_c
    if-ge v11, v0, :cond_18

    .line 368
    .line 369
    sub-int v13, v23, v22

    .line 370
    .line 371
    move/from16 v32, v0

    .line 372
    .line 373
    add-int/lit8 v0, v11, 0x1

    .line 374
    .line 375
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v29

    .line 379
    invoke-static {v0, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lo96;

    .line 384
    .line 385
    if-eqz v1, :cond_12

    .line 386
    .line 387
    aget v14, p1, v0

    .line 388
    .line 389
    aget v22, v5, v0

    .line 390
    .line 391
    add-int v22, v22, v15

    .line 392
    .line 393
    move/from16 v33, v0

    .line 394
    .line 395
    move v0, v14

    .line 396
    move/from16 v14, v22

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_12
    move/from16 v33, v0

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    :goto_d
    add-int/lit8 v11, v11, 0x2

    .line 404
    .line 405
    move-object/from16 v34, v1

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-ge v11, v1, :cond_13

    .line 412
    .line 413
    const/16 v22, 0x1

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_13
    const/16 v22, 0x0

    .line 417
    .line 418
    :goto_e
    sub-int v23, v33, p2

    .line 419
    .line 420
    const v1, 0x7fffffff

    .line 421
    .line 422
    .line 423
    invoke-static {v13, v1}, Lna5;->a(II)J

    .line 424
    .line 425
    .line 426
    move-result-wide v24

    .line 427
    if-nez v34, :cond_14

    .line 428
    .line 429
    move/from16 v35, v0

    .line 430
    .line 431
    move-object v11, v2

    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_14
    move-object v11, v2

    .line 436
    invoke-static {v14, v0}, Lna5;->a(II)J

    .line 437
    .line 438
    .line 439
    move-result-wide v1

    .line 440
    move/from16 v35, v0

    .line 441
    .line 442
    new-instance v0, Lna5;

    .line 443
    .line 444
    invoke-direct {v0, v1, v2}, Lna5;-><init>(J)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v26, v0

    .line 448
    .line 449
    :goto_f
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    invoke-virtual/range {v21 .. v31}, Lp14;->c(ZIJLna5;IIIZZ)Lo14;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-boolean v1, v0, Lo14;->a:Z

    .line 458
    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    add-int v29, v29, v16

    .line 462
    .line 463
    add-int v25, v29, v28

    .line 464
    .line 465
    move/from16 v24, v27

    .line 466
    .line 467
    move/from16 v27, v23

    .line 468
    .line 469
    if-eqz v34, :cond_15

    .line 470
    .line 471
    const/16 v23, 0x1

    .line 472
    .line 473
    :goto_10
    move-object/from16 v22, v0

    .line 474
    .line 475
    move/from16 v26, v13

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_15
    const/16 v23, 0x0

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :goto_11
    invoke-virtual/range {v21 .. v27}, Lp14;->b(Lo14;ZIIII)Lhnh;

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v22

    .line 485
    .line 486
    move/from16 v27, v24

    .line 487
    .line 488
    sub-int/2addr v14, v15

    .line 489
    add-int/lit8 v27, v27, 0x1

    .line 490
    .line 491
    iget-boolean v0, v0, Lo14;->b:Z

    .line 492
    .line 493
    if-eqz v0, :cond_16

    .line 494
    .line 495
    move/from16 v28, v25

    .line 496
    .line 497
    move/from16 v13, v33

    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_16
    move/from16 v23, v10

    .line 501
    .line 502
    move/from16 v28, v25

    .line 503
    .line 504
    move/from16 v0, v33

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    :goto_12
    move/from16 v22, v14

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_17
    move/from16 v26, v13

    .line 511
    .line 512
    move/from16 v0, p2

    .line 513
    .line 514
    move/from16 v23, v26

    .line 515
    .line 516
    move/from16 v1, v29

    .line 517
    .line 518
    goto :goto_12

    .line 519
    :goto_13
    move/from16 p2, v0

    .line 520
    .line 521
    move-object v2, v11

    .line 522
    move/from16 v0, v32

    .line 523
    .line 524
    move/from16 v11, v33

    .line 525
    .line 526
    move v13, v11

    .line 527
    move/from16 v14, v35

    .line 528
    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_18
    move-object v11, v2

    .line 532
    :goto_14
    sub-int v0, v28, v16

    .line 533
    .line 534
    invoke-static {v0, v13}, Lna5;->a(II)J

    .line 535
    .line 536
    .line 537
    move-result-wide v0

    .line 538
    :goto_15
    const/16 v2, 0x20

    .line 539
    .line 540
    shr-long v13, v0, v2

    .line 541
    .line 542
    long-to-int v14, v13

    .line 543
    const-wide v21, 0xffffffffL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    and-long v0, v0, v21

    .line 549
    .line 550
    long-to-int v0, v0

    .line 551
    if-gt v14, v3, :cond_1a

    .line 552
    .line 553
    if-lt v0, v6, :cond_1a

    .line 554
    .line 555
    if-ge v14, v3, :cond_19

    .line 556
    .line 557
    add-int/lit8 v1, v10, -0x1

    .line 558
    .line 559
    :goto_16
    move v13, v10

    .line 560
    move-object v2, v11

    .line 561
    move-object v0, v12

    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    move-object/from16 v12, p1

    .line 565
    .line 566
    goto/16 :goto_6

    .line 567
    .line 568
    :cond_19
    return v10

    .line 569
    :cond_1a
    add-int/lit8 v7, v10, 0x1

    .line 570
    .line 571
    if-le v7, v4, :cond_1b

    .line 572
    .line 573
    return v7

    .line 574
    :cond_1b
    move v1, v4

    .line 575
    goto :goto_16

    .line 576
    :cond_1c
    return v13

    .line 577
    :cond_1d
    invoke-static {}, Lwx3;->b()V

    .line 578
    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    return v19

    .line 583
    :cond_1e
    move/from16 v19, v10

    .line 584
    .line 585
    invoke-static {}, Lwx3;->b()V

    .line 586
    .line 587
    .line 588
    return v19
.end method

.method public final d(Lbe5;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo96;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lo96;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lpt1;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lt14;->f:Lr14;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lr14;->a(Lo96;Lo96;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lih3;->A:Lih3;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lt14;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Lt14;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Lt14;->k(Ljava/util/List;IIILr14;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final e(Lbe5;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lo96;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lo96;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lpt1;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lt14;->f:Lr14;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lr14;->a(Lo96;Lo96;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Loc1;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lih3;->A:Lih3;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lt14;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Lt14;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lpj2;->roundToPx-0680j_4(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Lt14;->k(Ljava/util/List;IIILr14;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lt14;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lt14;

    .line 8
    .line 9
    iget-object v0, p0, Lt14;->a:Ll00;

    .line 10
    .line 11
    iget-object v1, p1, Lt14;->a:Ll00;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lt14;->b:Lo00;

    .line 20
    .line 21
    iget-object v1, p1, Lt14;->b:Lo00;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lt14;->c:F

    .line 30
    .line 31
    iget v1, p1, Lt14;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lt14;->d:Lp32;

    .line 40
    .line 41
    iget-object v1, p1, Lt14;->d:Lp32;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lp32;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lt14;->e:F

    .line 50
    .line 51
    iget v1, p1, Lt14;->e:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lt14;->f:Lr14;

    .line 60
    .line 61
    iget-object p1, p1, Lt14;->f:Lr14;

    .line 62
    .line 63
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final f(I[I[ILv96;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt14;->a:Ll00;

    .line 2
    .line 3
    invoke-interface {p4}, Lbe5;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Ll00;->g(Lpj2;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Lh39;->a:Li39;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p0, p3}, Lpt1;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Lowg;->c(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final h([Lrq7;Lv96;I[III[IIII)Ls96;
    .locals 11

    .line 1
    new-instance v0, Ls14;

    .line 2
    .line 3
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move v9, p3

    .line 8
    move-object v10, p4

    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    move/from16 v2, p8

    .line 14
    .line 15
    move/from16 v3, p9

    .line 16
    .line 17
    move/from16 v4, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Ls14;-><init>([IIII[Lrq7;Lt14;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljh3;->A:Ljh3;

    .line 23
    .line 24
    move/from16 p1, p5

    .line 25
    .line 26
    invoke-interface {p2, p1, v7, p0, v0}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt14;->a:Ll00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x9511

    .line 8
    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lt14;->b:Lo00;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget v0, p0, Lt14;->c:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lt14;->d:Lp32;

    .line 29
    .line 30
    iget-object v2, v2, Lp32;->f:Lbn0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lbn0;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget v0, p0, Lt14;->e:F

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    const v2, 0x7fffffff

    .line 47
    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object p0, p0, Lt14;->f:Lr14;

    .line 54
    .line 55
    invoke-virtual {p0}, Lr14;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/2addr p0, v0

    .line 60
    return p0
.end method

.method public final i(Lrq7;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrq7;->I()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lrq7;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrq7;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lt14;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Lps2;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lt14;->e:F

    .line 8
    .line 9
    invoke-static {v1}, Lps2;->d(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lt14;->a:Ll00;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lt14;->b:Lo00;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lt14;->d:Lp32;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lt14;->f:Lr14;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
