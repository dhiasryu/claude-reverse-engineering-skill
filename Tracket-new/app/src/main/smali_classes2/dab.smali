.class public abstract Ldab;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tracket/editor/dto/TimePreset;->S:Lij3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lt1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lcom/tracket/editor/dto/TimePreset;

    .line 29
    .line 30
    sget-object v4, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sput-object v0, Ldab;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lcom/tracket/editor/dto/TimePreset;Ljava/util/List;J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->B:Lcom/tracket/editor/dto/TimePreset;

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->A:Lcom/tracket/editor/dto/TimePreset;

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lm8b;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lm8b;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Lm8b;->e(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    :goto_0
    int-to-float v3, v2

    .line 27
    const/high16 v4, 0x44000000    # 512.0f

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    invoke-virtual {v0, v3}, Lm8b;->e(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-float v1, v3, v1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-float/2addr p1, v1

    .line 41
    const/16 v1, 0x200

    .line 42
    .line 43
    if-eq v2, v1, :cond_0

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    long-to-float p2, p2

    .line 50
    mul-float/2addr p1, p2

    .line 51
    float-to-double v0, p1

    .line 52
    invoke-static {v0, v1}, Ly86;->g(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide/32 v2, 0x30d40

    .line 57
    .line 58
    .line 59
    cmp-long p1, v0, v2

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    move-wide v0, v2

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    packed-switch p0, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    :goto_1
    move-wide v2, v0

    .line 77
    goto :goto_4

    .line 78
    :pswitch_0
    const/high16 p0, 0x3e800000    # 0.25f

    .line 79
    .line 80
    mul-float/2addr p2, p0

    .line 81
    const/high16 p0, 0x40000000    # 2.0f

    .line 82
    .line 83
    mul-float/2addr p2, p0

    .line 84
    float-to-long p0, p2

    .line 85
    add-long/2addr v0, p0

    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    long-to-double p0, v0

    .line 88
    const-wide p2, 0x3ff199999999999aL    # 1.1

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_2
    long-to-double p0, v0

    .line 95
    const-wide/high16 p2, 0x3ff8000000000000L    # 1.5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :pswitch_3
    long-to-double p0, v0

    .line 99
    mul-double/2addr p0, v2

    .line 100
    :goto_2
    double-to-long v0, p0

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    long-to-double p0, v0

    .line 103
    const-wide p2, 0x3ff6666666666666L    # 1.4

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    :goto_3
    mul-double/2addr p0, p2

    .line 109
    goto :goto_2

    .line 110
    :pswitch_5
    long-to-double p0, v0

    .line 111
    const-wide p2, 0x3ff999999999999aL    # 1.6

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_6
    long-to-double p0, v0

    .line 118
    const-wide/high16 p2, 0x3fe8000000000000L    # 0.75

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_4
    const-wide/32 v4, 0x30d40

    .line 122
    .line 123
    .line 124
    const-wide/32 v6, 0x7270e00

    .line 125
    .line 126
    .line 127
    invoke-static/range {v2 .. v7}, Lanh;->k(JJJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    return-wide p0

    .line 132
    :cond_2
    return-wide p2

    .line 133
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    if-ltz v2, :cond_2

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    check-cast v5, Lu8b;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget v5, v5, Lu8b;->a:F

    .line 34
    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lu8b;

    .line 42
    .line 43
    iget v2, v2, Lu8b;->a:F

    .line 44
    .line 45
    cmpl-float v2, v5, v2

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    move v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {}, Lpc1;->v()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_3
    return-object v1
.end method

.method public static final c(Lcom/tracket/editor/dto/TimePreset;IFF)Ljava/util/List;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    move/from16 v1, p2

    .line 8
    .line 9
    invoke-static {v1, v0, v3}, Lanh;->h(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3f47ae14    # 0.78f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v2, v1

    .line 17
    const v4, 0x3df5c28f    # 0.12f

    .line 18
    .line 19
    .line 20
    add-float v10, v2, v4

    .line 21
    .line 22
    cmpg-float v1, v1, v0

    .line 23
    .line 24
    sget-object v4, Lcom/tracket/editor/dto/TimeKeyEase;->B:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    move-object v8, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/tracket/editor/dto/TimeKeyEase;->A:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 31
    .line 32
    move-object v8, v1

    .line 33
    :goto_0
    const/4 v1, 0x1

    .line 34
    const/16 v9, 0xa

    .line 35
    .line 36
    move/from16 v2, p1

    .line 37
    .line 38
    invoke-static {v2, v1, v9}, Lanh;->i(III)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v12, 0x3d4ccccd    # 0.05f

    .line 43
    .line 44
    .line 45
    move/from16 v5, p3

    .line 46
    .line 47
    invoke-static {v5, v12, v3}, Lanh;->h(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const v6, 0x3cf5c28f    # 0.03f

    .line 56
    .line 57
    .line 58
    move v14, v6

    .line 59
    const v6, 0x3f333333    # 0.7f

    .line 60
    .line 61
    .line 62
    const p0, 0x3f666666    # 0.9f

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const p1, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    const v13, 0x3f4ccccd    # 0.8f

    .line 70
    .line 71
    .line 72
    move/from16 v16, v6

    .line 73
    .line 74
    const/high16 v6, 0x3e800000    # 0.25f

    .line 75
    .line 76
    move/from16 p2, v14

    .line 77
    .line 78
    const v14, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    const p3, 0x3e4ccccd    # 0.2f

    .line 82
    .line 83
    .line 84
    const/high16 v15, 0x3f000000    # 0.5f

    .line 85
    .line 86
    packed-switch v5, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lpw1;->a()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    return-object v0

    .line 94
    :pswitch_0
    new-instance v1, Lu8b;

    .line 95
    .line 96
    invoke-direct {v1, v0, v0}, Lu8b;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lu8b;

    .line 100
    .line 101
    invoke-direct {v0, v3, v3}, Lu8b;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v1, v0}, [Lu8b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    mul-float v5, v7, v13

    .line 118
    .line 119
    invoke-static {v5, v14, v13}, Lanh;->h(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    cmpl-float v6, v12, v7

    .line 124
    .line 125
    if-lez v6, :cond_1

    .line 126
    .line 127
    move v6, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v6, v12

    .line 130
    :goto_1
    new-instance v10, Lu8b;

    .line 131
    .line 132
    invoke-direct {v10, v0, v0}, Lu8b;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v10}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v0, Lu8b;

    .line 139
    .line 140
    invoke-direct {v0, v5, v7}, Lu8b;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const v0, 0x3d0f5c29    # 0.035f

    .line 147
    .line 148
    .line 149
    if-gt v1, v2, :cond_2

    .line 150
    .line 151
    move v10, v1

    .line 152
    :goto_2
    shl-int/lit8 v13, v10, 0x1

    .line 153
    .line 154
    add-int/lit8 v14, v13, -0x1

    .line 155
    .line 156
    int-to-float v14, v14

    .line 157
    mul-float/2addr v14, v0

    .line 158
    add-float/2addr v14, v5

    .line 159
    sub-float v15, v7, v6

    .line 160
    .line 161
    move/from16 v17, v1

    .line 162
    .line 163
    new-instance v1, Lu8b;

    .line 164
    .line 165
    invoke-direct {v1, v14, v15}, Lu8b;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    int-to-float v1, v13

    .line 172
    mul-float/2addr v1, v0

    .line 173
    add-float/2addr v1, v5

    .line 174
    new-instance v13, Lu8b;

    .line 175
    .line 176
    invoke-direct {v13, v1, v7}, Lu8b;-><init>(FF)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    if-eq v10, v2, :cond_3

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    move/from16 v1, v17

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move/from16 v17, v1

    .line 190
    .line 191
    :cond_3
    int-to-float v1, v2

    .line 192
    const/high16 v2, 0x40000000    # 2.0f

    .line 193
    .line 194
    invoke-static {v0, v1, v2, v5}, Lmz1;->C(FFFF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v4}, Lcom/tracket/editor/dto/TimeKeyEase;->a()F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    add-float/2addr v0, v12

    .line 203
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/16 v1, 0x3e

    .line 208
    .line 209
    and-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    move v2, v3

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move v2, v0

    .line 216
    :goto_3
    new-instance v1, Lu8b;

    .line 217
    .line 218
    move-object v5, v4

    .line 219
    move v7, v6

    .line 220
    invoke-direct/range {v1 .. v7}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v1}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Lpc1;->f(Lvx5;)Lvx5;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lu8b;

    .line 235
    .line 236
    iget v1, v1, Lu8b;->a:F

    .line 237
    .line 238
    const v2, 0x3a83126f    # 0.001f

    .line 239
    .line 240
    .line 241
    cmpg-float v3, v1, v2

    .line 242
    .line 243
    if-gez v3, :cond_5

    .line 244
    .line 245
    move v1, v2

    .line 246
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v0, v9}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v11}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_4
    move-object v3, v0

    .line 260
    check-cast v3, Ltv4;

    .line 261
    .line 262
    invoke-virtual {v3}, Ltv4;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_6

    .line 267
    .line 268
    invoke-virtual {v3}, Ltv4;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object v4, v3

    .line 273
    check-cast v4, Lu8b;

    .line 274
    .line 275
    iget v3, v4, Lu8b;->a:F

    .line 276
    .line 277
    div-float v5, v3, v1

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    const/16 v11, 0x3e

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    invoke-static/range {v4 .. v11}, Lu8b;->a(Lu8b;FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FFI)Lu8b;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    return-object v2

    .line 295
    :pswitch_2
    mul-float v1, v7, v16

    .line 296
    .line 297
    const v2, 0x3f19999a    # 0.6f

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v14, v2}, Lanh;->h(FFF)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    add-float/2addr v6, v1

    .line 305
    cmpl-float v2, v6, p0

    .line 306
    .line 307
    if-lez v2, :cond_7

    .line 308
    .line 309
    move/from16 v2, p0

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_7
    move v2, v6

    .line 313
    :goto_5
    new-instance v4, Lu8b;

    .line 314
    .line 315
    invoke-direct {v4, v0, v0}, Lu8b;-><init>(FF)V

    .line 316
    .line 317
    .line 318
    new-instance v5, Lu8b;

    .line 319
    .line 320
    move-object v9, v8

    .line 321
    move v11, v10

    .line 322
    move v6, v1

    .line 323
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 324
    .line 325
    .line 326
    move-object v0, v5

    .line 327
    new-instance v5, Lu8b;

    .line 328
    .line 329
    move v6, v2

    .line 330
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lu8b;

    .line 334
    .line 335
    invoke-direct {v1, v3, v3}, Lu8b;-><init>(FF)V

    .line 336
    .line 337
    .line 338
    filled-new-array {v4, v0, v5, v1}, [Lu8b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_3
    move v1, v7

    .line 348
    const v7, 0x3eb33334    # 0.35000002f

    .line 349
    .line 350
    .line 351
    cmpg-float v2, v1, v7

    .line 352
    .line 353
    if-ltz v2, :cond_8

    .line 354
    .line 355
    move v7, v1

    .line 356
    :cond_8
    new-instance v1, Lu8b;

    .line 357
    .line 358
    invoke-direct {v1, v0, v0}, Lu8b;-><init>(FF)V

    .line 359
    .line 360
    .line 361
    new-instance v5, Lu8b;

    .line 362
    .line 363
    const v6, 0x3eb33333    # 0.35f

    .line 364
    .line 365
    .line 366
    move-object v9, v8

    .line 367
    move v11, v10

    .line 368
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 369
    .line 370
    .line 371
    move-object v2, v5

    .line 372
    move v0, v7

    .line 373
    sub-float v7, v0, p1

    .line 374
    .line 375
    new-instance v5, Lu8b;

    .line 376
    .line 377
    const v6, 0x3ee66666    # 0.45f

    .line 378
    .line 379
    .line 380
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 381
    .line 382
    .line 383
    add-float/2addr v0, v14

    .line 384
    cmpl-float v4, v0, v3

    .line 385
    .line 386
    if-lez v4, :cond_9

    .line 387
    .line 388
    move v0, v3

    .line 389
    :cond_9
    new-instance v4, Lu8b;

    .line 390
    .line 391
    invoke-direct {v4, v3, v0}, Lu8b;-><init>(FF)V

    .line 392
    .line 393
    .line 394
    filled-new-array {v1, v2, v5, v4}, [Lu8b;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_4
    move v1, v7

    .line 404
    const v2, 0x3f6b851f    # 0.92f

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v12, v2}, Lanh;->h(FFF)F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    new-instance v1, Lu8b;

    .line 412
    .line 413
    invoke-direct {v1, v0, v0}, Lu8b;-><init>(FF)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Lu8b;

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/16 v10, 0x30

    .line 420
    .line 421
    const v5, 0x3ecccccd    # 0.4f

    .line 422
    .line 423
    .line 424
    sget-object v15, Lcom/tracket/editor/dto/TimeKeyEase;->G:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 425
    .line 426
    sget-object v14, Lcom/tracket/editor/dto/TimeKeyEase;->E:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 427
    .line 428
    move-object v8, v14

    .line 429
    move-object v7, v15

    .line 430
    invoke-direct/range {v4 .. v10}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FI)V

    .line 431
    .line 432
    .line 433
    new-instance v11, Lu8b;

    .line 434
    .line 435
    add-float v13, v6, p2

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x30

    .line 440
    .line 441
    const v12, 0x3f266666    # 0.65f

    .line 442
    .line 443
    .line 444
    invoke-direct/range {v11 .. v17}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FI)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lu8b;

    .line 448
    .line 449
    invoke-direct {v0, v3, v3}, Lu8b;-><init>(FF)V

    .line 450
    .line 451
    .line 452
    filled-new-array {v1, v4, v11, v0}, [Lu8b;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    return-object v0

    .line 461
    :pswitch_5
    move v1, v7

    .line 462
    sub-float v2, v3, v1

    .line 463
    .line 464
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    cmpl-float v4, p2, v2

    .line 469
    .line 470
    if-gtz v4, :cond_a

    .line 471
    .line 472
    move/from16 v2, p2

    .line 473
    .line 474
    :cond_a
    new-instance v4, Lu8b;

    .line 475
    .line 476
    invoke-direct {v4, v0, v0}, Lu8b;-><init>(FF)V

    .line 477
    .line 478
    .line 479
    sub-float v7, v1, v2

    .line 480
    .line 481
    new-instance v5, Lu8b;

    .line 482
    .line 483
    move-object v9, v8

    .line 484
    move v11, v10

    .line 485
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 486
    .line 487
    .line 488
    move-object v0, v5

    .line 489
    add-float v7, v1, v2

    .line 490
    .line 491
    new-instance v5, Lu8b;

    .line 492
    .line 493
    const/high16 v6, 0x3f400000    # 0.75f

    .line 494
    .line 495
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Lu8b;

    .line 499
    .line 500
    invoke-direct {v1, v3, v3}, Lu8b;-><init>(FF)V

    .line 501
    .line 502
    .line 503
    filled-new-array {v4, v0, v5, v1}, [Lu8b;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Ldab;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_6
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v4, Lu8b;

    .line 521
    .line 522
    invoke-direct {v4, v0, v0}, Lu8b;-><init>(FF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move v0, v11

    .line 529
    :goto_6
    if-ge v0, v2, :cond_c

    .line 530
    .line 531
    int-to-float v4, v0

    .line 532
    int-to-float v12, v2

    .line 533
    div-float/2addr v4, v12

    .line 534
    div-float v5, v3, v12

    .line 535
    .line 536
    div-float v6, v15, v12

    .line 537
    .line 538
    add-float/2addr v6, v4

    .line 539
    mul-float v5, v5, p3

    .line 540
    .line 541
    add-float v7, v5, v4

    .line 542
    .line 543
    new-instance v5, Lu8b;

    .line 544
    .line 545
    move-object v9, v8

    .line 546
    move v11, v10

    .line 547
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    add-int/lit8 v4, v2, -0x1

    .line 554
    .line 555
    if-ge v0, v4, :cond_b

    .line 556
    .line 557
    add-int/lit8 v4, v0, 0x1

    .line 558
    .line 559
    int-to-float v4, v4

    .line 560
    div-float v6, v4, v12

    .line 561
    .line 562
    new-instance v5, Lu8b;

    .line 563
    .line 564
    move v7, v6

    .line 565
    move-object v9, v8

    .line 566
    move v11, v10

    .line 567
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_c
    new-instance v0, Lu8b;

    .line 577
    .line 578
    invoke-direct {v0, v3, v3}, Lu8b;-><init>(FF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :pswitch_7
    move v1, v7

    .line 590
    new-instance v2, Lu8b;

    .line 591
    .line 592
    invoke-direct {v2, v0, v0}, Lu8b;-><init>(FF)V

    .line 593
    .line 594
    .line 595
    const v0, 0x3dccccd0    # 0.100000024f

    .line 596
    .line 597
    .line 598
    const v4, 0x3f733333    # 0.95f

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v0, v4}, Lanh;->h(FFF)F

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    new-instance v5, Lu8b;

    .line 606
    .line 607
    move-object v9, v8

    .line 608
    move v11, v10

    .line 609
    move/from16 v6, v16

    .line 610
    .line 611
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Lu8b;

    .line 615
    .line 616
    invoke-direct {v0, v3, v3}, Lu8b;-><init>(FF)V

    .line 617
    .line 618
    .line 619
    filled-new-array {v2, v5, v0}, [Lu8b;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_8
    move v1, v7

    .line 629
    new-instance v2, Lu8b;

    .line 630
    .line 631
    invoke-direct {v2, v0, v0}, Lu8b;-><init>(FF)V

    .line 632
    .line 633
    .line 634
    cmpl-float v0, v1, p0

    .line 635
    .line 636
    if-lez v0, :cond_d

    .line 637
    .line 638
    move/from16 v7, p0

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_d
    move v7, v1

    .line 642
    :goto_7
    new-instance v5, Lu8b;

    .line 643
    .line 644
    move-object v9, v8

    .line 645
    move v11, v10

    .line 646
    move/from16 v6, p1

    .line 647
    .line 648
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Lu8b;

    .line 652
    .line 653
    invoke-direct {v0, v3, v3}, Lu8b;-><init>(FF)V

    .line 654
    .line 655
    .line 656
    filled-new-array {v2, v5, v0}, [Lu8b;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_9
    move v1, v7

    .line 666
    sub-float v2, v3, v1

    .line 667
    .line 668
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    const v4, 0x3da3d70a    # 0.08f

    .line 673
    .line 674
    .line 675
    cmpl-float v5, v4, v2

    .line 676
    .line 677
    if-gtz v5, :cond_e

    .line 678
    .line 679
    move v2, v4

    .line 680
    :cond_e
    new-instance v4, Lu8b;

    .line 681
    .line 682
    invoke-direct {v4, v0, v0}, Lu8b;-><init>(FF)V

    .line 683
    .line 684
    .line 685
    sub-float v7, v1, v2

    .line 686
    .line 687
    new-instance v5, Lu8b;

    .line 688
    .line 689
    move-object v9, v8

    .line 690
    move v11, v10

    .line 691
    move/from16 v6, p3

    .line 692
    .line 693
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 694
    .line 695
    .line 696
    move-object v0, v5

    .line 697
    add-float v7, v1, v2

    .line 698
    .line 699
    new-instance v5, Lu8b;

    .line 700
    .line 701
    move v6, v13

    .line 702
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Lu8b;

    .line 706
    .line 707
    invoke-direct {v1, v3, v3}, Lu8b;-><init>(FF)V

    .line 708
    .line 709
    .line 710
    filled-new-array {v4, v0, v5, v1}, [Lu8b;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Ldab;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    return-object v0

    .line 723
    :pswitch_a
    move v1, v7

    .line 724
    mul-float v7, v1, v6

    .line 725
    .line 726
    cmpg-float v2, v7, v0

    .line 727
    .line 728
    if-gez v2, :cond_f

    .line 729
    .line 730
    move v2, v0

    .line 731
    goto :goto_8

    .line 732
    :cond_f
    move v2, v7

    .line 733
    :goto_8
    new-instance v4, Lu8b;

    .line 734
    .line 735
    invoke-direct {v4, v0, v0}, Lu8b;-><init>(FF)V

    .line 736
    .line 737
    .line 738
    new-instance v5, Lu8b;

    .line 739
    .line 740
    const v6, 0x3ef5c28f    # 0.48f

    .line 741
    .line 742
    .line 743
    move-object v9, v8

    .line 744
    move v11, v10

    .line 745
    move v7, v1

    .line 746
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 747
    .line 748
    .line 749
    move-object v0, v5

    .line 750
    new-instance v5, Lu8b;

    .line 751
    .line 752
    const v6, 0x3f23d70a    # 0.64f

    .line 753
    .line 754
    .line 755
    move v7, v2

    .line 756
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Lu8b;

    .line 760
    .line 761
    invoke-direct {v1, v3, v3}, Lu8b;-><init>(FF)V

    .line 762
    .line 763
    .line 764
    filled-new-array {v4, v0, v5, v1}, [Lu8b;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_b
    move/from16 v17, v1

    .line 774
    .line 775
    move v1, v7

    .line 776
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    shl-int/lit8 v2, v2, 0x1

    .line 781
    .line 782
    if-ltz v2, :cond_13

    .line 783
    .line 784
    move v4, v11

    .line 785
    :goto_9
    int-to-float v5, v4

    .line 786
    int-to-float v6, v2

    .line 787
    div-float v6, v5, v6

    .line 788
    .line 789
    rem-int/lit8 v5, v4, 0x2

    .line 790
    .line 791
    if-nez v5, :cond_10

    .line 792
    .line 793
    move v7, v0

    .line 794
    goto :goto_a

    .line 795
    :cond_10
    cmpg-float v5, v1, v12

    .line 796
    .line 797
    if-gez v5, :cond_11

    .line 798
    .line 799
    move v7, v12

    .line 800
    goto :goto_a

    .line 801
    :cond_11
    move v7, v1

    .line 802
    :goto_a
    if-eqz v4, :cond_12

    .line 803
    .line 804
    if-eq v4, v2, :cond_12

    .line 805
    .line 806
    new-instance v5, Lu8b;

    .line 807
    .line 808
    move-object v9, v8

    .line 809
    move v11, v10

    .line 810
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 811
    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_12
    new-instance v5, Lu8b;

    .line 815
    .line 816
    invoke-direct {v5, v6, v7}, Lu8b;-><init>(FF)V

    .line 817
    .line 818
    .line 819
    :goto_b
    invoke-virtual {v3, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    if-eq v4, v2, :cond_13

    .line 823
    .line 824
    add-int/lit8 v4, v4, 0x1

    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_13
    invoke-static {v3}, Lpc1;->f(Lvx5;)Lvx5;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    return-object v0

    .line 832
    :pswitch_c
    move v1, v7

    .line 833
    new-instance v2, Lu8b;

    .line 834
    .line 835
    invoke-direct {v2, v0, v0}, Lu8b;-><init>(FF)V

    .line 836
    .line 837
    .line 838
    new-instance v4, Lu8b;

    .line 839
    .line 840
    invoke-direct {v4, v15, v1}, Lu8b;-><init>(FF)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lu8b;

    .line 844
    .line 845
    invoke-direct {v1, v3, v0}, Lu8b;-><init>(FF)V

    .line 846
    .line 847
    .line 848
    filled-new-array {v2, v4, v1}, [Lu8b;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    return-object v0

    .line 857
    :pswitch_d
    new-instance v2, Lu8b;

    .line 858
    .line 859
    invoke-direct {v2, v0, v0}, Lu8b;-><init>(FF)V

    .line 860
    .line 861
    .line 862
    new-instance v5, Lu8b;

    .line 863
    .line 864
    move-object v9, v8

    .line 865
    move v11, v10

    .line 866
    move v6, v15

    .line 867
    invoke-direct/range {v5 .. v11}, Lu8b;-><init>(FFLcom/tracket/editor/dto/TimeKeyEase;Lcom/tracket/editor/dto/TimeKeyEase;FF)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Lu8b;

    .line 871
    .line 872
    invoke-direct {v1, v3, v0}, Lu8b;-><init>(FF)V

    .line 873
    .line 874
    .line 875
    filled-new-array {v2, v5, v1}, [Lu8b;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :pswitch_e
    new-instance v1, Lu8b;

    .line 885
    .line 886
    invoke-direct {v1, v0, v3}, Lu8b;-><init>(FF)V

    .line 887
    .line 888
    .line 889
    new-instance v2, Lu8b;

    .line 890
    .line 891
    invoke-direct {v2, v3, v0}, Lu8b;-><init>(FF)V

    .line 892
    .line 893
    .line 894
    filled-new-array {v1, v2}, [Lu8b;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_f
    new-instance v1, Lu8b;

    .line 904
    .line 905
    invoke-direct {v1, v0, v0}, Lu8b;-><init>(FF)V

    .line 906
    .line 907
    .line 908
    new-instance v0, Lu8b;

    .line 909
    .line 910
    invoke-direct {v0, v3, v3}, Lu8b;-><init>(FF)V

    .line 911
    .line 912
    .line 913
    filled-new-array {v1, v0}, [Lu8b;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    nop

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final d(Lcom/tracket/editor/dto/TimePreset;JLucb;)Lucb;
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    const v4, 0x3f333333    # 0.7f

    .line 33
    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    :goto_0
    :pswitch_1
    move v5, v1

    .line 41
    goto :goto_1

    .line 42
    :pswitch_2
    const v1, 0x3eb33333    # 0.35f

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    const v1, 0x3f266666    # 0.65f

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    move v5, v4

    .line 51
    :goto_1
    const v4, 0x3f333333    # 0.7f

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v4, v5}, Ldab;->c(Lcom/tracket/editor/dto/TimePreset;IFF)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-wide/from16 v0, p1

    .line 59
    .line 60
    invoke-static {v2, v6, v0, v1}, Ldab;->a(Lcom/tracket/editor/dto/TimePreset;Ljava/util/List;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->B:Lcom/tracket/editor/dto/TimePreset;

    .line 65
    .line 66
    if-ne v2, v0, :cond_1

    .line 67
    .line 68
    sget-object v1, Lcom/tracket/editor/dto/TimeInterpolation;->A:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 69
    .line 70
    :goto_2
    move-object v9, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    sget-object v1, Lcom/tracket/editor/dto/TimeInterpolation;->D:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    if-ne v2, v0, :cond_2

    .line 76
    .line 77
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurMode;->A:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 78
    .line 79
    :goto_4
    move-object v11, v0

    .line 80
    goto :goto_5

    .line 81
    :cond_2
    sget-object v0, Lcom/tracket/editor/dto/TimeBlurMode;->B:Lcom/tracket/editor/dto/TimeBlurMode;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :goto_5
    sget-object v0, Lcom/tracket/editor/dto/TimePreset;->G:Lcom/tracket/editor/dto/TimePreset;

    .line 85
    .line 86
    if-ne v2, v0, :cond_3

    .line 87
    .line 88
    const/high16 v0, 0x43870000    # 270.0f

    .line 89
    .line 90
    :goto_6
    move v12, v0

    .line 91
    goto :goto_7

    .line 92
    :cond_3
    const/high16 v0, 0x43340000    # 180.0f

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :goto_7
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x7c80

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v1, p3

    .line 106
    .line 107
    invoke-static/range {v1 .. v18}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic e(Lcom/tracket/editor/dto/TimePreset;J)Lucb;
    .locals 1

    .line 1
    new-instance v0, Lucb;

    .line 2
    .line 3
    invoke-direct {v0}, Lucb;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Ldab;->d(Lcom/tracket/editor/dto/TimePreset;JLucb;)Lucb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Lucb;JIFFI)Lucb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    and-int/lit8 v0, p6, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lucb;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v0, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, p6, 0x4

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget v2, v1, Lucb;->c:F

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v2, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v3, p6, 0x8

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget v3, v1, Lucb;->d:F

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v3, p5

    .line 29
    .line 30
    :goto_2
    iget-object v4, v1, Lucb;->a:Lcom/tracket/editor/dto/TimePreset;

    .line 31
    .line 32
    sget-object v5, Lcom/tracket/editor/dto/TimePreset;->Q:Lcom/tracket/editor/dto/TimePreset;

    .line 33
    .line 34
    if-ne v4, v5, :cond_3

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_3
    invoke-static {v4, v0, v2, v3}, Ldab;->c(Lcom/tracket/editor/dto/TimePreset;IFF)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v5, 0x1

    .line 42
    const/16 v7, 0xa

    .line 43
    .line 44
    invoke-static {v0, v5, v7}, Lanh;->i(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/high16 v7, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v5, v7}, Lanh;->h(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const v5, 0x3d4ccccd    # 0.05f

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5, v7}, Lanh;->h(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move-wide/from16 v7, p1

    .line 63
    .line 64
    invoke-static {v4, v6, v7, v8}, Ldab;->a(Lcom/tracket/editor/dto/TimePreset;Ljava/util/List;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x7fc1

    .line 71
    .line 72
    move v4, v2

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    move v3, v0

    .line 84
    invoke-static/range {v1 .. v18}, Lucb;->a(Lucb;Lcom/tracket/editor/dto/TimePreset;IFFLjava/util/List;JLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeFrameRate;Lcom/tracket/editor/dto/TimeBlurMode;FLcom/tracket/editor/dto/TimeBlurQuality;Lcom/tracket/editor/dto/TimeAudioMode;Lcom/tracket/editor/dto/TimeFlowQuality;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;I)Lucb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
