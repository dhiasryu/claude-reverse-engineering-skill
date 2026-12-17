.class public final Lnz0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:F

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Lmxa;

.field public final l:Lmxa;

.field public final m:Lmxa;

.field public final n:Lmxa;

.field public final o:Lmxa;

.field public final p:Lmxa;


# direct methods
.method public synthetic constructor <init>(IILjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;IFLjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 1

    .line 117
    const-string v0, "camera-solve"

    invoke-static {v0}, Lp35;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_0

    .line 118
    sget-object p9, Lih3;->A:Lih3;

    :cond_0
    move-object p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move-object p6, v0

    .line 119
    invoke-direct/range {p0 .. p10}, Lnz0;-><init>(IILjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;IFLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;IFLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnz0;->a:I

    .line 8
    .line 9
    iput p2, p0, Lnz0;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lnz0;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lnz0;->d:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p5, p0, Lnz0;->e:Ljava/util/List;

    .line 16
    .line 17
    iput-object p6, p0, Lnz0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput p7, p0, Lnz0;->g:I

    .line 20
    .line 21
    iput p8, p0, Lnz0;->h:F

    .line 22
    .line 23
    iput-object p9, p0, Lnz0;->i:Ljava/util/List;

    .line 24
    .line 25
    iput-object p10, p0, Lnz0;->j:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Lmz0;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Lmz0;-><init>(Lnz0;B)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lmxa;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lnz0;->k:Lmxa;

    .line 39
    .line 40
    new-instance p1, Lmz0;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p0, p2}, Lmz0;-><init>(Lnz0;B)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lmxa;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lnz0;->l:Lmxa;

    .line 52
    .line 53
    new-instance p1, Lmz0;

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-direct {p1, p0, p2}, Lmz0;-><init>(Lnz0;B)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lmxa;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lnz0;->m:Lmxa;

    .line 65
    .line 66
    new-instance p1, Lmz0;

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-direct {p1, p0, p2}, Lmz0;-><init>(Lnz0;B)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lmxa;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lnz0;->n:Lmxa;

    .line 78
    .line 79
    new-instance p1, Lmz0;

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    invoke-direct {p1, p0, p2}, Lmz0;-><init>(Lnz0;B)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lmxa;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lnz0;->o:Lmxa;

    .line 91
    .line 92
    new-instance p1, Lmz0;

    .line 93
    .line 94
    const/4 p2, 0x5

    .line 95
    invoke-direct {p1, p0, p2}, Lmz0;-><init>(Lnz0;B)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lmxa;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lmz0;

    .line 104
    .line 105
    const/4 p2, 0x6

    .line 106
    invoke-direct {p1, p0, p2}, Lmz0;-><init>(Lnz0;B)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lmxa;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lnz0;->p:Lmxa;

    .line 115
    .line 116
    return-void
.end method

.method public static a(Lnz0;Ljava/util/List;)Lnz0;
    .locals 11

    .line 1
    iget v1, p0, Lnz0;->a:I

    .line 2
    .line 3
    iget v2, p0, Lnz0;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lnz0;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, p0, Lnz0;->d:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v5, p0, Lnz0;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-object v6, p0, Lnz0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, p0, Lnz0;->g:I

    .line 14
    .line 15
    iget v8, p0, Lnz0;->h:F

    .line 16
    .line 17
    iget-object v9, p0, Lnz0;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lnz0;

    .line 35
    .line 36
    move-object v10, p1

    .line 37
    invoke-direct/range {v0 .. v10}, Lnz0;-><init>(IILjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;IFLjava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz0;->k:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz0;->m:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz0;->p:Lmxa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(JLjava/lang/Integer;)Ll01;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {v0, v4}, Lnz0;->g(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    iget-object v5, v0, Lnz0;->l:Lmxa;

    .line 23
    .line 24
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lr16;

    .line 29
    .line 30
    invoke-virtual {v6, v1, v2}, Lr16;->j(J)Lq16;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v5}, Lmxa;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lr16;

    .line 39
    .line 40
    invoke-virtual {v5, v1, v2}, Lr16;->a(J)Lq16;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v6, Lq16;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Ll01;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget v8, v7, Ll01;->c:I

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lnz0;->g(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eq v8, v9, :cond_2

    .line 65
    .line 66
    :cond_1
    move-object v7, v3

    .line 67
    :cond_2
    if-eqz v5, :cond_4

    .line 68
    .line 69
    iget-object v8, v5, Lq16;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Ll01;

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget v9, v8, Ll01;->c:I

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lnz0;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v9, v4, :cond_4

    .line 88
    .line 89
    :cond_3
    move-object v3, v8

    .line 90
    :cond_4
    if-eqz v6, :cond_8

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    if-eqz v7, :cond_8

    .line 95
    .line 96
    iget v4, v7, Ll01;->c:I

    .line 97
    .line 98
    if-eqz v3, :cond_8

    .line 99
    .line 100
    iget-wide v8, v6, Lq16;->A:J

    .line 101
    .line 102
    iget-wide v5, v5, Lq16;->A:J

    .line 103
    .line 104
    cmp-long v10, v8, v5

    .line 105
    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lnz0;->g(I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    iget v11, v3, Ll01;->c:I

    .line 113
    .line 114
    invoke-virtual {v0, v11}, Lnz0;->g(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v10, v0, :cond_8

    .line 119
    .line 120
    sub-long v0, v1, v8

    .line 121
    .line 122
    long-to-double v0, v0

    .line 123
    sub-long/2addr v5, v8

    .line 124
    long-to-double v5, v5

    .line 125
    div-double/2addr v0, v5

    .line 126
    double-to-float v0, v0

    .line 127
    new-instance v1, Ll01;

    .line 128
    .line 129
    iget-object v2, v7, Ll01;->a:Lbg8;

    .line 130
    .line 131
    iget-object v5, v3, Ll01;->a:Lbg8;

    .line 132
    .line 133
    iget v6, v2, Lbg8;->a:F

    .line 134
    .line 135
    iget v8, v5, Lbg8;->a:F

    .line 136
    .line 137
    mul-float v9, v6, v8

    .line 138
    .line 139
    iget v10, v2, Lbg8;->b:F

    .line 140
    .line 141
    iget v11, v5, Lbg8;->b:F

    .line 142
    .line 143
    mul-float v12, v10, v11

    .line 144
    .line 145
    add-float/2addr v12, v9

    .line 146
    iget v9, v2, Lbg8;->c:F

    .line 147
    .line 148
    iget v13, v5, Lbg8;->c:F

    .line 149
    .line 150
    mul-float v14, v9, v13

    .line 151
    .line 152
    add-float/2addr v14, v12

    .line 153
    iget v2, v2, Lbg8;->d:F

    .line 154
    .line 155
    iget v12, v5, Lbg8;->d:F

    .line 156
    .line 157
    mul-float v15, v2, v12

    .line 158
    .line 159
    add-float/2addr v15, v14

    .line 160
    const/4 v14, 0x0

    .line 161
    cmpg-float v14, v15, v14

    .line 162
    .line 163
    if-gez v14, :cond_5

    .line 164
    .line 165
    neg-float v15, v15

    .line 166
    new-instance v5, Lbg8;

    .line 167
    .line 168
    neg-float v8, v8

    .line 169
    neg-float v11, v11

    .line 170
    neg-float v13, v13

    .line 171
    neg-float v12, v12

    .line 172
    invoke-direct {v5, v8, v11, v13, v12}, Lbg8;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget v8, v5, Lbg8;->d:F

    .line 176
    .line 177
    iget v11, v5, Lbg8;->c:F

    .line 178
    .line 179
    iget v12, v5, Lbg8;->b:F

    .line 180
    .line 181
    iget v5, v5, Lbg8;->a:F

    .line 182
    .line 183
    const v13, 0x3f7fdf3b    # 0.9995f

    .line 184
    .line 185
    .line 186
    cmpl-float v13, v15, v13

    .line 187
    .line 188
    const/high16 v14, 0x3f800000    # 1.0f

    .line 189
    .line 190
    if-lez v13, :cond_7

    .line 191
    .line 192
    invoke-static {v5, v6, v0, v6}, Lmz1;->a(FFFF)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v12, v10, v0, v10}, Lmz1;->a(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-static {v11, v9, v0, v9}, Lmz1;->a(FFFF)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {v8, v2, v0, v2}, Lmz1;->a(FFFF)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    mul-float v8, v5, v5

    .line 209
    .line 210
    mul-float v10, v6, v6

    .line 211
    .line 212
    add-float/2addr v10, v8

    .line 213
    mul-float v8, v9, v9

    .line 214
    .line 215
    add-float/2addr v8, v10

    .line 216
    mul-float v10, v2, v2

    .line 217
    .line 218
    add-float/2addr v10, v8

    .line 219
    float-to-double v10, v10

    .line 220
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    double-to-float v8, v10

    .line 225
    const v10, 0x322bcc77    # 1.0E-8f

    .line 226
    .line 227
    .line 228
    cmpg-float v10, v8, v10

    .line 229
    .line 230
    if-gtz v10, :cond_6

    .line 231
    .line 232
    sget-object v2, Lbg8;->e:Lbg8;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    div-float/2addr v14, v8

    .line 236
    new-instance v8, Lbg8;

    .line 237
    .line 238
    mul-float/2addr v5, v14

    .line 239
    mul-float/2addr v6, v14

    .line 240
    mul-float/2addr v9, v14

    .line 241
    mul-float/2addr v2, v14

    .line 242
    invoke-direct {v8, v5, v6, v9, v2}, Lbg8;-><init>(FFFF)V

    .line 243
    .line 244
    .line 245
    move-object v2, v8

    .line 246
    goto :goto_1

    .line 247
    :cond_7
    const/high16 v13, -0x40800000    # -1.0f

    .line 248
    .line 249
    invoke-static {v15, v13, v14}, Lanh;->h(FFF)F

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    move/from16 p0, v14

    .line 254
    .line 255
    float-to-double v14, v13

    .line 256
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    double-to-float v13, v13

    .line 261
    float-to-double v14, v13

    .line 262
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    double-to-float v14, v14

    .line 267
    sub-float v15, p0, v0

    .line 268
    .line 269
    mul-float/2addr v15, v13

    .line 270
    move/from16 p1, v5

    .line 271
    .line 272
    move/from16 p0, v6

    .line 273
    .line 274
    float-to-double v5, v15

    .line 275
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    double-to-float v5, v5

    .line 280
    div-float/2addr v5, v14

    .line 281
    mul-float/2addr v13, v0

    .line 282
    move/from16 p2, v5

    .line 283
    .line 284
    float-to-double v5, v13

    .line 285
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    double-to-float v5, v5

    .line 290
    div-float/2addr v5, v14

    .line 291
    new-instance v6, Lbg8;

    .line 292
    .line 293
    mul-float v13, p0, p2

    .line 294
    .line 295
    mul-float v14, p1, v5

    .line 296
    .line 297
    add-float/2addr v14, v13

    .line 298
    mul-float v10, v10, p2

    .line 299
    .line 300
    mul-float/2addr v12, v5

    .line 301
    add-float/2addr v12, v10

    .line 302
    mul-float v9, v9, p2

    .line 303
    .line 304
    mul-float/2addr v11, v5

    .line 305
    add-float/2addr v11, v9

    .line 306
    mul-float v2, v2, p2

    .line 307
    .line 308
    mul-float/2addr v8, v5

    .line 309
    add-float/2addr v8, v2

    .line 310
    invoke-direct {v6, v14, v12, v11, v8}, Lbg8;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    move-object v2, v6

    .line 314
    :goto_1
    new-instance v5, Lz4c;

    .line 315
    .line 316
    iget-object v6, v7, Ll01;->b:Lz4c;

    .line 317
    .line 318
    iget v7, v6, Lz4c;->a:F

    .line 319
    .line 320
    iget-object v3, v3, Ll01;->b:Lz4c;

    .line 321
    .line 322
    iget v8, v3, Lz4c;->a:F

    .line 323
    .line 324
    invoke-static {v8, v7, v0, v7}, Lmz1;->a(FFFF)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    iget v8, v6, Lz4c;->b:F

    .line 329
    .line 330
    iget v9, v3, Lz4c;->b:F

    .line 331
    .line 332
    invoke-static {v9, v8, v0, v8}, Lmz1;->a(FFFF)F

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    iget v6, v6, Lz4c;->c:F

    .line 337
    .line 338
    iget v3, v3, Lz4c;->c:F

    .line 339
    .line 340
    invoke-static {v3, v6, v0, v6}, Lmz1;->a(FFFF)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-direct {v5, v7, v8, v0}, Lz4c;-><init>(FFF)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v2, v5, v4}, Ll01;-><init>(Lbg8;Lz4c;I)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_8
    if-nez v7, :cond_9

    .line 352
    .line 353
    return-object v3

    .line 354
    :cond_9
    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lnz0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lnz0;

    .line 12
    .line 13
    iget v1, p0, Lnz0;->a:I

    .line 14
    .line 15
    iget v3, p1, Lnz0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lnz0;->b:I

    .line 21
    .line 22
    iget v3, p1, Lnz0;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lnz0;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Lnz0;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lnz0;->d:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v3, p1, Lnz0;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lnz0;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lnz0;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lnz0;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lnz0;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lnz0;->g:I

    .line 72
    .line 73
    iget v3, p1, Lnz0;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lnz0;->h:F

    .line 79
    .line 80
    iget v3, p1, Lnz0;->h:F

    .line 81
    .line 82
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lnz0;->i:Ljava/util/List;

    .line 90
    .line 91
    iget-object v3, p1, Lnz0;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object p0, p0, Lnz0;->j:Ljava/util/List;

    .line 101
    .line 102
    iget-object p1, p1, Lnz0;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final f(I)Lo01;
    .locals 0

    .line 1
    iget-object p0, p0, Lnz0;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo01;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lnz0;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1, p0}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo01;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget p0, p0, Lo01;->e:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lnz0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lnz0;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnz0;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lnz0;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lst9;->e(IILjava/util/Map;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lnz0;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lnz0;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lnz0;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lnz0;->h:F

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lnz0;->i:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lnz0;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", analysisHeight="

    .line 2
    .line 3
    const-string v1, ", segments="

    .line 4
    .line 5
    iget v2, p0, Lnz0;->a:I

    .line 6
    .line 7
    iget v3, p0, Lnz0;->b:I

    .line 8
    .line 9
    const-string v4, "CameraSolve(analysisWidth="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnz0;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", poses="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lnz0;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", points="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lnz0;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", id="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lnz0;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", analyzedFrames="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", medianErrorPx="

    .line 56
    .line 57
    const-string v2, ", objects="

    .line 58
    .line 59
    iget v3, p0, Lnz0;->g:I

    .line 60
    .line 61
    iget v4, p0, Lnz0;->h:F

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->z(Ljava/lang/StringBuilder;ILjava/lang/String;FLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lnz0;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", storedPieces="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lnz0;->j:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
