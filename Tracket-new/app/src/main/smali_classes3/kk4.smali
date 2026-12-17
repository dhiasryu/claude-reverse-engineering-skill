.class public abstract Lkk4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Llj4;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llj4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Llj4;-><init>(ZZFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkk4;->a:Llj4;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkk4;->b:[I

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    sput-object v0, Lkk4;->c:[I

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static final A(Lhk4;)Lnk4;
    .locals 13

    .line 1
    new-instance v0, Lnk4;

    .line 2
    .line 3
    iget-object v1, p0, Lhk4;->a:Lni4;

    .line 4
    .line 5
    iget v2, p0, Lhk4;->d:F

    .line 6
    .line 7
    iget-wide v3, p0, Lhk4;->e:J

    .line 8
    .line 9
    iget v5, p0, Lhk4;->v:F

    .line 10
    .line 11
    iget v6, p0, Lhk4;->j:F

    .line 12
    .line 13
    iget-object v7, p0, Lhk4;->x:Liz1;

    .line 14
    .line 15
    iget-wide v8, p0, Lhk4;->y:J

    .line 16
    .line 17
    iget v10, p0, Lhk4;->z:F

    .line 18
    .line 19
    iget-object v11, p0, Lhk4;->C:Lok4;

    .line 20
    .line 21
    iget-object v12, p0, Lhk4;->D:Lsi4;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lnk4;-><init>(Lni4;FJFFLiz1;JFLok4;Lsi4;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final B(FZ)F
    .locals 1

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sub-float/2addr p0, v0

    .line 7
    float-to-double p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    const/high16 p1, 0x40000000    # 2.0f

    .line 14
    .line 15
    add-float/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_0
    add-float/2addr p0, v0

    .line 18
    float-to-double p0, p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    return p0
.end method

.method public static final C(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    .line 1
    const-string v0, "ReflectionGuard"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return p1

    .line 19
    :catch_0
    const-string p1, "NoSuchField: "

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    const-string p1, "NoSuchMethod: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_2
    const-string p1, "ClassNotFound: "

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final D(Lni4;)Lni4;
    .locals 15

    .line 1
    iget-wide v0, p0, Lni4;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrle;->f(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v3, v0, v2

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    int-to-float v3, v3

    .line 13
    const-wide v4, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v4

    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v6, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    shl-long/2addr v6, v2

    .line 32
    and-long/2addr v0, v4

    .line 33
    or-long v9, v6, v0

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v14, 0x7e

    .line 37
    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    move-object v8, p0

    .line 41
    invoke-static/range {v8 .. v14}, Lni4;->a(Lni4;JJLoj8;I)Lni4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final a(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lac4;Lac4;ZLme6;Ly37;Leg4;I)V
    .locals 39

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    const v0, -0x1fc44f8d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object/from16 v0, p0

    .line 16
    .line 17
    invoke-virtual {v8, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v0, p0

    .line 29
    .line 30
    move v1, v10

    .line 31
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v8, v2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v10, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v8, v3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v10, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v1, v5

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move-object/from16 v4, p3

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v5, v10, 0x6000

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    invoke-virtual {v8, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/16 v6, 0x4000

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    const/16 v6, 0x2000

    .line 110
    .line 111
    :goto_8
    or-int/2addr v1, v6

    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move-object/from16 v5, p4

    .line 114
    .line 115
    :goto_9
    const/high16 v6, 0x30000

    .line 116
    .line 117
    and-int/2addr v6, v10

    .line 118
    if-nez v6, :cond_b

    .line 119
    .line 120
    move/from16 v6, p5

    .line 121
    .line 122
    invoke-virtual {v8, v6}, Leg4;->h(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    const/high16 v7, 0x20000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    const/high16 v7, 0x10000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v1, v7

    .line 134
    goto :goto_b

    .line 135
    :cond_b
    move/from16 v6, p5

    .line 136
    .line 137
    :goto_b
    const/high16 v7, 0x180000

    .line 138
    .line 139
    and-int/2addr v7, v10

    .line 140
    if-nez v7, :cond_c

    .line 141
    .line 142
    const/high16 v7, 0x80000

    .line 143
    .line 144
    or-int/2addr v1, v7

    .line 145
    :cond_c
    const/high16 v7, 0xc00000

    .line 146
    .line 147
    and-int/2addr v7, v10

    .line 148
    if-nez v7, :cond_e

    .line 149
    .line 150
    move-object/from16 v7, p7

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_d

    .line 157
    .line 158
    const/high16 v9, 0x800000

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_d
    const/high16 v9, 0x400000

    .line 162
    .line 163
    :goto_c
    or-int/2addr v1, v9

    .line 164
    goto :goto_d

    .line 165
    :cond_e
    move-object/from16 v7, p7

    .line 166
    .line 167
    :goto_d
    const/high16 v9, 0x6000000

    .line 168
    .line 169
    or-int/2addr v1, v9

    .line 170
    const v9, 0x2492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v9, v1

    .line 174
    const v11, 0x2492492

    .line 175
    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    if-eq v9, v11, :cond_f

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    goto :goto_e

    .line 182
    :cond_f
    move v9, v12

    .line 183
    :goto_e
    and-int/lit8 v11, v1, 0x1

    .line 184
    .line 185
    invoke-virtual {v8, v11, v9}, Leg4;->Y(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_12

    .line 190
    .line 191
    invoke-virtual {v8}, Leg4;->d0()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v9, v10, 0x1

    .line 195
    .line 196
    const v11, -0x380001

    .line 197
    .line 198
    .line 199
    if-eqz v9, :cond_10

    .line 200
    .line 201
    invoke-virtual {v8}, Leg4;->D()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_10

    .line 206
    .line 207
    invoke-virtual {v8}, Leg4;->b0()V

    .line 208
    .line 209
    .line 210
    and-int/2addr v1, v11

    .line 211
    move-object/from16 v13, p6

    .line 212
    .line 213
    goto :goto_f

    .line 214
    :cond_10
    sget-object v9, Lke6;->a:Ldy7;

    .line 215
    .line 216
    sget-object v9, Lw86;->a:Lzx2;

    .line 217
    .line 218
    invoke-virtual {v8, v9}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lt86;

    .line 223
    .line 224
    iget-object v9, v9, Lt86;->a:Lmi1;

    .line 225
    .line 226
    iget-object v13, v9, Lmi1;->b0:Lme6;

    .line 227
    .line 228
    if-nez v13, :cond_11

    .line 229
    .line 230
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v27

    .line 239
    invoke-static {v12}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v29

    .line 243
    const/16 v12, 0x11

    .line 244
    .line 245
    invoke-static {v9, v12}, Lni1;->c(Lmi1;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v15

    .line 249
    const/16 v13, 0x12

    .line 250
    .line 251
    invoke-static {v9, v13}, Lni1;->c(Lmi1;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    invoke-static {v9, v13}, Lni1;->c(Lmi1;I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v19

    .line 259
    invoke-static {v9, v12}, Lni1;->c(Lmi1;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v31

    .line 263
    const/16 v37, 0xe

    .line 264
    .line 265
    const/16 v38, 0x0

    .line 266
    .line 267
    const v33, 0x3ec28f5c    # 0.38f

    .line 268
    .line 269
    .line 270
    const/16 v34, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v21

    .line 280
    invoke-static {v9, v12}, Lni1;->c(Lmi1;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v31

    .line 284
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v23

    .line 288
    invoke-static {v9, v12}, Lni1;->c(Lmi1;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v31

    .line 292
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v25

    .line 296
    new-instance v14, Lme6;

    .line 297
    .line 298
    invoke-direct/range {v14 .. v30}, Lme6;-><init>(JJJJJJJJ)V

    .line 299
    .line 300
    .line 301
    iput-object v14, v9, Lmi1;->b0:Lme6;

    .line 302
    .line 303
    move-object v13, v14

    .line 304
    :cond_11
    and-int/2addr v1, v11

    .line 305
    :goto_f
    invoke-virtual {v8}, Leg4;->s()V

    .line 306
    .line 307
    .line 308
    const v9, 0xffffffe

    .line 309
    .line 310
    .line 311
    and-int/2addr v9, v1

    .line 312
    move-object v1, v2

    .line 313
    move-object v2, v3

    .line 314
    move-object v3, v4

    .line 315
    move-object v4, v5

    .line 316
    move v5, v6

    .line 317
    move-object v6, v13

    .line 318
    invoke-static/range {v0 .. v9}, Lue6;->a(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lac4;Lac4;ZLme6;Ly37;Leg4;I)V

    .line 319
    .line 320
    .line 321
    move-object v7, v6

    .line 322
    goto :goto_10

    .line 323
    :cond_12
    invoke-virtual/range {p8 .. p8}, Leg4;->b0()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v7, p6

    .line 327
    .line 328
    :goto_10
    invoke-virtual/range {p8 .. p8}, Leg4;->v()Lyi8;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-eqz v11, :cond_13

    .line 333
    .line 334
    new-instance v0, Lel;

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    move-object/from16 v3, p2

    .line 342
    .line 343
    move-object/from16 v4, p3

    .line 344
    .line 345
    move-object/from16 v5, p4

    .line 346
    .line 347
    move/from16 v6, p5

    .line 348
    .line 349
    move-object/from16 v8, p7

    .line 350
    .line 351
    move/from16 v9, p9

    .line 352
    .line 353
    invoke-direct/range {v0 .. v10}, Lel;-><init>(Lpn1;Lkotlin/jvm/functions/Function0;Lci6;Lac4;Lac4;ZLme6;Ly37;IB)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v11, Lyi8;->d:Lac4;

    .line 357
    .line 358
    :cond_13
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lhx2;Ldy7;Lpn1;Leg4;I)V
    .locals 9

    .line 1
    const v0, -0x9d2b02e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Leg4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    if-eq v1, v2, :cond_8

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_8
    const/4 v1, 0x0

    .line 80
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p4, v2, v1}, Leg4;->Y(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    shr-int/lit8 v1, v0, 0x3

    .line 89
    .line 90
    and-int/lit8 v1, v1, 0xe

    .line 91
    .line 92
    shl-int/lit8 v2, v0, 0x3

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0x70

    .line 95
    .line 96
    or-int/2addr v1, v2

    .line 97
    and-int/lit16 v2, v0, 0x380

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    and-int/lit16 v0, v0, 0x1c00

    .line 101
    .line 102
    or-int v7, v1, v0

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v3, p0

    .line 106
    move-object v2, p1

    .line 107
    move-object v4, p2

    .line 108
    move-object v5, p3

    .line 109
    move-object v6, p4

    .line 110
    invoke-static/range {v2 .. v8}, Lhm;->a(Lcy7;Lkotlin/jvm/functions/Function0;Ldy7;Lpn1;Leg4;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-object v3, p0

    .line 115
    move-object v2, p1

    .line 116
    move-object v4, p2

    .line 117
    move-object v5, p3

    .line 118
    move-object v6, p4

    .line 119
    invoke-virtual {v6}, Leg4;->b0()V

    .line 120
    .line 121
    .line 122
    :goto_6
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    new-instance v0, Lvb;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    move-object v6, v5

    .line 132
    move-object v5, v4

    .line 133
    move-object v4, v2

    .line 134
    move v2, p5

    .line 135
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lyi8;->d:Lac4;

    .line 139
    .line 140
    :cond_a
    return-void
.end method

.method public static final c(Lhk4;F)Lak4;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhk4;->a:Lni4;

    .line 4
    .line 5
    iget-wide v3, v1, Lni4;->a:J

    .line 6
    .line 7
    iget-wide v5, v1, Lni4;->b:J

    .line 8
    .line 9
    iget-wide v7, v1, Lni4;->c:J

    .line 10
    .line 11
    iget-boolean v2, v1, Lni4;->f:Z

    .line 12
    .line 13
    iget-object v1, v1, Lni4;->g:Loj8;

    .line 14
    .line 15
    iget v9, v0, Lhk4;->z:F

    .line 16
    .line 17
    iget v10, v0, Lhk4;->b:F

    .line 18
    .line 19
    iget v11, v0, Lhk4;->c:F

    .line 20
    .line 21
    iget v12, v0, Lhk4;->m:F

    .line 22
    .line 23
    iget v13, v0, Lhk4;->t:F

    .line 24
    .line 25
    iget v14, v0, Lhk4;->o:F

    .line 26
    .line 27
    iget v15, v0, Lhk4;->j:F

    .line 28
    .line 29
    move-object/from16 v22, v1

    .line 30
    .line 31
    iget-object v1, v0, Lhk4;->x:Liz1;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Lhk4;->B:F

    .line 36
    .line 37
    move/from16 v20, v1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    cmpl-float v17, v20, v1

    .line 41
    .line 42
    move/from16 v23, v1

    .line 43
    .line 44
    if-ltz v17, :cond_0

    .line 45
    .line 46
    move/from16 v1, v20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v12

    .line 50
    :goto_0
    const/high16 v17, 0x40000000    # 2.0f

    .line 51
    .line 52
    move/from16 v21, v2

    .line 53
    .line 54
    mul-float v2, v15, v17

    .line 55
    .line 56
    const/high16 v17, 0x41a00000    # 20.0f

    .line 57
    .line 58
    move-wide/from16 v18, v3

    .line 59
    .line 60
    mul-float v3, v9, v17

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    cmpg-float v2, v1, v23

    .line 71
    .line 72
    if-gez v2, :cond_1

    .line 73
    .line 74
    move/from16 v17, v23

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v17, v1

    .line 78
    .line 79
    :goto_1
    iget v1, v0, Lhk4;->b:F

    .line 80
    .line 81
    iget v2, v0, Lhk4;->t:F

    .line 82
    .line 83
    iget v0, v0, Lhk4;->z:F

    .line 84
    .line 85
    mul-float/2addr v2, v1

    .line 86
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    div-float/2addr v1, v0

    .line 97
    move/from16 v0, v23

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, Lanh;->h(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    mul-float v0, v1, v1

    .line 104
    .line 105
    mul-float/2addr v0, v1

    .line 106
    const/high16 v2, 0x40c00000    # 6.0f

    .line 107
    .line 108
    mul-float/2addr v2, v1

    .line 109
    const/high16 v3, 0x41700000    # 15.0f

    .line 110
    .line 111
    sub-float/2addr v2, v3

    .line 112
    mul-float/2addr v2, v1

    .line 113
    const/high16 v1, 0x41200000    # 10.0f

    .line 114
    .line 115
    add-float/2addr v2, v1

    .line 116
    mul-float/2addr v2, v0

    .line 117
    move-wide/from16 v3, v18

    .line 118
    .line 119
    move/from16 v19, v2

    .line 120
    .line 121
    new-instance v2, Lak4;

    .line 122
    .line 123
    move/from16 v18, p1

    .line 124
    .line 125
    invoke-direct/range {v2 .. v22}, Lak4;-><init>(JJJFFFFFFFLiz1;FFFFZLoj8;)V

    .line 126
    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    cmpl-float v0, v10, v23

    .line 131
    .line 132
    if-lez v0, :cond_2

    .line 133
    .line 134
    cmpl-float v0, v13, v23

    .line 135
    .line 136
    if-lez v0, :cond_2

    .line 137
    .line 138
    cmpl-float v0, v17, v23

    .line 139
    .line 140
    if-lez v0, :cond_2

    .line 141
    .line 142
    mul-float v0, p1, v19

    .line 143
    .line 144
    const v1, 0x3b808081

    .line 145
    .line 146
    .line 147
    cmpl-float v0, v0, v1

    .line 148
    .line 149
    if-lez v0, :cond_2

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_2
    const/4 v0, 0x0

    .line 153
    return-object v0
.end method

.method public static final d(Lhk4;)Lmi4;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhk4;->a:Lni4;

    .line 4
    .line 5
    iget-wide v2, v1, Lni4;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lrle;->f(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shr-long v5, v2, v4

    .line 14
    .line 15
    long-to-int v5, v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v5, v6, :cond_0

    .line 18
    .line 19
    move v5, v6

    .line 20
    :cond_0
    const-wide v7, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v7

    .line 26
    long-to-int v2, v2

    .line 27
    if-ge v2, v6, :cond_1

    .line 28
    .line 29
    move v2, v6

    .line 30
    :cond_1
    iget v3, v0, Lhk4;->k:F

    .line 31
    .line 32
    iget v9, v0, Lhk4;->l:F

    .line 33
    .line 34
    if-lez v5, :cond_15

    .line 35
    .line 36
    if-lez v2, :cond_15

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 47
    .line 48
    .line 49
    cmpg-float v12, v12, v13

    .line 50
    .line 51
    if-lez v12, :cond_2

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    :cond_2
    const/4 v12, 0x0

    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/high16 v14, 0x43800000    # 256.0f

    .line 62
    .line 63
    invoke-static {v11, v12, v14}, Lanh;->h(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v11, v12

    .line 69
    :goto_0
    cmpg-float v3, v11, v3

    .line 70
    .line 71
    const/high16 v14, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/high16 v15, 0x3f000000    # 0.5f

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    cmpg-float v9, v9, v13

    .line 86
    .line 87
    if-lez v9, :cond_4

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    :cond_4
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    cmpg-float v9, v3, v12

    .line 97
    .line 98
    if-gez v9, :cond_7

    .line 99
    .line 100
    :cond_5
    move v3, v12

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const v3, 0x3f13cd36

    .line 103
    .line 104
    .line 105
    mul-float/2addr v3, v11

    .line 106
    invoke-static {v11, v12, v14}, Lanh;->h(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    mul-float/2addr v9, v15

    .line 111
    add-float/2addr v3, v9

    .line 112
    :cond_7
    :goto_1
    const/high16 v9, 0x40800000    # 4.0f

    .line 113
    .line 114
    cmpl-float v9, v11, v9

    .line 115
    .line 116
    move/from16 v16, v4

    .line 117
    .line 118
    if-lez v9, :cond_8

    .line 119
    .line 120
    move/from16 v19, v6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    const/16 v19, 0x0

    .line 124
    .line 125
    :goto_2
    sget-object v9, Lih3;->A:Lih3;

    .line 126
    .line 127
    if-eqz v19, :cond_9

    .line 128
    .line 129
    new-instance v4, Lge9;

    .line 130
    .line 131
    invoke-direct {v4, v14, v9}, Lge9;-><init>(FLjava/util/List;)V

    .line 132
    .line 133
    .line 134
    move v10, v3

    .line 135
    move-object/from16 v20, v4

    .line 136
    .line 137
    move/from16 v29, v5

    .line 138
    .line 139
    move-wide/from16 v17, v7

    .line 140
    .line 141
    move v4, v14

    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_9
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    cmpg-float v13, v17, v13

    .line 151
    .line 152
    if-gtz v13, :cond_13

    .line 153
    .line 154
    cmpg-float v12, v3, v12

    .line 155
    .line 156
    if-lez v12, :cond_13

    .line 157
    .line 158
    cmpg-float v9, v3, v15

    .line 159
    .line 160
    if-gtz v9, :cond_a

    .line 161
    .line 162
    mul-float v4, v3, v3

    .line 163
    .line 164
    new-instance v6, Lge9;

    .line 165
    .line 166
    sub-float v9, v14, v4

    .line 167
    .line 168
    new-instance v12, Lfe9;

    .line 169
    .line 170
    mul-float/2addr v4, v15

    .line 171
    invoke-direct {v12, v14, v4}, Lfe9;-><init>(FF)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v6, v9, v4}, Lge9;-><init>(FLjava/util/List;)V

    .line 179
    .line 180
    .line 181
    move v10, v3

    .line 182
    move/from16 v29, v5

    .line 183
    .line 184
    move-object v3, v6

    .line 185
    move-wide/from16 v17, v7

    .line 186
    .line 187
    move v4, v14

    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_a
    const/high16 v9, 0x40400000    # 3.0f

    .line 193
    .line 194
    mul-float/2addr v9, v3

    .line 195
    float-to-double v12, v9

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    double-to-int v9, v12

    .line 201
    if-ge v9, v6, :cond_b

    .line 202
    .line 203
    move v9, v6

    .line 204
    :cond_b
    int-to-double v12, v9

    .line 205
    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    .line 206
    .line 207
    div-double v12, v12, v17

    .line 208
    .line 209
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    double-to-int v12, v12

    .line 214
    const/4 v13, 0x2

    .line 215
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    move-wide/from16 v17, v7

    .line 220
    .line 221
    move v8, v6

    .line 222
    float-to-double v6, v3

    .line 223
    const-wide/16 v20, 0x0

    .line 224
    .line 225
    div-double v22, v20, v6

    .line 226
    .line 227
    const-wide/high16 v24, -0x4020000000000000L    # -0.5

    .line 228
    .line 229
    mul-double v26, v22, v24

    .line 230
    .line 231
    mul-double v26, v26, v22

    .line 232
    .line 233
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v22

    .line 237
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    move v15, v8

    .line 242
    :goto_3
    if-gt v15, v9, :cond_d

    .line 243
    .line 244
    add-int v26, v15, v12

    .line 245
    .line 246
    move/from16 v27, v8

    .line 247
    .line 248
    add-int/lit8 v8, v26, -0x1

    .line 249
    .line 250
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    sub-int v26, v8, v15

    .line 255
    .line 256
    add-int/lit8 v10, v26, 0x1

    .line 257
    .line 258
    const/16 v14, 0x8

    .line 259
    .line 260
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    move/from16 v29, v5

    .line 265
    .line 266
    int-to-double v4, v10

    .line 267
    move v10, v3

    .line 268
    move-wide/from16 v30, v4

    .line 269
    .line 270
    int-to-double v3, v14

    .line 271
    div-double v4, v30, v3

    .line 272
    .line 273
    move-wide/from16 v32, v4

    .line 274
    .line 275
    move-wide/from16 v4, v20

    .line 276
    .line 277
    move-wide/from16 v30, v4

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    :goto_4
    move-wide/from16 v34, v6

    .line 281
    .line 282
    if-ge v3, v14, :cond_c

    .line 283
    .line 284
    int-to-double v6, v15

    .line 285
    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    .line 286
    .line 287
    sub-double v6, v6, v36

    .line 288
    .line 289
    move-wide/from16 v38, v6

    .line 290
    .line 291
    int-to-double v6, v3

    .line 292
    add-double v6, v6, v36

    .line 293
    .line 294
    mul-double v6, v6, v32

    .line 295
    .line 296
    add-double v6, v6, v38

    .line 297
    .line 298
    div-double v36, v6, v34

    .line 299
    .line 300
    mul-double v38, v36, v24

    .line 301
    .line 302
    mul-double v38, v38, v36

    .line 303
    .line 304
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->exp(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v36

    .line 308
    mul-double v36, v36, v32

    .line 309
    .line 310
    add-double v4, v4, v36

    .line 311
    .line 312
    mul-double v6, v6, v36

    .line 313
    .line 314
    add-double v30, v6, v30

    .line 315
    .line 316
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    move-wide/from16 v6, v34

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    new-instance v3, Lfe9;

    .line 322
    .line 323
    div-double v6, v30, v4

    .line 324
    .line 325
    double-to-float v6, v6

    .line 326
    double-to-float v4, v4

    .line 327
    invoke-direct {v3, v6, v4}, Lfe9;-><init>(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v13, v3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v15, v8, 0x1

    .line 334
    .line 335
    move v3, v10

    .line 336
    move/from16 v8, v27

    .line 337
    .line 338
    move/from16 v5, v29

    .line 339
    .line 340
    move-wide/from16 v6, v34

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_d
    move v10, v3

    .line 344
    move/from16 v29, v5

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    invoke-static {v13}, Lpc1;->f(Lvx5;)Lvx5;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-virtual {v3, v4}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    move-wide/from16 v6, v20

    .line 358
    .line 359
    :goto_5
    move-object v4, v5

    .line 360
    check-cast v4, Ltv4;

    .line 361
    .line 362
    invoke-virtual {v4}, Ltv4;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_e

    .line 367
    .line 368
    invoke-virtual {v4}, Ltv4;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lfe9;

    .line 373
    .line 374
    iget v4, v4, Lfe9;->b:F

    .line 375
    .line 376
    float-to-double v8, v4

    .line 377
    add-double/2addr v6, v8

    .line 378
    goto :goto_5

    .line 379
    :cond_e
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 380
    .line 381
    mul-double/2addr v6, v4

    .line 382
    add-double v6, v6, v22

    .line 383
    .line 384
    div-double v8, v22, v6

    .line 385
    .line 386
    double-to-float v8, v8

    .line 387
    new-instance v9, Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v12, 0xa

    .line 390
    .line 391
    invoke-static {v3, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-virtual {v3, v13}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :goto_6
    move-object v14, v3

    .line 404
    check-cast v14, Ltv4;

    .line 405
    .line 406
    invoke-virtual {v14}, Ltv4;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    if-eqz v15, :cond_f

    .line 411
    .line 412
    invoke-virtual {v14}, Ltv4;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    check-cast v14, Lfe9;

    .line 417
    .line 418
    iget v15, v14, Lfe9;->b:F

    .line 419
    .line 420
    move-wide/from16 v22, v4

    .line 421
    .line 422
    float-to-double v4, v15

    .line 423
    div-double/2addr v4, v6

    .line 424
    double-to-float v4, v4

    .line 425
    iget v5, v14, Lfe9;->a:F

    .line 426
    .line 427
    new-instance v14, Lfe9;

    .line 428
    .line 429
    invoke-direct {v14, v5, v4}, Lfe9;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-wide/from16 v4, v22

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_f
    move-wide/from16 v22, v4

    .line 439
    .line 440
    new-instance v3, Lge9;

    .line 441
    .line 442
    invoke-direct {v3, v8, v9}, Lge9;-><init>(FLjava/util/List;)V

    .line 443
    .line 444
    .line 445
    const/high16 v4, 0x40000000    # 2.0f

    .line 446
    .line 447
    cmpg-float v4, v10, v4

    .line 448
    .line 449
    if-gtz v4, :cond_12

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    move-wide/from16 v5, v20

    .line 456
    .line 457
    :goto_7
    if-ge v13, v4, :cond_10

    .line 458
    .line 459
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    add-int/lit8 v13, v13, 0x1

    .line 464
    .line 465
    check-cast v7, Lfe9;

    .line 466
    .line 467
    iget v8, v7, Lfe9;->b:F

    .line 468
    .line 469
    float-to-double v14, v8

    .line 470
    mul-double v14, v14, v22

    .line 471
    .line 472
    iget v7, v7, Lfe9;->a:F

    .line 473
    .line 474
    float-to-double v7, v7

    .line 475
    mul-double/2addr v14, v7

    .line 476
    mul-double/2addr v14, v7

    .line 477
    add-double/2addr v5, v14

    .line 478
    goto :goto_7

    .line 479
    :cond_10
    double-to-float v4, v5

    .line 480
    float-to-double v4, v4

    .line 481
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    double-to-float v4, v4

    .line 486
    div-float v4, v10, v4

    .line 487
    .line 488
    iget-object v5, v3, Lge9;->b:Ljava/util/List;

    .line 489
    .line 490
    check-cast v5, Ljava/lang/Iterable;

    .line 491
    .line 492
    new-instance v6, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-static {v5, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_11

    .line 510
    .line 511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lfe9;

    .line 516
    .line 517
    iget v8, v7, Lfe9;->a:F

    .line 518
    .line 519
    mul-float/2addr v8, v4

    .line 520
    iget v7, v7, Lfe9;->b:F

    .line 521
    .line 522
    new-instance v9, Lfe9;

    .line 523
    .line 524
    invoke-direct {v9, v8, v7}, Lfe9;-><init>(FF)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_11
    new-instance v4, Lge9;

    .line 532
    .line 533
    iget v3, v3, Lge9;->a:F

    .line 534
    .line 535
    invoke-direct {v4, v3, v6}, Lge9;-><init>(FLjava/util/List;)V

    .line 536
    .line 537
    .line 538
    move-object v3, v4

    .line 539
    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_13
    move v10, v3

    .line 543
    move/from16 v29, v5

    .line 544
    .line 545
    move-wide/from16 v17, v7

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    new-instance v3, Lge9;

    .line 550
    .line 551
    const/high16 v4, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-direct {v3, v4, v9}, Lge9;-><init>(FLjava/util/List;)V

    .line 554
    .line 555
    .line 556
    :goto_9
    move-object/from16 v20, v3

    .line 557
    .line 558
    :goto_a
    new-instance v15, Lhe9;

    .line 559
    .line 560
    move/from16 v5, v29

    .line 561
    .line 562
    int-to-long v5, v5

    .line 563
    shl-long v5, v5, v16

    .line 564
    .line 565
    int-to-long v2, v2

    .line 566
    and-long v2, v2, v17

    .line 567
    .line 568
    or-long/2addr v5, v2

    .line 569
    move-object/from16 v21, v20

    .line 570
    .line 571
    move/from16 v18, v10

    .line 572
    .line 573
    move/from16 v17, v11

    .line 574
    .line 575
    move-object v14, v15

    .line 576
    move-wide v15, v5

    .line 577
    invoke-direct/range {v14 .. v21}, Lhe9;-><init>(JFFZLge9;Lge9;)V

    .line 578
    .line 579
    .line 580
    move-object v15, v14

    .line 581
    new-instance v14, Lmi4;

    .line 582
    .line 583
    invoke-static {v0}, Lkk4;->q(Lhk4;)Z

    .line 584
    .line 585
    .line 586
    move-result v21

    .line 587
    iget-boolean v2, v1, Lni4;->f:Z

    .line 588
    .line 589
    if-eqz v2, :cond_14

    .line 590
    .line 591
    iget-wide v2, v1, Lni4;->b:J

    .line 592
    .line 593
    iget-wide v5, v1, Lni4;->c:J

    .line 594
    .line 595
    invoke-static {v2, v3, v5, v6}, Llth;->c(JJ)Loj8;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    move-object/from16 v22, v10

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_14
    move-object/from16 v22, v28

    .line 603
    .line 604
    :goto_b
    iget v0, v0, Lhk4;->F:F

    .line 605
    .line 606
    const-wide/16 v16, 0x0

    .line 607
    .line 608
    move-wide/from16 v18, v16

    .line 609
    .line 610
    move/from16 v23, v0

    .line 611
    .line 612
    move/from16 v20, v4

    .line 613
    .line 614
    invoke-direct/range {v14 .. v23}, Lmi4;-><init>(Lhe9;JJFZLoj8;F)V

    .line 615
    .line 616
    .line 617
    return-object v14

    .line 618
    :cond_15
    const/16 v28, 0x0

    .line 619
    .line 620
    const-string v0, "Failed requirement."

    .line 621
    .line 622
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-object v28
.end method

.method public static final e(JJZZ)Lmk4;
    .locals 2

    .line 1
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance p4, Llk4;

    .line 8
    .line 9
    sget-object v1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->J:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 10
    .line 11
    invoke-direct {p4, v1, p0, p1}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p5, :cond_1

    .line 18
    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shr-long p0, p2, p0

    .line 22
    .line 23
    long-to-int p0, p0

    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    const-wide p0, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p0, p2

    .line 32
    long-to-int p0, p0

    .line 33
    if-lez p0, :cond_1

    .line 34
    .line 35
    new-instance p0, Llk4;

    .line 36
    .line 37
    sget-object p1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->O:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, p3}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lmk4;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-direct {p1, p0, p2}, Lmk4;-><init>(Ljava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public static final f(JLbb5;ZJZLbb5;)Lmk4;
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p4, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-wide v2, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, p4

    .line 15
    long-to-int v0, v2

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    const/4 p6, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p6, v1

    .line 23
    :goto_0
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Llk4;

    .line 28
    .line 29
    sget-object v3, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->A:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 30
    .line 31
    invoke-direct {v2, v3, p0, p1}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eqz p7, :cond_1

    .line 38
    .line 39
    new-instance v2, Llk4;

    .line 40
    .line 41
    sget-object v3, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->D:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 42
    .line 43
    iget-wide v4, p7, Lbb5;->a:J

    .line 44
    .line 45
    invoke-direct {v2, v3, v4, v5}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p7, Llk4;

    .line 52
    .line 53
    sget-object v2, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->F:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 54
    .line 55
    invoke-direct {p7, v2, p0, p1}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p7}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    new-instance p3, Llk4;

    .line 64
    .line 65
    sget-object p7, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->J:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 66
    .line 67
    invoke-direct {p3, p7, p0, p1}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p3}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz p6, :cond_3

    .line 74
    .line 75
    new-instance p0, Llk4;

    .line 76
    .line 77
    sget-object p1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->O:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 78
    .line 79
    invoke-direct {p0, p1, p4, p5}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    if-eqz p2, :cond_4

    .line 86
    .line 87
    new-instance p0, Llk4;

    .line 88
    .line 89
    sget-object p1, Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;->P:Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 90
    .line 91
    iget-wide p2, p2, Lbb5;->a:J

    .line 92
    .line 93
    invoke-direct {p0, p1, p2, p3}, Llk4;-><init>(Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Lmk4;

    .line 104
    .line 105
    invoke-direct {p1, p0, v1}, Lmk4;-><init>(Ljava/util/List;Z)V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

.method public static final g(Lup8;Lni4;ZF)Lhk4;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lni4;->d:F

    .line 6
    .line 7
    iget-object v3, v0, Lup8;->a:Ltp8;

    .line 8
    .line 9
    iget v4, v3, Ltp8;->f:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v4, v5}, Lkk4;->l(FF)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    cmpg-float v6, v4, v5

    .line 17
    .line 18
    if-gez v6, :cond_0

    .line 19
    .line 20
    move v4, v5

    .line 21
    :cond_0
    mul-float v14, v4, v2

    .line 22
    .line 23
    iget v4, v3, Ltp8;->a:F

    .line 24
    .line 25
    invoke-static {v4, v5}, Lkk4;->l(FF)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v4, v5, v6}, Lanh;->h(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v7, v3, Ltp8;->b:F

    .line 36
    .line 37
    invoke-static {v7, v5}, Lkk4;->l(FF)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v7, v5, v6}, Lanh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    move v8, v4

    .line 46
    iget v4, v0, Lup8;->b:F

    .line 47
    .line 48
    iget-wide v9, v0, Lup8;->c:J

    .line 49
    .line 50
    iget v11, v3, Ltp8;->e:F

    .line 51
    .line 52
    invoke-static {v11, v5}, Lkk4;->l(FF)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-static {v11, v5, v6}, Lanh;->h(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    move v12, v8

    .line 61
    iget v8, v0, Lup8;->d:F

    .line 62
    .line 63
    move-wide v15, v9

    .line 64
    iget-wide v9, v0, Lup8;->e:J

    .line 65
    .line 66
    move/from16 v17, v7

    .line 67
    .line 68
    move v7, v11

    .line 69
    move v13, v12

    .line 70
    iget-wide v11, v0, Lup8;->f:J

    .line 71
    .line 72
    iget v5, v0, Lup8;->g:F

    .line 73
    .line 74
    mul-float/2addr v5, v2

    .line 75
    const v19, 0x3f13cd36

    .line 76
    .line 77
    .line 78
    mul-float v19, v19, v14

    .line 79
    .line 80
    const/high16 v20, 0x3f000000    # 0.5f

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v14, v1, v6}, Lanh;->h(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    mul-float v6, v6, v20

    .line 88
    .line 89
    add-float v6, v6, v19

    .line 90
    .line 91
    move/from16 v19, v4

    .line 92
    .line 93
    iget v4, v3, Ltp8;->c:F

    .line 94
    .line 95
    invoke-static {v4, v1}, Lkk4;->l(FF)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    cmpg-float v20, v4, v1

    .line 100
    .line 101
    if-gez v20, :cond_1

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    :cond_1
    mul-float/2addr v4, v2

    .line 105
    iget v1, v0, Lup8;->i:F

    .line 106
    .line 107
    move/from16 v20, v1

    .line 108
    .line 109
    iget v1, v0, Lup8;->j:F

    .line 110
    .line 111
    move/from16 v21, v1

    .line 112
    .line 113
    iget v1, v0, Lup8;->k:F

    .line 114
    .line 115
    move/from16 v22, v1

    .line 116
    .line 117
    iget v1, v0, Lup8;->m:F

    .line 118
    .line 119
    move/from16 v23, v1

    .line 120
    .line 121
    iget v1, v0, Lup8;->n:F

    .line 122
    .line 123
    move/from16 v24, v1

    .line 124
    .line 125
    iget v1, v0, Lup8;->o:F

    .line 126
    .line 127
    move/from16 v25, v1

    .line 128
    .line 129
    iget v1, v3, Ltp8;->d:F

    .line 130
    .line 131
    move/from16 v26, v4

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v1, v4}, Lkk4;->l(FF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    cmpg-float v27, v1, v4

    .line 139
    .line 140
    if-gez v27, :cond_2

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    :cond_2
    mul-float/2addr v1, v2

    .line 144
    iget v4, v0, Lup8;->p:F

    .line 145
    .line 146
    move/from16 v27, v1

    .line 147
    .line 148
    iget v1, v0, Lup8;->q:F

    .line 149
    .line 150
    move/from16 v28, v1

    .line 151
    .line 152
    iget v1, v0, Lup8;->r:F

    .line 153
    .line 154
    move/from16 v39, v1

    .line 155
    .line 156
    iget-object v1, v0, Lup8;->s:Liz1;

    .line 157
    .line 158
    move/from16 v40, v4

    .line 159
    .line 160
    iget v4, v1, Liz1;->a:F

    .line 161
    .line 162
    mul-float v30, v4, v2

    .line 163
    .line 164
    iget v4, v1, Liz1;->b:F

    .line 165
    .line 166
    mul-float v31, v4, v2

    .line 167
    .line 168
    iget v4, v1, Liz1;->c:F

    .line 169
    .line 170
    mul-float v32, v4, v2

    .line 171
    .line 172
    iget v4, v1, Liz1;->d:F

    .line 173
    .line 174
    mul-float v33, v4, v2

    .line 175
    .line 176
    const/16 v37, 0x0

    .line 177
    .line 178
    const/16 v38, 0xf0

    .line 179
    .line 180
    const/16 v34, 0x0

    .line 181
    .line 182
    const/16 v35, 0x0

    .line 183
    .line 184
    const/16 v36, 0x0

    .line 185
    .line 186
    move-object/from16 v29, v1

    .line 187
    .line 188
    invoke-static/range {v29 .. v38}, Liz1;->a(Liz1;FFFFFFFFI)Liz1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move/from16 v29, v5

    .line 193
    .line 194
    iget-wide v4, v0, Lup8;->h:J

    .line 195
    .line 196
    invoke-static {v2, v4, v5}, Ltw6;->j(FJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    const/high16 v30, 0x40000000    # 2.0f

    .line 201
    .line 202
    mul-float v30, v30, v2

    .line 203
    .line 204
    move-object/from16 v31, v1

    .line 205
    .line 206
    iget v1, v3, Ltp8;->g:F

    .line 207
    .line 208
    iget v3, v3, Ltp8;->h:F

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    cmpl-float v18, v3, v18

    .line 213
    .line 214
    if-ltz v18, :cond_3

    .line 215
    .line 216
    mul-float/2addr v3, v2

    .line 217
    :goto_0
    move/from16 v32, v3

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    const/high16 v3, -0x40800000    # -1.0f

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :goto_1
    iget-object v3, v0, Lup8;->w:Lok4;

    .line 224
    .line 225
    move/from16 v18, v1

    .line 226
    .line 227
    iget v1, v3, Lok4;->b:F

    .line 228
    .line 229
    mul-float/2addr v1, v2

    .line 230
    iget v3, v3, Lok4;->a:F

    .line 231
    .line 232
    move/from16 v33, v2

    .line 233
    .line 234
    new-instance v2, Lok4;

    .line 235
    .line 236
    invoke-direct {v2, v3, v1}, Lok4;-><init>(FF)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lup8;->x:Lsi4;

    .line 240
    .line 241
    iget v1, v0, Lsi4;->b:F

    .line 242
    .line 243
    mul-float v1, v1, v33

    .line 244
    .line 245
    move-object/from16 v33, v2

    .line 246
    .line 247
    iget-wide v2, v0, Lsi4;->a:J

    .line 248
    .line 249
    iget v0, v0, Lsi4;->c:F

    .line 250
    .line 251
    move-wide/from16 v34, v4

    .line 252
    .line 253
    new-instance v4, Lsi4;

    .line 254
    .line 255
    invoke-direct {v4, v1, v0, v2, v3}, Lsi4;-><init>(FFJ)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lhk4;

    .line 259
    .line 260
    move-wide v1, v15

    .line 261
    move v15, v6

    .line 262
    move-wide v5, v1

    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    move/from16 v36, p3

    .line 266
    .line 267
    move v2, v13

    .line 268
    move/from16 v3, v17

    .line 269
    .line 270
    move/from16 v17, v20

    .line 271
    .line 272
    move/from16 v20, v23

    .line 273
    .line 274
    move/from16 v16, v26

    .line 275
    .line 276
    move/from16 v23, v27

    .line 277
    .line 278
    move/from16 v13, v29

    .line 279
    .line 280
    move-object/from16 v27, v31

    .line 281
    .line 282
    move/from16 v26, v39

    .line 283
    .line 284
    move/from16 v31, v18

    .line 285
    .line 286
    move/from16 v18, v21

    .line 287
    .line 288
    move/from16 v21, v24

    .line 289
    .line 290
    move/from16 v24, v40

    .line 291
    .line 292
    move-wide/from16 v41, v34

    .line 293
    .line 294
    move/from16 v35, p2

    .line 295
    .line 296
    move-object/from16 v34, v4

    .line 297
    .line 298
    move/from16 v4, v19

    .line 299
    .line 300
    move/from16 v19, v22

    .line 301
    .line 302
    move/from16 v22, v25

    .line 303
    .line 304
    move/from16 v25, v28

    .line 305
    .line 306
    move-wide/from16 v28, v41

    .line 307
    .line 308
    invoke-direct/range {v0 .. v36}, Lhk4;-><init>(Lni4;FFFJFFJJFFFFFFFFFFFFFFLiz1;JFFFLok4;Lsi4;ZF)V

    .line 309
    .line 310
    .line 311
    return-object v0
.end method

.method public static final h(Lni4;)Loj8;
    .locals 7

    .line 1
    iget-object p0, p0, Lni4;->g:Loj8;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    new-instance v0, Loj8;

    .line 6
    .line 7
    iget v1, p0, Loj8;->a:F

    .line 8
    .line 9
    const v2, 0x3a83126f    # 0.001f

    .line 10
    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    float-to-double v3, v1

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    double-to-float v1, v3

    .line 19
    iget v3, p0, Loj8;->b:F

    .line 20
    .line 21
    sub-float/2addr v3, v2

    .line 22
    float-to-double v3, v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    double-to-float v3, v3

    .line 28
    iget v4, p0, Loj8;->c:F

    .line 29
    .line 30
    add-float/2addr v4, v2

    .line 31
    float-to-double v4, v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-float v4, v4

    .line 37
    iget v5, p0, Loj8;->d:F

    .line 38
    .line 39
    add-float/2addr v5, v2

    .line 40
    float-to-double v5, v5

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    double-to-float v2, v5

    .line 46
    invoke-direct {v0, v1, v3, v4, v2}, Loj8;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    sub-float/2addr v4, v1

    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float v4, v4, v1

    .line 53
    .line 54
    if-ltz v4, :cond_0

    .line 55
    .line 56
    sub-float/2addr v2, v3

    .line 57
    cmpl-float v1, v2, v1

    .line 58
    .line 59
    if-ltz v1, :cond_0

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    return-object p0

    .line 63
    :cond_1
    const-string p0, "Required value was null."

    .line 64
    .line 65
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final i(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, v2}, Lanh;->h(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v4

    .line 28
    long-to-int p0, p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    and-long/2addr p2, v4

    .line 34
    long-to-int p1, p2

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, v3, p1}, Lanh;->h(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v1, p0

    .line 53
    shl-long/2addr p1, v0

    .line 54
    and-long/2addr v1, v4

    .line 55
    or-long/2addr p1, v1

    .line 56
    return-wide p1
.end method

.method public static final j(Llo6;Leg4;I)Llp6;
    .locals 5

    .line 1
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Llp6;

    .line 19
    .line 20
    and-int/lit8 v2, p2, 0xe

    .line 21
    .line 22
    xor-int/lit8 v2, v2, 0x6

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x4

    .line 26
    if-le v2, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 35
    .line 36
    if-ne p2, v4, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move p2, v3

    .line 41
    :goto_0
    invoke-virtual {p1}, Leg4;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    if-ne v2, v1, :cond_5

    .line 48
    .line 49
    :cond_4
    new-instance v2, Lm34;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {v2, p0, v0, p2, v3}, Lm34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    check-cast v2, Lac4;

    .line 59
    .line 60
    invoke-static {v2, p1, p0}, Lfpe;->d(Lac4;Leg4;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static final k([BII)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-ltz v1, :cond_18

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    if-gt v2, v3, :cond_18

    .line 11
    .line 12
    if-gt v1, v2, :cond_18

    .line 13
    .line 14
    sub-int v3, v2, v1

    .line 15
    .line 16
    new-array v3, v3, [C

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v1, v2, :cond_17

    .line 21
    .line 22
    aget-byte v6, v0, v1

    .line 23
    .line 24
    if-ltz v6, :cond_1

    .line 25
    .line 26
    int-to-char v6, v6

    .line 27
    add-int/lit8 v7, v5, 0x1

    .line 28
    .line 29
    aput-char v6, v3, v5

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    :goto_1
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    aget-byte v5, v0, v1

    .line 36
    .line 37
    if-ltz v5, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    int-to-char v5, v5

    .line 42
    add-int/lit8 v6, v7, 0x1

    .line 43
    .line 44
    aput-char v5, v3, v7

    .line 45
    .line 46
    move v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 51
    .line 52
    const/4 v8, -0x2

    .line 53
    const/16 v10, 0x80

    .line 54
    .line 55
    const v11, 0xfffd

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x1

    .line 59
    if-ne v7, v8, :cond_5

    .line 60
    .line 61
    add-int/lit8 v7, v1, 0x1

    .line 62
    .line 63
    if-gt v2, v7, :cond_2

    .line 64
    .line 65
    add-int/lit8 v6, v5, 0x1

    .line 66
    .line 67
    aput-char v11, v3, v5

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    aget-byte v7, v0, v7

    .line 72
    .line 73
    and-int/lit16 v8, v7, 0xc0

    .line 74
    .line 75
    if-ne v8, v10, :cond_4

    .line 76
    .line 77
    xor-int/lit16 v7, v7, 0xf80

    .line 78
    .line 79
    shl-int/lit8 v6, v6, 0x6

    .line 80
    .line 81
    xor-int/2addr v7, v6

    .line 82
    if-ge v7, v10, :cond_3

    .line 83
    .line 84
    add-int/lit8 v6, v5, 0x1

    .line 85
    .line 86
    aput-char v11, v3, v5

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    int-to-char v6, v7

    .line 91
    add-int/lit8 v7, v5, 0x1

    .line 92
    .line 93
    aput-char v6, v3, v5

    .line 94
    .line 95
    move v6, v7

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 99
    .line 100
    aput-char v11, v3, v5

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_5
    shr-int/lit8 v7, v6, 0x4

    .line 105
    .line 106
    const v13, 0xe000

    .line 107
    .line 108
    .line 109
    const v14, 0xd800

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x3

    .line 113
    if-ne v7, v8, :cond_b

    .line 114
    .line 115
    add-int/lit8 v7, v1, 0x2

    .line 116
    .line 117
    if-gt v2, v7, :cond_6

    .line 118
    .line 119
    add-int/lit8 v6, v5, 0x1

    .line 120
    .line 121
    aput-char v11, v3, v5

    .line 122
    .line 123
    add-int/lit8 v5, v1, 0x1

    .line 124
    .line 125
    if-le v2, v5, :cond_d

    .line 126
    .line 127
    aget-byte v5, v0, v5

    .line 128
    .line 129
    and-int/lit16 v5, v5, 0xc0

    .line 130
    .line 131
    if-ne v5, v10, :cond_d

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    add-int/lit8 v8, v1, 0x1

    .line 135
    .line 136
    aget-byte v8, v0, v8

    .line 137
    .line 138
    and-int/lit16 v9, v8, 0xc0

    .line 139
    .line 140
    if-ne v9, v10, :cond_a

    .line 141
    .line 142
    aget-byte v7, v0, v7

    .line 143
    .line 144
    and-int/lit16 v9, v7, 0xc0

    .line 145
    .line 146
    if-ne v9, v10, :cond_9

    .line 147
    .line 148
    const v9, -0x1e080

    .line 149
    .line 150
    .line 151
    xor-int/2addr v7, v9

    .line 152
    shl-int/lit8 v8, v8, 0x6

    .line 153
    .line 154
    xor-int/2addr v7, v8

    .line 155
    shl-int/lit8 v6, v6, 0xc

    .line 156
    .line 157
    xor-int/2addr v7, v6

    .line 158
    const/16 v6, 0x800

    .line 159
    .line 160
    if-ge v7, v6, :cond_7

    .line 161
    .line 162
    add-int/lit8 v6, v5, 0x1

    .line 163
    .line 164
    aput-char v11, v3, v5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    if-gt v14, v7, :cond_8

    .line 168
    .line 169
    if-ge v7, v13, :cond_8

    .line 170
    .line 171
    add-int/lit8 v6, v5, 0x1

    .line 172
    .line 173
    aput-char v11, v3, v5

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    int-to-char v6, v7

    .line 177
    add-int/lit8 v7, v5, 0x1

    .line 178
    .line 179
    aput-char v6, v3, v5

    .line 180
    .line 181
    move v6, v7

    .line 182
    goto :goto_2

    .line 183
    :cond_9
    add-int/lit8 v6, v5, 0x1

    .line 184
    .line 185
    aput-char v11, v3, v5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    add-int/lit8 v6, v5, 0x1

    .line 189
    .line 190
    aput-char v11, v3, v5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_b
    shr-int/lit8 v7, v6, 0x3

    .line 194
    .line 195
    if-ne v7, v8, :cond_16

    .line 196
    .line 197
    add-int/lit8 v7, v1, 0x3

    .line 198
    .line 199
    if-gt v2, v7, :cond_e

    .line 200
    .line 201
    add-int/lit8 v6, v5, 0x1

    .line 202
    .line 203
    aput-char v11, v3, v5

    .line 204
    .line 205
    add-int/lit8 v5, v1, 0x1

    .line 206
    .line 207
    if-le v2, v5, :cond_d

    .line 208
    .line 209
    aget-byte v5, v0, v5

    .line 210
    .line 211
    and-int/lit16 v5, v5, 0xc0

    .line 212
    .line 213
    if-ne v5, v10, :cond_d

    .line 214
    .line 215
    add-int/lit8 v5, v1, 0x2

    .line 216
    .line 217
    if-le v2, v5, :cond_c

    .line 218
    .line 219
    aget-byte v5, v0, v5

    .line 220
    .line 221
    and-int/lit16 v5, v5, 0xc0

    .line 222
    .line 223
    if-ne v5, v10, :cond_c

    .line 224
    .line 225
    :goto_2
    move v9, v15

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_c
    :goto_3
    const/4 v9, 0x2

    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_d
    :goto_4
    move v9, v12

    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_e
    add-int/lit8 v8, v1, 0x1

    .line 235
    .line 236
    aget-byte v8, v0, v8

    .line 237
    .line 238
    and-int/lit16 v9, v8, 0xc0

    .line 239
    .line 240
    if-ne v9, v10, :cond_15

    .line 241
    .line 242
    add-int/lit8 v9, v1, 0x2

    .line 243
    .line 244
    aget-byte v9, v0, v9

    .line 245
    .line 246
    and-int/lit16 v12, v9, 0xc0

    .line 247
    .line 248
    if-ne v12, v10, :cond_14

    .line 249
    .line 250
    aget-byte v7, v0, v7

    .line 251
    .line 252
    and-int/lit16 v12, v7, 0xc0

    .line 253
    .line 254
    if-ne v12, v10, :cond_13

    .line 255
    .line 256
    const v10, 0x381f80

    .line 257
    .line 258
    .line 259
    xor-int/2addr v7, v10

    .line 260
    shl-int/lit8 v9, v9, 0x6

    .line 261
    .line 262
    xor-int/2addr v7, v9

    .line 263
    shl-int/lit8 v8, v8, 0xc

    .line 264
    .line 265
    xor-int/2addr v7, v8

    .line 266
    shl-int/lit8 v6, v6, 0x12

    .line 267
    .line 268
    xor-int/2addr v7, v6

    .line 269
    const v6, 0x10ffff

    .line 270
    .line 271
    .line 272
    if-le v7, v6, :cond_f

    .line 273
    .line 274
    add-int/lit8 v6, v5, 0x1

    .line 275
    .line 276
    aput-char v11, v3, v5

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_f
    if-gt v14, v7, :cond_10

    .line 280
    .line 281
    if-ge v7, v13, :cond_10

    .line 282
    .line 283
    add-int/lit8 v6, v5, 0x1

    .line 284
    .line 285
    aput-char v11, v3, v5

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_10
    const/high16 v6, 0x10000

    .line 289
    .line 290
    if-ge v7, v6, :cond_11

    .line 291
    .line 292
    add-int/lit8 v6, v5, 0x1

    .line 293
    .line 294
    aput-char v11, v3, v5

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_11
    if-eq v7, v11, :cond_12

    .line 298
    .line 299
    ushr-int/lit8 v6, v7, 0xa

    .line 300
    .line 301
    const v8, 0xd7c0

    .line 302
    .line 303
    .line 304
    add-int/2addr v6, v8

    .line 305
    int-to-char v6, v6

    .line 306
    add-int/lit8 v8, v5, 0x1

    .line 307
    .line 308
    aput-char v6, v3, v5

    .line 309
    .line 310
    and-int/lit16 v7, v7, 0x3ff

    .line 311
    .line 312
    const v6, 0xdc00

    .line 313
    .line 314
    .line 315
    add-int/2addr v7, v6

    .line 316
    int-to-char v6, v7

    .line 317
    add-int/lit8 v5, v5, 0x2

    .line 318
    .line 319
    aput-char v6, v3, v8

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_12
    add-int/lit8 v6, v5, 0x1

    .line 323
    .line 324
    aput-char v11, v3, v5

    .line 325
    .line 326
    move v5, v6

    .line 327
    :goto_5
    move v6, v5

    .line 328
    :goto_6
    const/4 v9, 0x4

    .line 329
    goto :goto_7

    .line 330
    :cond_13
    add-int/lit8 v6, v5, 0x1

    .line 331
    .line 332
    aput-char v11, v3, v5

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_14
    add-int/lit8 v6, v5, 0x1

    .line 336
    .line 337
    aput-char v11, v3, v5

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_15
    add-int/lit8 v6, v5, 0x1

    .line 341
    .line 342
    aput-char v11, v3, v5

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_7
    add-int/2addr v1, v9

    .line 346
    :goto_8
    move v5, v6

    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_16
    add-int/lit8 v6, v5, 0x1

    .line 350
    .line 351
    aput-char v11, v3, v5

    .line 352
    .line 353
    add-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_17
    invoke-static {v3, v4, v5}, Lrpa;->m([CII)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v4, "size="

    .line 364
    .line 365
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    array-length v0, v0

    .line 369
    const-string v4, " beginIndex="

    .line 370
    .line 371
    const-string v5, " endIndex="

    .line 372
    .line 373
    invoke-static {v0, v1, v4, v5, v3}, Lst9;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v3}, Lqsc;->d(ILjava/lang/StringBuilder;)V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    return-object v0
.end method

.method public static final l(FF)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    return p1
.end method

.method public static final m(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static n(Lx41;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lx41;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lx41;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 25
    .line 26
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/16 p0, 0xd

    .line 32
    .line 33
    if-ge v0, p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lkk4;->b:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    .line 41
    .line 42
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public static final o(FJLok4;Lsi4;)Z
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float p0, p0, v0

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lok4;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4}, Lsi4;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static final p(J)Z
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p0, v3

    .line 27
    long-to-int p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    cmpg-float p1, p1, v2

    .line 37
    .line 38
    if-gtz p1, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    cmpl-float p1, p1, v0

    .line 46
    .line 47
    if-lez p1, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    cmpl-float p0, p0, v0

    .line 54
    .line 55
    if-lez p0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static final q(Lhk4;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lhk4;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final r(Lhk4;Lhe9;Z)Lbb5;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Ldev/chrisbanes/haze/glass/e;->d(Lhk4;Lhe9;Z)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    cmpl-float p2, p1, p2

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lhk4;->a:Lni4;

    .line 11
    .line 12
    iget-wide v0, p0, Lni4;->a:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Lrle;->f(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p1, v0, v1}, Ldev/chrisbanes/haze/glass/e;->c(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    new-instance p2, Lbb5;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lbb5;-><init>(J)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static s(Lx41;Z)Ld;
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lx41;->g(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lkk4;->n(Lx41;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p0, v5}, Lx41;->g(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v7, "mp4a.40."

    .line 27
    .line 28
    invoke-static {v1, v7}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v8, 0x16

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/16 v9, 0x1d

    .line 37
    .line 38
    if-ne v1, v9, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Lkk4;->n(Lx41;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0, v0}, Lx41;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lx41;->g(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, 0x20

    .line 55
    .line 56
    :cond_2
    move v1, v0

    .line 57
    if-ne v1, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lx41;->g(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_f

    .line 65
    .line 66
    const/16 p1, 0x11

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v9, 0x3

    .line 70
    const/4 v10, 0x2

    .line 71
    if-eq v1, v3, :cond_4

    .line 72
    .line 73
    if-eq v1, v10, :cond_4

    .line 74
    .line 75
    if-eq v1, v9, :cond_4

    .line 76
    .line 77
    if-eq v1, v5, :cond_4

    .line 78
    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    if-eq v1, v5, :cond_4

    .line 83
    .line 84
    if-eq v1, p1, :cond_4

    .line 85
    .line 86
    packed-switch v1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p1, "Unsupported audio object type: "

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lx41;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    const-string v5, "AacUtil"

    .line 115
    .line 116
    const-string v11, "Unexpected frameLengthFlag = 1"

    .line 117
    .line 118
    invoke-static {v5, v11}, Ligg;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0}, Lx41;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const/16 v5, 0xe

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lx41;->o(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Lx41;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v6, :cond_e

    .line 137
    .line 138
    const/16 v11, 0x14

    .line 139
    .line 140
    if-eq v1, v2, :cond_7

    .line 141
    .line 142
    if-ne v1, v11, :cond_8

    .line 143
    .line 144
    :cond_7
    invoke-virtual {p0, v9}, Lx41;->o(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    if-eqz v5, :cond_c

    .line 148
    .line 149
    if-ne v1, v8, :cond_9

    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lx41;->o(I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    if-eq v1, p1, :cond_a

    .line 157
    .line 158
    const/16 p1, 0x13

    .line 159
    .line 160
    if-eq v1, p1, :cond_a

    .line 161
    .line 162
    if-eq v1, v11, :cond_a

    .line 163
    .line 164
    const/16 p1, 0x17

    .line 165
    .line 166
    if-ne v1, p1, :cond_b

    .line 167
    .line 168
    :cond_a
    invoke-virtual {p0, v9}, Lx41;->o(I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-virtual {p0, v3}, Lx41;->o(I)V

    .line 172
    .line 173
    .line 174
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    :pswitch_1
    goto :goto_0

    .line 178
    :pswitch_2
    invoke-virtual {p0, v10}, Lx41;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eq p0, v10, :cond_d

    .line 183
    .line 184
    if-ne p0, v9, :cond_f

    .line 185
    .line 186
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v0, "Unsupported epConfig: "

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    throw p0

    .line 205
    :cond_e
    invoke-static {}, Ll46;->x()V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_f
    :goto_0
    sget-object p0, Lkk4;->c:[I

    .line 210
    .line 211
    aget p0, p0, v6

    .line 212
    .line 213
    const/4 p1, -0x1

    .line 214
    if-eq p0, p1, :cond_10

    .line 215
    .line 216
    new-instance p1, Ld;

    .line 217
    .line 218
    invoke-direct {p1, v7, v4, p0}, Ld;-><init>(Ljava/lang/String;II)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_10
    invoke-static {v0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    throw p0

    .line 227
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final t(Lni4;)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lni4;->b:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, v0, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    neg-float v3, v3

    .line 13
    iget-wide v4, p0, Lni4;->e:J

    .line 14
    .line 15
    shr-long v6, v4, v2

    .line 16
    .line 17
    long-to-int p0, v6

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    div-float/2addr v3, p0

    .line 23
    const-wide v6, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v6

    .line 29
    long-to-int p0, v0

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    neg-float p0, p0

    .line 35
    and-long/2addr v4, v6

    .line 36
    long-to-int v0, v4

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    div-float/2addr p0, v0

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long v3, p0

    .line 52
    shl-long/2addr v0, v2

    .line 53
    and-long/2addr v3, v6

    .line 54
    or-long/2addr v0, v3

    .line 55
    return-wide v0
.end method

.method public static final u(FFJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    add-float/2addr p0, v2

    .line 13
    mul-float/2addr p0, v1

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-float/2addr p1, v2

    .line 26
    mul-float/2addr p1, p2

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long p2, p0

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-long p0, p0

    .line 37
    shl-long/2addr p2, v0

    .line 38
    and-long/2addr p0, v3

    .line 39
    or-long/2addr p2, p0

    .line 40
    return-wide p2
.end method

.method public static final v(FJJJZ)Lni4;
    .locals 27

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    invoke-static {v7, v2, v3}, Lm1a;->g(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-static {v4, v5}, Lrle;->f(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    if-eqz p7, :cond_4

    .line 16
    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    shr-long v8, v4, v6

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    if-lez v8, :cond_4

    .line 23
    .line 24
    const-wide v9, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v9

    .line 30
    long-to-int v4, v4

    .line 31
    if-lez v4, :cond_4

    .line 32
    .line 33
    invoke-static/range {p1 .. p2}, Lkk4;->p(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v13, v0, v11

    .line 45
    .line 46
    xor-long/2addr v13, v11

    .line 47
    const-wide v11, 0x100000001L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    sub-long/2addr v13, v11

    .line 53
    const-wide v11, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v13, v11

    .line 59
    const-wide/16 v11, 0x0

    .line 60
    .line 61
    cmp-long v5, v13, v11

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-static {v7, v2, v3}, Lugd;->f(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    shr-long v13, v0, v6

    .line 70
    .line 71
    long-to-int v5, v13

    .line 72
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    shr-long v14, v2, v6

    .line 77
    .line 78
    long-to-int v14, v14

    .line 79
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    mul-float/2addr v15, v13

    .line 84
    and-long/2addr v0, v9

    .line 85
    long-to-int v0, v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    move/from16 p7, v6

    .line 91
    .line 92
    and-long v6, v2, v9

    .line 93
    .line 94
    long-to-int v6, v6

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    mul-float/2addr v7, v1

    .line 100
    move-wide/from16 v16, v9

    .line 101
    .line 102
    shr-long v9, p1, p7

    .line 103
    .line 104
    long-to-int v1, v9

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sub-float/2addr v9, v5

    .line 114
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    mul-float/2addr v5, v9

    .line 119
    int-to-float v8, v8

    .line 120
    sub-float/2addr v5, v8

    .line 121
    and-long v9, p1, v16

    .line 122
    .line 123
    long-to-int v9, v9

    .line 124
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-float/2addr v10, v0

    .line 133
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    mul-float/2addr v0, v10

    .line 138
    int-to-float v4, v4

    .line 139
    sub-float/2addr v0, v4

    .line 140
    const/high16 v10, 0x40000000    # 2.0f

    .line 141
    .line 142
    cmpg-float v13, v15, v10

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x1

    .line 147
    .line 148
    if-gez v13, :cond_0

    .line 149
    .line 150
    move/from16 v13, v19

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move/from16 v13, v18

    .line 154
    .line 155
    :goto_0
    invoke-static {v15, v13}, Lkk4;->B(FZ)F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    cmpg-float v20, v7, v10

    .line 160
    .line 161
    move/from16 p1, v10

    .line 162
    .line 163
    if-gez v20, :cond_1

    .line 164
    .line 165
    move/from16 v10, v19

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move/from16 v10, v18

    .line 169
    .line 170
    :goto_1
    invoke-static {v7, v10}, Lkk4;->B(FZ)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    add-float v20, v13, v8

    .line 175
    .line 176
    add-float v11, v20, v5

    .line 177
    .line 178
    cmpg-float v5, v5, p1

    .line 179
    .line 180
    if-gez v5, :cond_2

    .line 181
    .line 182
    move/from16 v5, v19

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move/from16 v5, v18

    .line 186
    .line 187
    :goto_2
    invoke-static {v11, v5}, Lkk4;->B(FZ)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    add-float v11, v10, v4

    .line 192
    .line 193
    add-float/2addr v11, v0

    .line 194
    cmpg-float v0, v0, p1

    .line 195
    .line 196
    if-gez v0, :cond_3

    .line 197
    .line 198
    move/from16 v0, v19

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move/from16 v0, v18

    .line 202
    .line 203
    :goto_3
    invoke-static {v11, v0}, Lkk4;->B(FZ)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-long v11, v5

    .line 212
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    move v5, v1

    .line 217
    int-to-long v0, v0

    .line 218
    shl-long v11, v11, p7

    .line 219
    .line 220
    and-long v0, v0, v16

    .line 221
    .line 222
    or-long/2addr v11, v0

    .line 223
    new-instance v0, Lni4;

    .line 224
    .line 225
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move-object/from16 p1, v0

    .line 230
    .line 231
    int-to-long v0, v1

    .line 232
    move-wide/from16 v18, v0

    .line 233
    .line 234
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    int-to-long v0, v0

    .line 239
    shl-long v18, v18, p7

    .line 240
    .line 241
    and-long v0, v0, v16

    .line 242
    .line 243
    or-long v18, v18, v0

    .line 244
    .line 245
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-long v0, v0

    .line 250
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    move-wide/from16 p2, v0

    .line 255
    .line 256
    int-to-long v0, v4

    .line 257
    shl-long v21, p2, p7

    .line 258
    .line 259
    and-long v0, v0, v16

    .line 260
    .line 261
    or-long v21, v21, v0

    .line 262
    .line 263
    sub-float/2addr v13, v15

    .line 264
    sub-float/2addr v10, v7

    .line 265
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-long v0, v0

    .line 270
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    int-to-long v7, v4

    .line 275
    shl-long v0, v0, p7

    .line 276
    .line 277
    and-long v7, v7, v16

    .line 278
    .line 279
    or-long/2addr v0, v7

    .line 280
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    mul-float/2addr v5, v4

    .line 289
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    mul-float/2addr v6, v4

    .line 298
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    int-to-long v4, v4

    .line 303
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    int-to-long v6, v6

    .line 308
    shl-long v4, v4, p7

    .line 309
    .line 310
    and-long v6, v6, v16

    .line 311
    .line 312
    or-long/2addr v4, v6

    .line 313
    invoke-static {v0, v1, v4, v5}, Llth;->c(JJ)Loj8;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-wide/16 v4, 0x0

    .line 318
    .line 319
    invoke-static {v4, v5, v11, v12}, Llth;->c(JJ)Loj8;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Loj8;->k(Loj8;)Loj8;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/4 v10, 0x1

    .line 328
    move/from16 v7, p0

    .line 329
    .line 330
    move-wide v8, v2

    .line 331
    move-wide v1, v11

    .line 332
    move-wide/from16 v3, v18

    .line 333
    .line 334
    move-wide/from16 v5, v21

    .line 335
    .line 336
    move-object v11, v0

    .line 337
    move-object/from16 v0, p1

    .line 338
    .line 339
    invoke-direct/range {v0 .. v11}, Lni4;-><init>(JJJFJZLoj8;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_4
    new-instance v4, Lni4;

    .line 344
    .line 345
    invoke-static/range {p0 .. p2}, Lm1a;->g(FJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    invoke-static {v7, v0, v1}, Ltw6;->j(FJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    invoke-static {v7, v2, v3}, Lm1a;->g(FJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    move-wide/from16 v23, v0

    .line 358
    .line 359
    move-object v0, v4

    .line 360
    move-wide/from16 v25, v2

    .line 361
    .line 362
    move-wide/from16 v3, v23

    .line 363
    .line 364
    move-wide v1, v5

    .line 365
    move-wide/from16 v5, v25

    .line 366
    .line 367
    invoke-direct/range {v0 .. v7}, Lni4;-><init>(JJJF)V

    .line 368
    .line 369
    .line 370
    return-object v0
.end method

.method public static final w(Lgj4;)Lsp8;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsp8;

    .line 5
    .line 6
    iget-wide v1, p0, Lgj4;->a:J

    .line 7
    .line 8
    iget v3, p0, Lgj4;->b:F

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v4}, Lkk4;->l(FF)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Lanh;->h(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget v6, p0, Lgj4;->c:F

    .line 22
    .line 23
    invoke-static {v6, v5}, Lkk4;->l(FF)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/high16 v7, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v6, v4, v7}, Lanh;->h(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget p0, p0, Lgj4;->d:F

    .line 34
    .line 35
    invoke-static {p0, v4}, Lkk4;->l(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/high16 v4, -0x40800000    # -1.0f

    .line 40
    .line 41
    invoke-static {p0, v4, v5}, Lanh;->h(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move v4, v6

    .line 46
    invoke-direct/range {v0 .. v5}, Lsp8;-><init>(JFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final x(Lhk4;Llj4;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Llj4;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_0
    sget-object v0, Lkk4;->a:Llj4;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lhk4;->a:Lni4;

    .line 16
    .line 17
    iget-wide v1, v0, Lni4;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Lm1a;->c(J)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-wide v2, v0, Lni4;->c:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Lm1a;->d(J)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    div-float/2addr v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v1, 0x3f333333    # 0.7f

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p0, v1, p1}, Lbw8;->c(Lhk4;FLlj4;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public static final y(Lwk4;JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Lup8;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v2, Loi4;->e:F

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Lkk4;->m(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v8, 0x0

    .line 24
    cmpg-float v3, v2, v8

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    move v9, v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v9, v2

    .line 31
    :goto_0
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 32
    .line 33
    iget-object v2, v2, Lel4;->a:Lhz1;

    .line 34
    .line 35
    move-wide/from16 v10, p1

    .line 36
    .line 37
    invoke-static {v2, v10, v11, v1, v7}, Lzyg;->l(Lhz1;JLpj2;Landroidx/compose/ui/unit/LayoutDirection;)Liz1;

    .line 38
    .line 39
    .line 40
    move-result-object v33

    .line 41
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 42
    .line 43
    iget-object v2, v2, Lel4;->k:Lcc;

    .line 44
    .line 45
    instance-of v3, v2, Lcn0;

    .line 46
    .line 47
    const-wide v12, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-static {v10, v11}, Lcqe;->a(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 59
    .line 60
    if-ne v7, v5, :cond_1

    .line 61
    .line 62
    move-object v5, v2

    .line 63
    check-cast v5, Lcn0;

    .line 64
    .line 65
    iget v5, v5, Lcn0;->a:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v5, v2

    .line 69
    check-cast v5, Lcn0;

    .line 70
    .line 71
    iget v5, v5, Lcn0;->a:F

    .line 72
    .line 73
    neg-float v5, v5

    .line 74
    :goto_1
    check-cast v2, Lcn0;

    .line 75
    .line 76
    iget v2, v2, Lcn0;->b:F

    .line 77
    .line 78
    invoke-static {v5, v2, v3, v4}, Lkk4;->u(FFJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    :goto_2
    move-wide/from16 v21, v2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    instance-of v3, v2, Lzm0;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-static {v10, v11}, Lcqe;->a(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    check-cast v2, Lzm0;

    .line 94
    .line 95
    iget v5, v2, Lzm0;->a:F

    .line 96
    .line 97
    iget v2, v2, Lzm0;->b:F

    .line 98
    .line 99
    invoke-static {v5, v2, v3, v4}, Lkk4;->u(FFJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-static {v10, v11}, Lrle;->f(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-interface/range {v2 .. v7}, Lcc;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    const/16 v4, 0x20

    .line 115
    .line 116
    shr-long v5, v2, v4

    .line 117
    .line 118
    long-to-int v5, v5

    .line 119
    int-to-float v5, v5

    .line 120
    and-long/2addr v2, v12

    .line 121
    long-to-int v2, v2

    .line 122
    int-to-float v2, v2

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    int-to-long v5, v3

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-long v2, v2

    .line 133
    shl-long/2addr v5, v4

    .line 134
    and-long/2addr v2, v12

    .line 135
    or-long/2addr v2, v5

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 138
    .line 139
    iget-object v2, v2, Lel4;->b:Luj4;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Lpj2;->getDensity()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 153
    .line 154
    .line 155
    cmpg-float v4, v4, v5

    .line 156
    .line 157
    const/16 v34, 0x0

    .line 158
    .line 159
    if-gtz v4, :cond_4

    .line 160
    .line 161
    cmpg-float v4, v3, v8

    .line 162
    .line 163
    if-lez v4, :cond_4

    .line 164
    .line 165
    invoke-static {v10, v11}, Lkk4;->p(J)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    invoke-static {v10, v11}, Lm1a;->d(J)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    div-float/2addr v4, v3

    .line 176
    new-instance v3, Lps2;

    .line 177
    .line 178
    invoke-direct {v3, v4}, Lps2;-><init>(F)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    move-object/from16 v3, v34

    .line 183
    .line 184
    :goto_4
    iget-object v4, v2, Luj4;->e:Lb17;

    .line 185
    .line 186
    sget-object v6, Ljk4;->A:Ljk4;

    .line 187
    .line 188
    invoke-static {v4, v3, v6}, Lkk4;->z(Lb17;Lps2;Lbc4;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lps2;

    .line 193
    .line 194
    iget v4, v4, Lps2;->A:F

    .line 195
    .line 196
    invoke-interface {v1, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Lkk4;->m(F)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/high16 v6, 0x43800000    # 256.0f

    .line 205
    .line 206
    invoke-static {v4, v8, v6}, Lanh;->h(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    cmpl-float v7, v4, v6

    .line 211
    .line 212
    if-lez v7, :cond_5

    .line 213
    .line 214
    move/from16 v29, v6

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_5
    move/from16 v29, v4

    .line 218
    .line 219
    :goto_5
    iget v4, v2, Luj4;->c:F

    .line 220
    .line 221
    invoke-interface {v1, v4}, Lpj2;->toPx-0680j_4(F)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v10, v11}, Lm1a;->d(J)F

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    cmpg-float v5, v10, v5

    .line 238
    .line 239
    if-gtz v5, :cond_6

    .line 240
    .line 241
    cmpl-float v5, v6, v8

    .line 242
    .line 243
    if-gtz v5, :cond_7

    .line 244
    .line 245
    :cond_6
    move-object/from16 v7, v34

    .line 246
    .line 247
    :cond_7
    if-eqz v7, :cond_8

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    goto :goto_6

    .line 254
    :cond_8
    move v5, v8

    .line 255
    :goto_6
    iget v6, v2, Luj4;->a:F

    .line 256
    .line 257
    iget v7, v2, Luj4;->f:F

    .line 258
    .line 259
    iget v10, v2, Luj4;->b:F

    .line 260
    .line 261
    mul-float/2addr v10, v5

    .line 262
    invoke-static {v10, v8, v5}, Lanh;->h(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v26

    .line 266
    const/high16 v5, 0x46800000    # 16384.0f

    .line 267
    .line 268
    invoke-static {v4, v8, v5}, Lanh;->h(FFF)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v4}, Lkk4;->m(F)F

    .line 273
    .line 274
    .line 275
    move-result v27

    .line 276
    iget-object v4, v2, Luj4;->d:Lb17;

    .line 277
    .line 278
    sget-object v10, Lik4;->A:Lik4;

    .line 279
    .line 280
    invoke-static {v4, v3, v10}, Lkk4;->z(Lb17;Lps2;Lbc4;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v28

    .line 290
    iget v3, v2, Luj4;->g:F

    .line 291
    .line 292
    iget-object v2, v2, Luj4;->h:Lfk8;

    .line 293
    .line 294
    sget-object v4, Lgnh;->J:Lgnh;

    .line 295
    .line 296
    invoke-static {v2, v4}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_9

    .line 301
    .line 302
    const/high16 v2, -0x40800000    # -1.0f

    .line 303
    .line 304
    :goto_7
    move/from16 v31, v2

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    instance-of v4, v2, Lek8;

    .line 308
    .line 309
    if-eqz v4, :cond_14

    .line 310
    .line 311
    check-cast v2, Lek8;

    .line 312
    .line 313
    iget v2, v2, Lek8;->A:F

    .line 314
    .line 315
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2, v8, v5}, Lanh;->h(FFF)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v2}, Lkk4;->m(F)F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    goto :goto_7

    .line 328
    :goto_8
    new-instance v11, Ltp8;

    .line 329
    .line 330
    move/from16 v30, v3

    .line 331
    .line 332
    move/from16 v24, v6

    .line 333
    .line 334
    move/from16 v25, v7

    .line 335
    .line 336
    move-object/from16 v23, v11

    .line 337
    .line 338
    invoke-direct/range {v23 .. v31}, Ltp8;-><init>(FFFFFFFF)V

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x41c80000    # 25.0f

    .line 342
    .line 343
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    div-float v2, v29, v2

    .line 348
    .line 349
    const/high16 v3, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v2, v8, v3}, Lanh;->h(FFF)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    mul-float v2, v2, v28

    .line 356
    .line 357
    invoke-static {v2, v8, v3}, Lanh;->h(FFF)F

    .line 358
    .line 359
    .line 360
    move-result v25

    .line 361
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 362
    .line 363
    iget-boolean v2, v2, Lel4;->i:Z

    .line 364
    .line 365
    if-nez v2, :cond_a

    .line 366
    .line 367
    iget-object v2, v0, Lwk4;->i:Ldev/chrisbanes/haze/glass/GlassSystemAppearance;

    .line 368
    .line 369
    sget-object v4, Ldev/chrisbanes/haze/glass/GlassSystemAppearance;->A:Ldev/chrisbanes/haze/glass/GlassSystemAppearance;

    .line 370
    .line 371
    if-eq v2, v4, :cond_a

    .line 372
    .line 373
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    const-wide v4, 0xff000000L

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    :goto_9
    move-wide/from16 v23, v4

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_a
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    goto :goto_9

    .line 400
    :goto_a
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 401
    .line 402
    iget v12, v2, Lel4;->c:F

    .line 403
    .line 404
    iget-wide v13, v2, Lel4;->d:J

    .line 405
    .line 406
    iget v15, v2, Lel4;->e:F

    .line 407
    .line 408
    iget-wide v4, v2, Lel4;->f:J

    .line 409
    .line 410
    iget-wide v6, v2, Lel4;->g:J

    .line 411
    .line 412
    iget v2, v2, Lel4;->j:F

    .line 413
    .line 414
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-static {v2, v9}, Lkk4;->l(FF)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    cmpg-float v9, v2, v8

    .line 423
    .line 424
    if-gez v9, :cond_b

    .line 425
    .line 426
    move/from16 v20, v8

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_b
    move/from16 v20, v2

    .line 430
    .line 431
    :goto_b
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 432
    .line 433
    iget v9, v2, Lel4;->l:F

    .line 434
    .line 435
    iget-object v2, v2, Lel4;->m:Ldev/chrisbanes/haze/glass/SurfaceProfile;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    int-to-float v2, v2

    .line 442
    iget-object v10, v0, Lwk4;->l:Lel4;

    .line 443
    .line 444
    iget-object v10, v10, Lel4;->n:Ldev/chrisbanes/haze/glass/ChromaticAberrationMode;

    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    int-to-float v10, v10

    .line 451
    move/from16 p1, v3

    .line 452
    .line 453
    iget-object v3, v0, Lwk4;->l:Lel4;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget v3, v0, Lwk4;->h:F

    .line 459
    .line 460
    mul-float v3, v3, p1

    .line 461
    .line 462
    move/from16 v16, v8

    .line 463
    .line 464
    iget-object v8, v0, Lwk4;->l:Lel4;

    .line 465
    .line 466
    move/from16 v17, v2

    .line 467
    .line 468
    iget v2, v8, Lel4;->o:F

    .line 469
    .line 470
    move/from16 v18, v2

    .line 471
    .line 472
    iget v2, v8, Lel4;->p:F

    .line 473
    .line 474
    move/from16 v19, v2

    .line 475
    .line 476
    iget v2, v8, Lel4;->q:F

    .line 477
    .line 478
    move/from16 v31, v2

    .line 479
    .line 480
    iget v2, v8, Lel4;->r:F

    .line 481
    .line 482
    move/from16 v32, v2

    .line 483
    .line 484
    iget v2, v8, Lel4;->s:F

    .line 485
    .line 486
    iget v8, v8, Lel4;->t:F

    .line 487
    .line 488
    move/from16 v35, v2

    .line 489
    .line 490
    iget-object v2, v0, Lwk4;->k:Lki4;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 496
    .line 497
    move/from16 p1, v3

    .line 498
    .line 499
    iget-wide v2, v2, Lel4;->h:J

    .line 500
    .line 501
    const-wide/16 v26, 0x10

    .line 502
    .line 503
    cmp-long v26, v2, v26

    .line 504
    .line 505
    if-eqz v26, :cond_c

    .line 506
    .line 507
    :goto_c
    move-wide/from16 v23, v2

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_c
    const/16 v29, 0xe

    .line 511
    .line 512
    const/16 v30, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const/16 v28, 0x0

    .line 519
    .line 520
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    goto :goto_c

    .line 525
    :goto_d
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 526
    .line 527
    invoke-static {v2}, Ldev/chrisbanes/haze/glass/d;->a(Lel4;)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-static {v2}, Lkk4;->m(F)F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    cmpg-float v3, v2, v16

    .line 540
    .line 541
    if-gez v3, :cond_d

    .line 542
    .line 543
    move/from16 v37, v16

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_d
    move/from16 v37, v2

    .line 547
    .line 548
    :goto_e
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 549
    .line 550
    move-wide/from16 v25, v4

    .line 551
    .line 552
    iget-wide v3, v2, Lel4;->x:J

    .line 553
    .line 554
    iget v2, v2, Lel4;->y:F

    .line 555
    .line 556
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-static {v2}, Lkk4;->m(F)F

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    cmpg-float v5, v2, v16

    .line 565
    .line 566
    if-gez v5, :cond_e

    .line 567
    .line 568
    move/from16 v2, v16

    .line 569
    .line 570
    :cond_e
    iget-object v5, v0, Lwk4;->l:Lel4;

    .line 571
    .line 572
    iget v5, v5, Lel4;->z:F

    .line 573
    .line 574
    move-wide/from16 v27, v6

    .line 575
    .line 576
    new-instance v6, Lsi4;

    .line 577
    .line 578
    invoke-direct {v6, v2, v5, v3, v4}, Lsi4;-><init>(FFJ)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6}, Lsi4;->a()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_f

    .line 586
    .line 587
    move-object/from16 v6, v34

    .line 588
    .line 589
    :cond_f
    if-nez v6, :cond_10

    .line 590
    .line 591
    sget-object v6, Lsi4;->d:Lsi4;

    .line 592
    .line 593
    :cond_10
    move-object/from16 v39, v6

    .line 594
    .line 595
    iget-object v2, v0, Lwk4;->l:Lel4;

    .line 596
    .line 597
    iget v3, v2, Lel4;->v:F

    .line 598
    .line 599
    iget v2, v2, Lel4;->w:F

    .line 600
    .line 601
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-static {v2}, Lkk4;->m(F)F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    cmpg-float v4, v2, v16

    .line 610
    .line 611
    if-gez v4, :cond_11

    .line 612
    .line 613
    move/from16 v2, v16

    .line 614
    .line 615
    :cond_11
    iget-object v4, v0, Lwk4;->l:Lel4;

    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v4, Lok4;

    .line 621
    .line 622
    invoke-direct {v4, v3, v2}, Lok4;-><init>(FF)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Lok4;->a()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_12

    .line 630
    .line 631
    move-object/from16 v4, v34

    .line 632
    .line 633
    :cond_12
    if-nez v4, :cond_13

    .line 634
    .line 635
    sget-object v4, Lok4;->c:Lok4;

    .line 636
    .line 637
    :cond_13
    move-object/from16 v38, v4

    .line 638
    .line 639
    move/from16 v29, v31

    .line 640
    .line 641
    move/from16 v31, v35

    .line 642
    .line 643
    move-wide/from16 v35, v23

    .line 644
    .line 645
    move/from16 v24, v17

    .line 646
    .line 647
    move-wide/from16 v16, v25

    .line 648
    .line 649
    move/from16 v25, v10

    .line 650
    .line 651
    new-instance v10, Lup8;

    .line 652
    .line 653
    move/from16 v26, p1

    .line 654
    .line 655
    move/from16 v23, v9

    .line 656
    .line 657
    move/from16 v30, v32

    .line 658
    .line 659
    move/from16 v32, v8

    .line 660
    .line 661
    move-wide/from16 v40, v27

    .line 662
    .line 663
    move/from16 v27, v18

    .line 664
    .line 665
    move/from16 v28, v19

    .line 666
    .line 667
    move-wide/from16 v18, v40

    .line 668
    .line 669
    invoke-direct/range {v10 .. v39}, Lup8;-><init>(Ltp8;FJFJJFJFFFFFFFFFFLiz1;Landroidx/compose/ui/graphics/Color;JFLok4;Lsi4;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v0, Lwk4;->k:Lki4;

    .line 673
    .line 674
    const/high16 v2, 0x41a00000    # 20.0f

    .line 675
    .line 676
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    return-object v10

    .line 683
    :cond_14
    invoke-static {}, Lpw1;->a()V

    .line 684
    .line 685
    .line 686
    const/4 v0, 0x0

    .line 687
    return-object v0
.end method

.method public static final z(Lb17;Lps2;Lbc4;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p0, Lz07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lz07;

    .line 6
    .line 7
    iget-object p0, p0, Lz07;->a:Ljava/lang/Comparable;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, La17;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    check-cast p0, La17;

    .line 16
    .line 17
    iget-object p0, p0, La17;->a:Lp2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lps2;->A:F

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 33
    .line 34
    .line 35
    cmpg-float v3, v3, v4

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    cmpl-float p1, p1, v0

    .line 40
    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ly07;

    .line 55
    .line 56
    iget v2, v2, Ly07;->a:F

    .line 57
    .line 58
    cmpg-float p1, p1, v2

    .line 59
    .line 60
    if-lez p1, :cond_5

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ly07;

    .line 71
    .line 72
    iget v2, v2, Ly07;->a:F

    .line 73
    .line 74
    cmpl-float p1, p1, v2

    .line 75
    .line 76
    if-ltz p1, :cond_2

    .line 77
    .line 78
    invoke-static {p0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ly07;

    .line 83
    .line 84
    iget-object p0, p0, Ly07;->b:Ljava/lang/Comparable;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ly07;

    .line 103
    .line 104
    iget v3, v3, Ly07;->a:F

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    cmpl-float v3, v3, v4

    .line 111
    .line 112
    if-gez v3, :cond_4

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v2, -0x1

    .line 118
    :cond_4
    add-int/lit8 p1, v2, -0x1

    .line 119
    .line 120
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ly07;

    .line 125
    .line 126
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ly07;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v2, p1, Ly07;->a:F

    .line 137
    .line 138
    iget v3, p0, Ly07;->a:F

    .line 139
    .line 140
    sub-float/2addr v1, v2

    .line 141
    sub-float/2addr v3, v2

    .line 142
    div-float/2addr v1, v3

    .line 143
    const/high16 v2, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v1, v0, v2}, Lanh;->h(FFF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    mul-float v1, v0, v0

    .line 150
    .line 151
    const/high16 v2, 0x40400000    # 3.0f

    .line 152
    .line 153
    const/high16 v3, 0x40000000    # 2.0f

    .line 154
    .line 155
    invoke-static {v0, v3, v2, v1}, Lma5;->a(FFFF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object p1, p1, Ly07;->b:Ljava/lang/Comparable;

    .line 160
    .line 161
    iget-object p0, p0, Ly07;->b:Ljava/lang/Comparable;

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p2, p1, p0, v0}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_5
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ly07;

    .line 177
    .line 178
    iget-object p0, p0, Ly07;->b:Ljava/lang/Comparable;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_6
    invoke-static {}, Lpw1;->a()V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method
