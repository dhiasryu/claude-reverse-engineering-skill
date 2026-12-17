.class public abstract Lwhb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lps2;

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lps2;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lps2;

    .line 9
    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lps2;-><init>(F)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lps2;

    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lps2;-><init>(F)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v1, v2}, [Lps2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lwhb;->a:Ljava/util/List;

    .line 31
    .line 32
    const v0, 0x3d75c28f    # 0.06f

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x3db851ec    # 0.09f

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x3df5c28f    # 0.12f

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lwhb;->b:Ljava/util/List;

    .line 62
    .line 63
    const-wide v0, 0xffffeb3bL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    sput-wide v0, Lwhb;->c:J

    .line 73
    .line 74
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    sput v0, Lwhb;->d:F

    .line 77
    .line 78
    const/high16 v0, 0x40800000    # 4.0f

    .line 79
    .line 80
    sput v0, Lwhb;->e:F

    .line 81
    .line 82
    sput v3, Lwhb;->f:F

    .line 83
    .line 84
    const/high16 v0, 0x41800000    # 16.0f

    .line 85
    .line 86
    sput v0, Lwhb;->g:F

    .line 87
    .line 88
    return-void
.end method

.method public static final a(Lnx1;Lehb;Lci6;ZLkotlin/jvm/functions/Function0;FLeg4;II)V
    .locals 15

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    const v0, -0x62164a4c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Leg4;->j0(I)Leg4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p7, v0

    .line 22
    .line 23
    invoke-virtual {v7, v6}, Leg4;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    and-int/lit8 v3, p8, 0x8

    .line 36
    .line 37
    const/16 v4, 0x800

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0xc00

    .line 42
    .line 43
    move/from16 v5, p3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    move/from16 v5, p3

    .line 47
    .line 48
    invoke-virtual {v7, v5}, Leg4;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    move v8, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v8, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v8

    .line 59
    :goto_3
    and-int/lit8 v8, p8, 0x10

    .line 60
    .line 61
    const/16 v9, 0x4000

    .line 62
    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x6000

    .line 66
    .line 67
    move-object/from16 v10, p4

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move-object/from16 v10, p4

    .line 71
    .line 72
    invoke-virtual {v7, v10}, Leg4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_5

    .line 77
    .line 78
    move v11, v9

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v11, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v11

    .line 83
    :goto_5
    const/high16 v11, 0x30000

    .line 84
    .line 85
    or-int/2addr v11, v0

    .line 86
    const v0, 0x12493

    .line 87
    .line 88
    .line 89
    and-int/2addr v0, v11

    .line 90
    const v12, 0x12492

    .line 91
    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x1

    .line 95
    if-eq v0, v12, :cond_6

    .line 96
    .line 97
    move v0, v14

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move v0, v13

    .line 100
    :goto_6
    and-int/lit8 v12, v11, 0x1

    .line 101
    .line 102
    invoke-virtual {v7, v12, v0}, Leg4;->Y(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_e

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    move v3, v14

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move v3, v5

    .line 113
    :goto_7
    sget-object v0, Lap1;->a:Lb16;

    .line 114
    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-ne v5, v0, :cond_8

    .line 122
    .line 123
    new-instance v5, Ldhb;

    .line 124
    .line 125
    const/4 v8, 0x7

    .line 126
    invoke-direct {v5, v8}, Ldhb;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    move-object v10, v5

    .line 135
    :cond_9
    and-int/lit8 v5, v11, 0xe

    .line 136
    .line 137
    if-eq v5, v2, :cond_a

    .line 138
    .line 139
    invoke-virtual {v7, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    move v2, v13

    .line 146
    goto :goto_8

    .line 147
    :cond_a
    move v2, v14

    .line 148
    :goto_8
    and-int/lit16 v5, v11, 0x1c00

    .line 149
    .line 150
    if-ne v5, v4, :cond_b

    .line 151
    .line 152
    move v4, v14

    .line 153
    goto :goto_9

    .line 154
    :cond_b
    move v4, v13

    .line 155
    :goto_9
    or-int/2addr v2, v4

    .line 156
    const v4, 0xe000

    .line 157
    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-ne v4, v9, :cond_c

    .line 161
    .line 162
    move v13, v14

    .line 163
    :cond_c
    or-int/2addr v2, v13

    .line 164
    invoke-virtual {v7}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/high16 v5, 0x40800000    # 4.0f

    .line 169
    .line 170
    if-nez v2, :cond_d

    .line 171
    .line 172
    if-eq v4, v0, :cond_d

    .line 173
    .line 174
    move-object v0, v4

    .line 175
    move-object v4, v10

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    new-instance v0, Luhb;

    .line 178
    .line 179
    move-object v2, p0

    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    move-object v4, v10

    .line 183
    invoke-direct/range {v0 .. v5}, Luhb;-><init>(Lehb;Lnx1;ZLkotlin/jvm/functions/Function0;F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_a
    check-cast v0, Lmb4;

    .line 190
    .line 191
    shr-int/lit8 v11, v11, 0x6

    .line 192
    .line 193
    and-int/lit8 v11, v11, 0xe

    .line 194
    .line 195
    invoke-static {v6, v0, v7, v11}, Lk6f;->a(Lci6;Lmb4;Leg4;I)V

    .line 196
    .line 197
    .line 198
    move v6, v5

    .line 199
    move-object v5, v4

    .line 200
    move v4, v3

    .line 201
    goto :goto_b

    .line 202
    :cond_e
    invoke-virtual {v7}, Leg4;->b0()V

    .line 203
    .line 204
    .line 205
    move/from16 v6, p5

    .line 206
    .line 207
    move v4, v5

    .line 208
    move-object v5, v10

    .line 209
    :goto_b
    invoke-virtual {v7}, Leg4;->v()Lyi8;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_f

    .line 214
    .line 215
    new-instance v0, Lvhb;

    .line 216
    .line 217
    move-object v1, p0

    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    move/from16 v7, p7

    .line 223
    .line 224
    move/from16 v8, p8

    .line 225
    .line 226
    invoke-direct/range {v0 .. v8}, Lvhb;-><init>(Lnx1;Lehb;Lci6;ZLkotlin/jvm/functions/Function0;FII)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v9, Lyi8;->d:Lac4;

    .line 230
    .line 231
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p4, v1

    .line 5
    .line 6
    if-lez v2, :cond_0

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-interface {v0, v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    sub-float v9, p3, p2

    .line 15
    .line 16
    cmpg-float v1, v9, v1

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    mul-float v5, v8, v1

    .line 24
    .line 25
    sub-float v10, p1, v5

    .line 26
    .line 27
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-long v3, v3

    .line 37
    const/16 v11, 0x20

    .line 38
    .line 39
    shl-long/2addr v1, v11

    .line 40
    const-wide v12, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v3, v12

    .line 46
    or-long/2addr v1, v3

    .line 47
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-long v6, v6

    .line 57
    shl-long/2addr v3, v11

    .line 58
    and-long/2addr v6, v12

    .line 59
    or-long/2addr v3, v6

    .line 60
    sget-object v6, Lwhb;->a:Ljava/util/List;

    .line 61
    .line 62
    check-cast v6, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v14, 0xa

    .line 67
    .line 68
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    check-cast v15, Lps2;

    .line 90
    .line 91
    iget v15, v15, Lps2;->A:F

    .line 92
    .line 93
    invoke-interface {v0, v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object v6, Lwhb;->b:Ljava/util/List;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Iterable;

    .line 108
    .line 109
    move-object v15, v7

    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v6, v14}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    mul-float v6, v6, p4

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object v6, v15

    .line 150
    invoke-static/range {v0 .. v7}, Lg6h;->j(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLjava/util/List;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    const/16 v20, 0xe

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    move/from16 v16, p4

    .line 173
    .line 174
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v3, v0

    .line 183
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v6, v0

    .line 188
    shl-long/2addr v3, v11

    .line 189
    and-long/2addr v6, v12

    .line 190
    or-long/2addr v3, v6

    .line 191
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v6, v0

    .line 196
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v8, v0

    .line 201
    shl-long/2addr v6, v11

    .line 202
    and-long/2addr v8, v12

    .line 203
    or-long/2addr v6, v8

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-long v8, v0

    .line 209
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v14, v0

    .line 214
    shl-long/2addr v8, v11

    .line 215
    and-long/2addr v14, v12

    .line 216
    or-long/2addr v8, v14

    .line 217
    const/16 v13, 0xf0

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    move-wide v5, v6

    .line 221
    move-wide v7, v8

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    invoke-static/range {v0 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;IILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static final c(FJ)Landroidx/compose/ui/graphics/LinearGradient;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v3, v4}, Lst9;->h(Luc1;I)Landroidx/compose/ui/graphics/Color;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v5, Lf57;

    .line 16
    .line 17
    invoke-direct {v5, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, Lf57;

    .line 29
    .line 30
    invoke-direct {v6, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float p0, v2, p0

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lf57;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lf57;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v5, v6, p2, v2}, [Lf57;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 p1, 0xe

    .line 72
    .line 73
    invoke-static {v0, p0, v1, v1, p1}, Ldu0;->h(Ldu0;[Lf57;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
