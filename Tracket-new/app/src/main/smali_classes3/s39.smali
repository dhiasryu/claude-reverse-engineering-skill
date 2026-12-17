.class public final synthetic Ls39;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lni4;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lwq4;


# direct methods
.method public synthetic constructor <init>(JLni4;JJJLwq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls39;->A:J

    .line 5
    .line 6
    iput-object p3, p0, Ls39;->B:Lni4;

    .line 7
    .line 8
    iput-wide p4, p0, Ls39;->D:J

    .line 9
    .line 10
    iput-wide p6, p0, Ls39;->E:J

    .line 11
    .line 12
    iput-wide p8, p0, Ls39;->F:J

    .line 13
    .line 14
    iput-object p10, p0, Ls39;->G:Lwq4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ls39;->E:J

    .line 4
    .line 5
    iget-wide v4, v0, Ls39;->F:J

    .line 6
    .line 7
    iget-object v6, v0, Ls39;->G:Lwq4;

    .line 8
    .line 9
    move-object/from16 v3, p1

    .line 10
    .line 11
    check-cast v3, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v8, v0, Ls39;->A:J

    .line 17
    .line 18
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/16 v20, 0x0

    .line 23
    .line 24
    cmpl-float v7, v7, v20

    .line 25
    .line 26
    if-lez v7, :cond_0

    .line 27
    .line 28
    const/16 v18, 0x7e

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v7, v0, Ls39;->B:Lni4;

    .line 47
    .line 48
    invoke-static {v7}, Lkk4;->h(Lni4;)Loj8;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget v9, v7, Loj8;->a:F

    .line 53
    .line 54
    iget v10, v7, Loj8;->b:F

    .line 55
    .line 56
    iget v11, v7, Loj8;->c:F

    .line 57
    .line 58
    iget v12, v7, Loj8;->d:F

    .line 59
    .line 60
    iget-wide v7, v0, Ls39;->D:J

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    shr-long v13, v7, v0

    .line 65
    .line 66
    long-to-int v13, v13

    .line 67
    int-to-float v13, v13

    .line 68
    const-wide v14, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v7, v14

    .line 74
    long-to-int v7, v7

    .line 75
    int-to-float v7, v7

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    move/from16 p0, v0

    .line 79
    .line 80
    move/from16 v8, v16

    .line 81
    .line 82
    :goto_0
    const/4 v0, 0x3

    .line 83
    if-ge v8, v0, :cond_9

    .line 84
    .line 85
    invoke-static {v9, v11, v13, v8}, Ly39;->y(FFFI)F

    .line 86
    .line 87
    .line 88
    move-result v22

    .line 89
    move-wide/from16 v17, v14

    .line 90
    .line 91
    add-int/lit8 v14, v8, 0x1

    .line 92
    .line 93
    invoke-static {v9, v11, v13, v14}, Ly39;->y(FFFI)F

    .line 94
    .line 95
    .line 96
    move-result v24

    .line 97
    cmpl-float v15, v24, v22

    .line 98
    .line 99
    if-lez v15, :cond_8

    .line 100
    .line 101
    const/high16 p1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    if-eq v8, v15, :cond_1

    .line 105
    .line 106
    sub-float v19, v24, v22

    .line 107
    .line 108
    cmpl-float v19, v19, p1

    .line 109
    .line 110
    if-ltz v19, :cond_8

    .line 111
    .line 112
    :cond_1
    if-eqz v8, :cond_3

    .line 113
    .line 114
    if-eq v8, v15, :cond_2

    .line 115
    .line 116
    sub-float v8, v13, v11

    .line 117
    .line 118
    :goto_1
    move/from16 v19, v8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move/from16 v19, v20

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    neg-float v8, v9

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    move/from16 v8, v16

    .line 127
    .line 128
    :goto_3
    if-ge v8, v0, :cond_8

    .line 129
    .line 130
    invoke-static {v10, v12, v7, v8}, Ly39;->y(FFFI)F

    .line 131
    .line 132
    .line 133
    move-result v23

    .line 134
    add-int/lit8 v0, v8, 0x1

    .line 135
    .line 136
    invoke-static {v10, v12, v7, v0}, Ly39;->y(FFFI)F

    .line 137
    .line 138
    .line 139
    move-result v25

    .line 140
    cmpl-float v21, v25, v23

    .line 141
    .line 142
    if-lez v21, :cond_7

    .line 143
    .line 144
    if-eq v8, v15, :cond_4

    .line 145
    .line 146
    sub-float v21, v25, v23

    .line 147
    .line 148
    cmpl-float v21, v21, p1

    .line 149
    .line 150
    if-ltz v21, :cond_7

    .line 151
    .line 152
    :cond_4
    if-eqz v8, :cond_6

    .line 153
    .line 154
    if-eq v8, v15, :cond_5

    .line 155
    .line 156
    sub-float v8, v7, v12

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move/from16 v8, v20

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    neg-float v8, v10

    .line 163
    :goto_4
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    move-wide/from16 v27, v1

    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    invoke-interface/range {v21 .. v21}, Lt31;->save()V

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    const/16 v26, 0x1

    .line 185
    .line 186
    invoke-interface/range {v21 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 187
    .line 188
    .line 189
    move-wide/from16 v25, v4

    .line 190
    .line 191
    move-object v5, v3

    .line 192
    shr-long v3, v27, p0

    .line 193
    .line 194
    long-to-int v3, v3

    .line 195
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-float v3, v3, v19

    .line 200
    .line 201
    move/from16 v21, v3

    .line 202
    .line 203
    and-long v3, v27, v17

    .line 204
    .line 205
    long-to-int v3, v3

    .line 206
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-float/2addr v3, v8

    .line 211
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    move v8, v3

    .line 216
    int-to-long v3, v4

    .line 217
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    move-wide/from16 v29, v3

    .line 222
    .line 223
    int-to-long v3, v8

    .line 224
    shl-long v29, v29, p0

    .line 225
    .line 226
    and-long v3, v3, v17

    .line 227
    .line 228
    or-long v29, v29, v3

    .line 229
    .line 230
    move-object v3, v5

    .line 231
    move/from16 v21, v7

    .line 232
    .line 233
    move-wide/from16 v4, v25

    .line 234
    .line 235
    move-wide/from16 v7, v29

    .line 236
    .line 237
    invoke-static/range {v3 .. v8}, Ly39;->z(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLwq4;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    invoke-static {v15, v1, v2}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    invoke-static {v15, v1, v2}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_7
    move-wide/from16 v27, v1

    .line 250
    .line 251
    move/from16 v21, v7

    .line 252
    .line 253
    :goto_5
    move v8, v0

    .line 254
    move/from16 v7, v21

    .line 255
    .line 256
    move-wide/from16 v1, v27

    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    const/4 v15, 0x1

    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_8
    move-wide/from16 v27, v1

    .line 263
    .line 264
    move/from16 v21, v7

    .line 265
    .line 266
    move v8, v14

    .line 267
    move-wide/from16 v14, v17

    .line 268
    .line 269
    move/from16 v7, v21

    .line 270
    .line 271
    move-wide/from16 v1, v27

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 276
    .line 277
    return-object v0
.end method
