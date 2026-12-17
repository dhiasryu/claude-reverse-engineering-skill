.class public final Lxt3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luk4;


# instance fields
.field public final a:Lwk4;

.field public b:Lcu3;

.field public final c:Luuf;

.field public final d:Lau3;

.field public e:Lnn4;


# direct methods
.method public constructor <init>(Lwk4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt3;->a:Lwk4;

    .line 5
    .line 6
    new-instance p1, Luuf;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Luuf;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxt3;->c:Luuf;

    .line 15
    .line 16
    new-instance p1, Lau3;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxt3;->d:Lau3;

    .line 22
    .line 23
    return-void
.end method

.method public static final o(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLup8;Lwq4;Lrk7;Lcu3;Lxt3;Lbb5;JLoj8;JF)V
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-interface {v5}, Lt31;->save()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-interface {v5, v0, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v7, p0

    .line 31
    .line 32
    move/from16 v8, p1

    .line 33
    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    move-object/from16 v17, p3

    .line 37
    .line 38
    move-object/from16 v13, p6

    .line 39
    .line 40
    move-object/from16 v18, p7

    .line 41
    .line 42
    move-wide/from16 v11, p8

    .line 43
    .line 44
    move-object/from16 v14, p10

    .line 45
    .line 46
    move-wide/from16 v15, p11

    .line 47
    .line 48
    move/from16 v10, p13

    .line 49
    .line 50
    invoke-static/range {v7 .. v18}, Lxt3;->p(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLup8;FJLxt3;Loj8;JLwq4;Lbb5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    shr-long/2addr v2, v4

    .line 66
    long-to-int v2, v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-wide v4, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v2, v4

    .line 81
    long-to-int v2, v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Lt31;->save()V

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    .line 110
    .line 111
    move-object/from16 v7, p0

    .line 112
    .line 113
    move/from16 v8, p1

    .line 114
    .line 115
    move-object/from16 v17, p3

    .line 116
    .line 117
    move-object/from16 v13, p6

    .line 118
    .line 119
    move-object/from16 v18, p7

    .line 120
    .line 121
    move-wide/from16 v11, p8

    .line 122
    .line 123
    move-object/from16 v14, p10

    .line 124
    .line 125
    move-wide/from16 v15, p11

    .line 126
    .line 127
    move-wide v3, v9

    .line 128
    move-object/from16 v9, p2

    .line 129
    .line 130
    move/from16 v10, p13

    .line 131
    .line 132
    :try_start_2
    invoke-static/range {v7 .. v18}, Lxt3;->p(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLup8;FJLxt3;Loj8;JLwq4;Lbb5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 136
    .line 137
    .line 138
    const/high16 v2, 0x3f800000    # 1.0f

    .line 139
    .line 140
    cmpl-float v2, p13, v2

    .line 141
    .line 142
    if-ltz v2, :cond_1

    .line 143
    .line 144
    iget-object v2, v1, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    iget-object v2, v1, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 148
    .line 149
    :goto_1
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iget-object v1, v1, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 152
    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    move-object/from16 v7, p0

    .line 156
    .line 157
    invoke-static {v7, v2, v1, v0}, Lukh;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/Stroke;Lrk7;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    const-string v0, "Required value was null."

    .line 162
    .line 163
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    goto :goto_2

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move-wide v3, v9

    .line 171
    :goto_2
    invoke-static {v2, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method

.method public static final p(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLup8;FJLxt3;Loj8;JLwq4;Lbb5;)V
    .locals 33

    .line 1
    move-object/from16 v13, p2

    .line 2
    .line 3
    move-object/from16 v15, p7

    .line 4
    .line 5
    iget-object v0, v13, Lup8;->a:Ltp8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget v3, v0, Ltp8;->e:F

    .line 14
    .line 15
    cmpl-float v3, v3, v16

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    iget v3, v0, Ltp8;->f:F

    .line 20
    .line 21
    cmpl-float v3, v3, v16

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    move/from16 v17, v2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v17, v1

    .line 29
    .line 30
    :goto_0
    iget-object v3, v13, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float v6, v6, p3

    .line 43
    .line 44
    const/16 v10, 0xe

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const/16 v11, 0x7e

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    move v7, v2

    .line 58
    move-wide v1, v4

    .line 59
    move-object v5, v3

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    move-object v8, v5

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    move v10, v7

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object/from16 v18, v8

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    move/from16 v20, v10

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-object/from16 v19, v18

    .line 75
    .line 76
    move/from16 v14, v20

    .line 77
    .line 78
    move-object/from16 v18, v0

    .line 79
    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object/from16 v18, v0

    .line 87
    .line 88
    move v14, v2

    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    :goto_1
    if-nez v17, :cond_2

    .line 92
    .line 93
    if-nez v19, :cond_2

    .line 94
    .line 95
    iget-wide v0, v13, Lup8;->u:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    mul-float v2, v2, p3

    .line 102
    .line 103
    const/16 v6, 0xe

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    const/16 v11, 0x7e

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object/from16 v0, p0

    .line 125
    .line 126
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    cmpl-float v0, v0, v16

    .line 134
    .line 135
    if-lez v0, :cond_3

    .line 136
    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    mul-float v3, v0, p3

    .line 144
    .line 145
    const/16 v7, 0xe

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    move-wide/from16 v1, p4

    .line 152
    .line 153
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    const/16 v11, 0x7e

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    move-wide v1, v3

    .line 161
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v10, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move-object/from16 v10, p0

    .line 176
    .line 177
    :goto_2
    new-instance v0, Lbk2;

    .line 178
    .line 179
    const/16 v1, 0x16

    .line 180
    .line 181
    invoke-direct {v0, v13, v1}, Lbk2;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_15

    .line 185
    .line 186
    move-object/from16 v1, p6

    .line 187
    .line 188
    iget-object v6, v1, Lxt3;->d:Lau3;

    .line 189
    .line 190
    if-eqz v17, :cond_4

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    move-object v9, v0

    .line 195
    :goto_3
    new-instance v1, Lp5;

    .line 196
    .line 197
    move-wide/from16 v2, p4

    .line 198
    .line 199
    invoke-direct {v1, v2, v3, v14}, Lp5;-><init>(JB)V

    .line 200
    .line 201
    .line 202
    iget v4, v13, Lup8;->o:F

    .line 203
    .line 204
    iget v5, v13, Lup8;->n:F

    .line 205
    .line 206
    iget v7, v13, Lup8;->m:F

    .line 207
    .line 208
    move-object/from16 v8, p10

    .line 209
    .line 210
    invoke-static {v10, v8, v13, v15}, Lau3;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lwq4;Lup8;Loj8;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_14

    .line 215
    .line 216
    move/from16 v20, v14

    .line 217
    .line 218
    move-object/from16 v14, p11

    .line 219
    .line 220
    invoke-virtual {v6, v8, v13, v15, v14}, Lau3;->d(Lwq4;Lup8;Loj8;Lbb5;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_14

    .line 225
    .line 226
    iget-object v14, v8, Lwq4;->B:Ljr4;

    .line 227
    .line 228
    invoke-static {v14}, Lw6h;->j(Lpi2;)Lnn4;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v2, v6, Lau3;->c:Lnn4;

    .line 233
    .line 234
    if-eqz v2, :cond_5

    .line 235
    .line 236
    if-eq v2, v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {v6}, Lau3;->e()V

    .line 239
    .line 240
    .line 241
    :cond_5
    iput-object v0, v6, Lau3;->c:Lnn4;

    .line 242
    .line 243
    iget-wide v2, v14, Ljr4;->E0:J

    .line 244
    .line 245
    invoke-static {v8, v13, v15}, Lau3;->b(Lwq4;Lup8;Loj8;)Loj8;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    move/from16 v19, v4

    .line 250
    .line 251
    iget v4, v11, Loj8;->a:F

    .line 252
    .line 253
    move/from16 v21, v5

    .line 254
    .line 255
    iget v5, v11, Loj8;->b:F

    .line 256
    .line 257
    invoke-virtual {v11}, Loj8;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v22

    .line 261
    invoke-static/range {v22 .. v23}, Lrle;->f(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    iget-object v11, v6, Lau3;->a:Lsn4;

    .line 266
    .line 267
    move-object/from16 p4, v0

    .line 268
    .line 269
    if-eqz v11, :cond_7

    .line 270
    .line 271
    iget-boolean v0, v11, Lsn4;->s:Z

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    :cond_6
    if-eqz v11, :cond_7

    .line 277
    .line 278
    :goto_4
    move-object v0, v11

    .line 279
    const/4 v11, 0x0

    .line 280
    goto :goto_5

    .line 281
    :cond_7
    invoke-interface/range {p4 .. p4}, Lnn4;->b()Lsn4;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    goto :goto_4

    .line 286
    :goto_5
    invoke-virtual {v0, v11}, Lsn4;->l(Lpm8;)V

    .line 287
    .line 288
    .line 289
    const/high16 v11, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-virtual {v0, v11}, Lsn4;->g(F)V

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x3

    .line 295
    invoke-virtual {v0, v11}, Lsn4;->h(I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v22, v0

    .line 299
    .line 300
    new-instance v0, Lyt3;

    .line 301
    .line 302
    move/from16 v28, v7

    .line 303
    .line 304
    move-object/from16 p6, v9

    .line 305
    .line 306
    move/from16 v11, v19

    .line 307
    .line 308
    move/from16 v15, v21

    .line 309
    .line 310
    move-object/from16 v9, v22

    .line 311
    .line 312
    move-object/from16 v7, p2

    .line 313
    .line 314
    move-object/from16 v19, p4

    .line 315
    .line 316
    invoke-direct/range {v0 .. v8}, Lyt3;-><init>(Lp5;JFFLau3;Lup8;Lwq4;)V

    .line 317
    .line 318
    .line 319
    move-object v1, v0

    .line 320
    move/from16 v21, v4

    .line 321
    .line 322
    move/from16 v29, v5

    .line 323
    .line 324
    move-object v0, v6

    .line 325
    invoke-interface {v10, v9, v12, v13, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v13}, Lrle;->j(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v26

    .line 332
    const-wide/16 v24, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    invoke-virtual/range {v22 .. v27}, Lsn4;->m(FJJ)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v22

    .line 340
    .line 341
    iput-object v1, v0, Lau3;->a:Lsn4;

    .line 342
    .line 343
    new-instance v0, Lbu3;

    .line 344
    .line 345
    invoke-virtual {v8}, Lwq4;->d()Lbr4;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-wide v4, v14, Ljr4;->D0:J

    .line 350
    .line 351
    iget-wide v8, v7, Lup8;->e:J

    .line 352
    .line 353
    move-wide/from16 v31, v4

    .line 354
    .line 355
    move-wide v4, v2

    .line 356
    move-wide/from16 v2, v31

    .line 357
    .line 358
    move-object/from16 v30, p6

    .line 359
    .line 360
    move-object v14, v6

    .line 361
    move-object/from16 v7, v18

    .line 362
    .line 363
    move-object/from16 v6, p7

    .line 364
    .line 365
    move/from16 v18, v11

    .line 366
    .line 367
    move-object/from16 v11, v22

    .line 368
    .line 369
    invoke-direct/range {v0 .. v9}, Lbu3;-><init>(Lbr4;JJLoj8;Ltp8;J)V

    .line 370
    .line 371
    .line 372
    move-wide v2, v4

    .line 373
    iget-object v1, v14, Lau3;->d:Lbu3;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lbu3;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_9

    .line 380
    .line 381
    iget v1, v7, Ltp8;->f:F

    .line 382
    .line 383
    iget v4, v7, Ltp8;->e:F

    .line 384
    .line 385
    cmpl-float v5, v1, v16

    .line 386
    .line 387
    if-lez v5, :cond_8

    .line 388
    .line 389
    cmpl-float v5, v4, v16

    .line 390
    .line 391
    if-lez v5, :cond_8

    .line 392
    .line 393
    const/16 v5, 0x18

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    invoke-static {v1, v1, v9, v7, v5}, Lk82;->f(FFILandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v7, v1, v4}, Ljha;->j(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;F)Landroid/graphics/RenderEffect;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_6

    .line 406
    :cond_8
    const/4 v9, 0x0

    .line 407
    const/4 v1, 0x0

    .line 408
    :goto_6
    iput-object v1, v14, Lau3;->e:Landroid/graphics/RenderEffect;

    .line 409
    .line 410
    iput-object v0, v14, Lau3;->d:Lbu3;

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_9
    const/4 v9, 0x0

    .line 414
    :goto_7
    iget-object v0, v14, Lau3;->b:Lsn4;

    .line 415
    .line 416
    if-eqz v0, :cond_b

    .line 417
    .line 418
    iget-boolean v1, v0, Lsn4;->s:Z

    .line 419
    .line 420
    if-eqz v1, :cond_a

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    :cond_a
    if-eqz v0, :cond_b

    .line 424
    .line 425
    :goto_8
    move-object v5, v0

    .line 426
    const/high16 v0, 0x3f800000    # 1.0f

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_b
    invoke-interface/range {v19 .. v19}, Lnn4;->b()Lsn4;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_8

    .line 434
    :goto_9
    invoke-virtual {v5, v0}, Lsn4;->g(F)V

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x3

    .line 438
    invoke-virtual {v5, v0}, Lsn4;->h(I)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v14, Lau3;->e:Landroid/graphics/RenderEffect;

    .line 442
    .line 443
    if-eqz v0, :cond_c

    .line 444
    .line 445
    new-instance v1, Lom;

    .line 446
    .line 447
    invoke-direct {v1, v0}, Lom;-><init>(Landroid/graphics/RenderEffect;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_c
    const/4 v1, 0x0

    .line 452
    :goto_a
    invoke-virtual {v5, v1}, Lsn4;->l(Lpm8;)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lzt3;

    .line 456
    .line 457
    invoke-direct {v0, v11, v9}, Lzt3;-><init>(Lsn4;B)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v5, v12, v13, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v12, v13}, Lrle;->j(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v26

    .line 467
    const-wide/16 v24, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    move-object/from16 v22, v5

    .line 472
    .line 473
    invoke-virtual/range {v22 .. v27}, Lsn4;->m(FJJ)V

    .line 474
    .line 475
    .line 476
    iput-object v5, v14, Lau3;->b:Lsn4;

    .line 477
    .line 478
    new-instance v0, Ldu3;

    .line 479
    .line 480
    move/from16 v11, v18

    .line 481
    .line 482
    move/from16 v1, v28

    .line 483
    .line 484
    invoke-direct {v0, v1, v15, v11}, Ldu3;-><init>(FFF)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v14, Lau3;->f:Ldu3;

    .line 488
    .line 489
    invoke-virtual {v0, v4}, Ldu3;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_10

    .line 494
    .line 495
    cmpg-float v4, v15, v16

    .line 496
    .line 497
    if-nez v4, :cond_d

    .line 498
    .line 499
    cmpg-float v4, v1, v16

    .line 500
    .line 501
    if-nez v4, :cond_d

    .line 502
    .line 503
    const/high16 v4, 0x3f800000    # 1.0f

    .line 504
    .line 505
    cmpg-float v8, v11, v4

    .line 506
    .line 507
    if-nez v8, :cond_e

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    goto/16 :goto_b

    .line 511
    .line 512
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 513
    .line 514
    :cond_e
    const/high16 v8, -0x40800000    # -1.0f

    .line 515
    .line 516
    invoke-static {v15, v8, v4}, Lanh;->h(FFF)F

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    add-float/2addr v1, v4

    .line 521
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    sub-float v12, v4, v12

    .line 526
    .line 527
    mul-float/2addr v12, v1

    .line 528
    cmpl-float v13, v8, v16

    .line 529
    .line 530
    if-gtz v13, :cond_f

    .line 531
    .line 532
    move/from16 v8, v16

    .line 533
    .line 534
    :cond_f
    mul-float/2addr v8, v1

    .line 535
    const/high16 v13, 0x3f000000    # 0.5f

    .line 536
    .line 537
    sub-float v1, v4, v1

    .line 538
    .line 539
    mul-float/2addr v1, v13

    .line 540
    add-float/2addr v1, v8

    .line 541
    const/high16 v8, 0x437f0000    # 255.0f

    .line 542
    .line 543
    mul-float/2addr v1, v8

    .line 544
    sub-float v8, v4, v11

    .line 545
    .line 546
    const v4, 0x3e5a1cac    # 0.213f

    .line 547
    .line 548
    .line 549
    mul-float/2addr v4, v8

    .line 550
    const v13, 0x3f370a3d    # 0.715f

    .line 551
    .line 552
    .line 553
    mul-float/2addr v13, v8

    .line 554
    const v15, 0x3d9374bc    # 0.072f

    .line 555
    .line 556
    .line 557
    mul-float/2addr v8, v15

    .line 558
    add-float v15, v4, v11

    .line 559
    .line 560
    mul-float/2addr v15, v12

    .line 561
    mul-float v18, v13, v12

    .line 562
    .line 563
    mul-float v19, v8, v12

    .line 564
    .line 565
    mul-float/2addr v4, v12

    .line 566
    add-float/2addr v13, v11

    .line 567
    mul-float/2addr v13, v12

    .line 568
    add-float/2addr v8, v11

    .line 569
    mul-float/2addr v8, v12

    .line 570
    const/16 v11, 0x14

    .line 571
    .line 572
    new-array v11, v11, [F

    .line 573
    .line 574
    aput v15, v11, v9

    .line 575
    .line 576
    aput v18, v11, v20

    .line 577
    .line 578
    const/4 v9, 0x2

    .line 579
    aput v19, v11, v9

    .line 580
    .line 581
    const/16 v17, 0x3

    .line 582
    .line 583
    aput v16, v11, v17

    .line 584
    .line 585
    const/4 v9, 0x4

    .line 586
    aput v1, v11, v9

    .line 587
    .line 588
    const/4 v9, 0x5

    .line 589
    aput v4, v11, v9

    .line 590
    .line 591
    const/4 v9, 0x6

    .line 592
    aput v13, v11, v9

    .line 593
    .line 594
    const/4 v9, 0x7

    .line 595
    aput v19, v11, v9

    .line 596
    .line 597
    const/16 v9, 0x8

    .line 598
    .line 599
    aput v16, v11, v9

    .line 600
    .line 601
    const/16 v9, 0x9

    .line 602
    .line 603
    aput v1, v11, v9

    .line 604
    .line 605
    const/16 v9, 0xa

    .line 606
    .line 607
    aput v4, v11, v9

    .line 608
    .line 609
    const/16 v4, 0xb

    .line 610
    .line 611
    aput v18, v11, v4

    .line 612
    .line 613
    const/16 v4, 0xc

    .line 614
    .line 615
    aput v8, v11, v4

    .line 616
    .line 617
    const/16 v4, 0xd

    .line 618
    .line 619
    aput v16, v11, v4

    .line 620
    .line 621
    const/16 v4, 0xe

    .line 622
    .line 623
    aput v1, v11, v4

    .line 624
    .line 625
    const/16 v1, 0xf

    .line 626
    .line 627
    aput v16, v11, v1

    .line 628
    .line 629
    const/16 v1, 0x10

    .line 630
    .line 631
    aput v16, v11, v1

    .line 632
    .line 633
    const/16 v1, 0x11

    .line 634
    .line 635
    aput v16, v11, v1

    .line 636
    .line 637
    const/16 v1, 0x12

    .line 638
    .line 639
    const/high16 v4, 0x3f800000    # 1.0f

    .line 640
    .line 641
    aput v4, v11, v1

    .line 642
    .line 643
    const/16 v1, 0x13

    .line 644
    .line 645
    aput v16, v11, v1

    .line 646
    .line 647
    new-instance v1, Ldh1;

    .line 648
    .line 649
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    .line 650
    .line 651
    invoke-direct {v4, v11}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 652
    .line 653
    .line 654
    invoke-direct {v1, v4}, Lwg1;-><init>(Landroid/graphics/ColorFilter;)V

    .line 655
    .line 656
    .line 657
    iput-object v11, v1, Ldh1;->b:[F

    .line 658
    .line 659
    :goto_b
    iput-object v1, v14, Lau3;->g:Ldh1;

    .line 660
    .line 661
    iput-object v0, v14, Lau3;->f:Ldu3;

    .line 662
    .line 663
    :cond_10
    iget-object v0, v14, Lau3;->g:Ldh1;

    .line 664
    .line 665
    move-object/from16 v12, v30

    .line 666
    .line 667
    if-nez v12, :cond_11

    .line 668
    .line 669
    move-object v7, v0

    .line 670
    goto :goto_c

    .line 671
    :cond_11
    const/4 v7, 0x0

    .line 672
    :goto_c
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    move/from16 v9, p3

    .line 681
    .line 682
    const/4 v11, 0x3

    .line 683
    invoke-static {v9, v11, v7}, Lum5;->a(FILdh1;)Lw47;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    :try_start_0
    invoke-interface {v8, v6, v1}, Lt31;->saveLayer(Loj8;Lw47;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 688
    .line 689
    .line 690
    if-eqz v0, :cond_12

    .line 691
    .line 692
    if-eqz v12, :cond_12

    .line 693
    .line 694
    :try_start_1
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    const/high16 v4, 0x3f800000    # 1.0f

    .line 703
    .line 704
    invoke-static {v4, v11, v0}, Lum5;->a(FILdh1;)Lw47;

    .line 705
    .line 706
    .line 707
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 708
    :try_start_2
    invoke-interface {v7, v6, v0}, Lt31;->saveLayer(Loj8;Lw47;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 709
    .line 710
    .line 711
    move-object v0, v10

    .line 712
    move/from16 v1, v21

    .line 713
    .line 714
    move/from16 v4, v29

    .line 715
    .line 716
    :try_start_3
    invoke-static/range {v0 .. v5}, Lau3;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFLsn4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 717
    .line 718
    .line 719
    :try_start_4
    invoke-interface {v7}, Lt31;->restore()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 720
    .line 721
    .line 722
    :try_start_5
    invoke-static {}, Lum5;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 723
    .line 724
    .line 725
    move-object/from16 v10, p0

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :catchall_0
    move-exception v0

    .line 729
    :try_start_6
    invoke-interface {v7}, Lt31;->restore()V

    .line 730
    .line 731
    .line 732
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 733
    :catchall_1
    move-exception v0

    .line 734
    :try_start_7
    invoke-static {}, Lum5;->b()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_12
    move-object/from16 v0, p0

    .line 739
    .line 740
    move/from16 v1, v21

    .line 741
    .line 742
    move/from16 v4, v29

    .line 743
    .line 744
    invoke-static/range {v0 .. v5}, Lau3;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJFLsn4;)V

    .line 745
    .line 746
    .line 747
    move-object v10, v0

    .line 748
    :goto_d
    if-eqz v12, :cond_13

    .line 749
    .line 750
    invoke-virtual {v12, v10}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 751
    .line 752
    .line 753
    :cond_13
    :try_start_8
    invoke-interface {v8}, Lt31;->restore()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 754
    .line 755
    .line 756
    invoke-static {}, Lum5;->b()V

    .line 757
    .line 758
    .line 759
    goto :goto_f

    .line 760
    :catchall_2
    move-exception v0

    .line 761
    :try_start_9
    invoke-interface {v8}, Lt31;->restore()V

    .line 762
    .line 763
    .line 764
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 765
    :catchall_3
    move-exception v0

    .line 766
    invoke-static {}, Lum5;->b()V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_14
    move/from16 v9, p3

    .line 771
    .line 772
    move-object v14, v6

    .line 773
    move-object v6, v15

    .line 774
    invoke-virtual {v14}, Lau3;->e()V

    .line 775
    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_15
    move/from16 v9, p3

    .line 779
    .line 780
    move-wide/from16 v2, p4

    .line 781
    .line 782
    move-object/from16 v8, p10

    .line 783
    .line 784
    move-object v6, v15

    .line 785
    :goto_e
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    cmpl-float v1, v1, v16

    .line 790
    .line 791
    if-lez v1, :cond_16

    .line 792
    .line 793
    if-nez v19, :cond_16

    .line 794
    .line 795
    invoke-virtual {v6}, Loj8;->l()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_16

    .line 800
    .line 801
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v11, 0x3

    .line 811
    invoke-static {v9, v11, v7}, Lum5;->a(FILdh1;)Lw47;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    :try_start_a
    invoke-interface {v1, v6, v2}, Lt31;->saveLayer(Loj8;Lw47;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 816
    .line 817
    .line 818
    :try_start_b
    invoke-static {v10, v8, v6}, Lpze;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lwq4;Loj8;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v10}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 822
    .line 823
    .line 824
    :try_start_c
    invoke-interface {v1}, Lt31;->restore()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 825
    .line 826
    .line 827
    invoke-static {}, Lum5;->b()V

    .line 828
    .line 829
    .line 830
    goto :goto_f

    .line 831
    :catchall_4
    move-exception v0

    .line 832
    :try_start_d
    invoke-interface {v1}, Lt31;->restore()V

    .line 833
    .line 834
    .line 835
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 836
    :catchall_5
    move-exception v0

    .line 837
    invoke-static {}, Lum5;->b()V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :cond_16
    :goto_f
    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    cmpl-float v0, v0, v16

    .line 846
    .line 847
    if-lez v0, :cond_17

    .line 848
    .line 849
    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    mul-float v3, v0, v9

    .line 854
    .line 855
    const/16 v7, 0xe

    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    const/4 v4, 0x0

    .line 859
    const/4 v5, 0x0

    .line 860
    const/4 v6, 0x0

    .line 861
    move-wide/from16 v1, p8

    .line 862
    .line 863
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v1

    .line 867
    const/16 v11, 0x7e

    .line 868
    .line 869
    const/4 v12, 0x0

    .line 870
    const-wide/16 v3, 0x0

    .line 871
    .line 872
    const-wide/16 v5, 0x0

    .line 873
    .line 874
    const/4 v7, 0x0

    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x0

    .line 877
    move-object/from16 v0, p0

    .line 878
    .line 879
    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_17
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxt3;->d:Lau3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lau3;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxt3;->c:Luuf;

    .line 7
    .line 8
    iget-object v1, p0, Lxt3;->e:Lnn4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Luuf;->S(Lnn4;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lxt3;->e:Lnn4;

    .line 15
    .line 16
    iput-object v0, p0, Lxt3;->b:Lcu3;

    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt3;->d:Lau3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lau3;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Lwq4;Lwq4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lxt3;->n(Lwq4;Lwq4;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(Ldr4;Ldev/chrisbanes/haze/TrimMemoryLevel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnj4;->a:[Ldev/chrisbanes/haze/glass/GlassRetainedLayerKind;

    .line 5
    .line 6
    sget-object v0, Ldev/chrisbanes/haze/TrimMemoryLevel;->B:Ldev/chrisbanes/haze/TrimMemoryLevel;

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    iget-byte p2, p2, Ldev/chrisbanes/haze/TrimMemoryLevel;->A:B

    .line 11
    .line 12
    const/16 v0, 0x28

    .line 13
    .line 14
    if-ge p2, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lxt3;->d:Lau3;

    .line 18
    .line 19
    invoke-virtual {p2}, Lau3;->e()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lxt3;->e:Lnn4;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p1, Ldr4;->a:Ljr4;

    .line 27
    .line 28
    invoke-static {p2}, Lw6h;->j(Lpi2;)Lnn4;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_1
    iget-object v0, p0, Lxt3;->c:Luuf;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Luuf;->S(Lnn4;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lxt3;->e:Lnn4;

    .line 39
    .line 40
    invoke-virtual {p1}, Ldr4;->b()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(Lwq4;Lwq4;)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lxt3;->a:Lwk4;

    .line 6
    .line 7
    iget-object v3, v2, Lwk4;->l:Lel4;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget v4, v2, Lwk4;->h:F

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    const/4 v4, 0x0

    .line 18
    cmpg-float v3, v3, v4

    .line 19
    .line 20
    if-eqz v3, :cond_2f

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lwk4;->G(Lwq4;)Lup8;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget v3, v8, Lup8;->l:F

    .line 27
    .line 28
    iget v5, v8, Lup8;->g:F

    .line 29
    .line 30
    iget-object v6, v2, Lwk4;->s:Lxi4;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Lxi4;->c()Lgj4;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v6, Lcze;->a:Lgj4;

    .line 40
    .line 41
    :goto_0
    iget-object v7, v2, Lwk4;->l:Lel4;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-static {v6}, Lkk4;->w(Lgj4;)Lsp8;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v9, Lni4;

    .line 55
    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    const/high16 v16, 0x3f800000    # 1.0f

    .line 59
    .line 60
    move-wide v14, v10

    .line 61
    invoke-direct/range {v9 .. v16}, Lni4;-><init>(JJJF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v9}, Lsp8;->a(Lni4;)Lmj4;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v7, v6, Lmj4;->b:F

    .line 69
    .line 70
    iget-wide v9, v6, Lmj4;->a:J

    .line 71
    .line 72
    iget-object v11, v0, Lxt3;->b:Lcu3;

    .line 73
    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    iget-wide v13, v11, Lcu3;->a:J

    .line 77
    .line 78
    new-instance v15, Lm1a;

    .line 79
    .line 80
    invoke-direct {v15, v13, v14}, Lm1a;-><init>(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v15, 0x0

    .line 85
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 86
    .line 87
    .line 88
    move-result-wide v13

    .line 89
    move/from16 v16, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    if-nez v15, :cond_2

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v26, 0x0

    .line 100
    .line 101
    iget-wide v4, v15, Lm1a;->a:J

    .line 102
    .line 103
    invoke-static {v4, v5, v13, v14}, Lm1a;->a(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_2
    const/16 v27, 0x1

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iget-object v4, v11, Lcu3;->b:Lup8;

    .line 112
    .line 113
    invoke-virtual {v4, v8}, Lup8;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    iget-object v4, v11, Lcu3;->n:Lmj4;

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Lmj4;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    move-object/from16 v28, v2

    .line 128
    .line 129
    move/from16 v29, v3

    .line 130
    .line 131
    goto/16 :goto_1e

    .line 132
    .line 133
    :cond_3
    iget-wide v4, v8, Lup8;->c:J

    .line 134
    .line 135
    iget-object v13, v8, Lup8;->s:Liz1;

    .line 136
    .line 137
    iget-wide v14, v8, Lup8;->h:J

    .line 138
    .line 139
    if-eqz v11, :cond_6

    .line 140
    .line 141
    move-object/from16 v19, v13

    .line 142
    .line 143
    iget-wide v12, v11, Lcu3;->a:J

    .line 144
    .line 145
    move-object/from16 v28, v2

    .line 146
    .line 147
    move/from16 v29, v3

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-static {v12, v13, v2, v3}, Lm1a;->a(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    iget-object v2, v11, Lcu3;->b:Lup8;

    .line 160
    .line 161
    iget-object v2, v2, Lup8;->s:Liz1;

    .line 162
    .line 163
    move-object/from16 v3, v19

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Liz1;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    move-object v2, v11

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    move-object/from16 v3, v19

    .line 174
    .line 175
    :cond_5
    const/4 v2, 0x0

    .line 176
    :goto_3
    if-eqz v2, :cond_7

    .line 177
    .line 178
    iget-object v2, v2, Lcu3;->c:Lrk7;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-object/from16 v28, v2

    .line 182
    .line 183
    move/from16 v29, v3

    .line 184
    .line 185
    move-object v3, v13

    .line 186
    :cond_7
    const/4 v2, 0x0

    .line 187
    :goto_4
    const-wide v19, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    if-nez v2, :cond_b

    .line 195
    .line 196
    invoke-virtual {v3}, Liz1;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    :cond_8
    if-eqz v3, :cond_a

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-static {}, Lrl;->a()Lol;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v12, v13, v1, v2}, Llth;->c(JJ)Loj8;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v3}, Liz1;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1}, Loj8;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    invoke-static {v3, v12, v13}, Lzyg;->o(Liz1;J)Lr29;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1}, Loj8;->h()J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    new-instance v30, Lr29;

    .line 236
    .line 237
    const/16 v1, 0x20

    .line 238
    .line 239
    move-wide/from16 v23, v12

    .line 240
    .line 241
    shr-long v12, v23, v1

    .line 242
    .line 243
    long-to-int v1, v12

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    add-float v31, v3, v16

    .line 249
    .line 250
    and-long v12, v23, v19

    .line 251
    .line 252
    long-to-int v3, v12

    .line 253
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    add-float v32, v12, v16

    .line 258
    .line 259
    iget v12, v2, Lr29;->c:F

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-float v33, v1, v12

    .line 266
    .line 267
    iget v1, v2, Lr29;->d:F

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    add-float v34, v3, v1

    .line 274
    .line 275
    iget-wide v12, v2, Lr29;->e:J

    .line 276
    .line 277
    move-wide/from16 v35, v12

    .line 278
    .line 279
    iget-wide v12, v2, Lr29;->f:J

    .line 280
    .line 281
    move-wide/from16 v37, v12

    .line 282
    .line 283
    iget-wide v12, v2, Lr29;->g:J

    .line 284
    .line 285
    iget-wide v1, v2, Lr29;->h:J

    .line 286
    .line 287
    move-wide/from16 v41, v1

    .line 288
    .line 289
    move-wide/from16 v39, v12

    .line 290
    .line 291
    invoke-direct/range {v30 .. v42}, Lr29;-><init>(FFFFJJJJ)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, v30

    .line 295
    .line 296
    invoke-static {v0, v1}, Lrk7;->d(Lrk7;Lr29;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v30, v0

    .line 300
    .line 301
    goto/16 :goto_5

    .line 302
    .line 303
    :cond_9
    iget v2, v1, Loj8;->a:F

    .line 304
    .line 305
    iget v12, v1, Loj8;->b:F

    .line 306
    .line 307
    iget v13, v3, Liz1;->a:F

    .line 308
    .line 309
    move-object/from16 v30, v0

    .line 310
    .line 311
    iget v0, v3, Liz1;->e:F

    .line 312
    .line 313
    const/16 v39, 0x1

    .line 314
    .line 315
    const/high16 v33, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/high16 v34, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const-wide v35, 0x400921fb54442d18L    # Math.PI

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    move/from16 v38, v0

    .line 325
    .line 326
    move/from16 v31, v2

    .line 327
    .line 328
    move/from16 v32, v12

    .line 329
    .line 330
    move/from16 v37, v13

    .line 331
    .line 332
    invoke-static/range {v30 .. v39}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 333
    .line 334
    .line 335
    iget v0, v1, Loj8;->c:F

    .line 336
    .line 337
    iget v2, v1, Loj8;->b:F

    .line 338
    .line 339
    iget v12, v3, Liz1;->b:F

    .line 340
    .line 341
    iget v13, v3, Liz1;->f:F

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/high16 v33, -0x40800000    # -1.0f

    .line 346
    .line 347
    const-wide v35, 0x4012d97c7f3321d2L    # 4.71238898038469

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    move/from16 v31, v0

    .line 353
    .line 354
    move/from16 v32, v2

    .line 355
    .line 356
    move/from16 v37, v12

    .line 357
    .line 358
    move/from16 v38, v13

    .line 359
    .line 360
    invoke-static/range {v30 .. v39}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 361
    .line 362
    .line 363
    iget v0, v1, Loj8;->c:F

    .line 364
    .line 365
    iget v2, v1, Loj8;->d:F

    .line 366
    .line 367
    iget v12, v3, Liz1;->c:F

    .line 368
    .line 369
    iget v13, v3, Liz1;->g:F

    .line 370
    .line 371
    const/high16 v34, -0x40800000    # -1.0f

    .line 372
    .line 373
    const-wide/16 v35, 0x0

    .line 374
    .line 375
    move/from16 v31, v0

    .line 376
    .line 377
    move/from16 v32, v2

    .line 378
    .line 379
    move/from16 v37, v12

    .line 380
    .line 381
    move/from16 v38, v13

    .line 382
    .line 383
    invoke-static/range {v30 .. v39}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 384
    .line 385
    .line 386
    iget v0, v1, Loj8;->a:F

    .line 387
    .line 388
    iget v1, v1, Loj8;->d:F

    .line 389
    .line 390
    iget v2, v3, Liz1;->d:F

    .line 391
    .line 392
    iget v3, v3, Liz1;->h:F

    .line 393
    .line 394
    const/high16 v33, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const-wide v35, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    move/from16 v31, v0

    .line 402
    .line 403
    move/from16 v32, v1

    .line 404
    .line 405
    move/from16 v37, v2

    .line 406
    .line 407
    move/from16 v38, v3

    .line 408
    .line 409
    invoke-static/range {v30 .. v39}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v30 .. v30}, Lol;->f()V

    .line 413
    .line 414
    .line 415
    :goto_5
    move-object/from16 v2, v30

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_a
    const/4 v2, 0x0

    .line 419
    :cond_b
    :goto_6
    const/high16 v0, 0x3e800000    # 0.25f

    .line 420
    .line 421
    iget v1, v8, Lup8;->b:F

    .line 422
    .line 423
    mul-float/2addr v1, v0

    .line 424
    mul-float v1, v1, v29

    .line 425
    .line 426
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 427
    .line 428
    .line 429
    move-result-wide v12

    .line 430
    invoke-static {v12, v13}, Lm1a;->d(J)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/high16 v3, 0x40000000    # 2.0f

    .line 435
    .line 436
    div-float/2addr v0, v3

    .line 437
    const/high16 v12, 0x40800000    # 4.0f

    .line 438
    .line 439
    mul-float v12, v12, v17

    .line 440
    .line 441
    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    cmpg-float v12, v1, v16

    .line 446
    .line 447
    if-lez v12, :cond_e

    .line 448
    .line 449
    cmpg-float v12, v0, v16

    .line 450
    .line 451
    if-lez v12, :cond_e

    .line 452
    .line 453
    if-eqz v11, :cond_c

    .line 454
    .line 455
    iget v12, v11, Lcu3;->d:F

    .line 456
    .line 457
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    goto :goto_7

    .line 462
    :cond_c
    const/4 v12, 0x0

    .line 463
    :goto_7
    invoke-static {v1, v12}, Lge5;->h(FLjava/lang/Float;)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-eqz v12, :cond_d

    .line 468
    .line 469
    iget-object v12, v11, Lcu3;->b:Lup8;

    .line 470
    .line 471
    iget-wide v12, v12, Lup8;->h:J

    .line 472
    .line 473
    invoke-static {v12, v13, v14, v15}, Ltw6;->c(JJ)Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_d

    .line 478
    .line 479
    iget v12, v11, Lcu3;->e:F

    .line 480
    .line 481
    cmpg-float v12, v12, v0

    .line 482
    .line 483
    if-nez v12, :cond_d

    .line 484
    .line 485
    iget-object v12, v11, Lcu3;->f:Landroidx/compose/ui/graphics/RadialGradient;

    .line 486
    .line 487
    move/from16 v32, v1

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_d
    sget-object v12, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 491
    .line 492
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 493
    .line 494
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 498
    .line 499
    .line 500
    move-result-wide v30

    .line 501
    const/16 v36, 0xe

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    const/16 v33, 0x0

    .line 506
    .line 507
    const/16 v34, 0x0

    .line 508
    .line 509
    const/16 v35, 0x0

    .line 510
    .line 511
    move/from16 v32, v1

    .line 512
    .line 513
    invoke-static/range {v30 .. v37}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v23

    .line 517
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v23

    .line 525
    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    filled-new-array {v1, v13}, [Landroidx/compose/ui/graphics/Color;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v12, v1, v14, v15, v0}, Ldu0;->f(Ldu0;Ljava/util/List;JF)Landroidx/compose/ui/graphics/RadialGradient;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    goto :goto_8

    .line 542
    :cond_e
    move/from16 v32, v1

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    :goto_8
    iget v1, v8, Lup8;->d:F

    .line 546
    .line 547
    const v13, 0x3e3851ec    # 0.18f

    .line 548
    .line 549
    .line 550
    mul-float/2addr v13, v1

    .line 551
    cmpg-float v1, v17, v16

    .line 552
    .line 553
    if-lez v1, :cond_12

    .line 554
    .line 555
    cmpg-float v23, v13, v16

    .line 556
    .line 557
    if-lez v23, :cond_12

    .line 558
    .line 559
    cmpg-float v23, v29, v16

    .line 560
    .line 561
    if-lez v23, :cond_12

    .line 562
    .line 563
    move/from16 v23, v3

    .line 564
    .line 565
    if-eqz v11, :cond_f

    .line 566
    .line 567
    iget-object v3, v11, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_f
    const/4 v3, 0x0

    .line 571
    :goto_9
    if-eqz v3, :cond_10

    .line 572
    .line 573
    iget v3, v11, Lcu3;->g:F

    .line 574
    .line 575
    cmpg-float v3, v3, v13

    .line 576
    .line 577
    if-nez v3, :cond_10

    .line 578
    .line 579
    move v3, v0

    .line 580
    move/from16 v24, v1

    .line 581
    .line 582
    iget-wide v0, v11, Lcu3;->a:J

    .line 583
    .line 584
    move-object/from16 v25, v2

    .line 585
    .line 586
    move/from16 v30, v3

    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    invoke-static {v0, v1, v2, v3}, Lm1a;->a(JJ)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_11

    .line 597
    .line 598
    iget-object v0, v11, Lcu3;->b:Lup8;

    .line 599
    .line 600
    iget-wide v0, v0, Lup8;->h:J

    .line 601
    .line 602
    invoke-static {v0, v1, v14, v15}, Ltw6;->c(JJ)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_11

    .line 607
    .line 608
    iget-object v0, v11, Lcu3;->h:Landroidx/compose/ui/graphics/SweepGradient;

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_10
    move/from16 v30, v0

    .line 612
    .line 613
    move/from16 v24, v1

    .line 614
    .line 615
    move-object/from16 v25, v2

    .line 616
    .line 617
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 618
    .line 619
    .line 620
    move-result-wide v0

    .line 621
    invoke-static {v13, v0, v1, v14, v15}, Lukh;->g(FJJ)Landroidx/compose/ui/graphics/SweepGradient;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_a

    .line 626
    :cond_12
    move/from16 v30, v0

    .line 627
    .line 628
    move/from16 v24, v1

    .line 629
    .line 630
    move-object/from16 v25, v2

    .line 631
    .line 632
    move/from16 v23, v3

    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    :goto_a
    mul-float v3, v13, v29

    .line 636
    .line 637
    if-lez v24, :cond_16

    .line 638
    .line 639
    cmpg-float v1, v3, v16

    .line 640
    .line 641
    if-lez v1, :cond_16

    .line 642
    .line 643
    if-eqz v11, :cond_13

    .line 644
    .line 645
    iget-object v1, v11, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_13
    const/4 v1, 0x0

    .line 649
    :goto_b
    if-eqz v1, :cond_14

    .line 650
    .line 651
    iget v1, v11, Lcu3;->i:F

    .line 652
    .line 653
    cmpg-float v1, v1, v3

    .line 654
    .line 655
    if-nez v1, :cond_14

    .line 656
    .line 657
    iget-wide v1, v11, Lcu3;->a:J

    .line 658
    .line 659
    move-object/from16 v24, v12

    .line 660
    .line 661
    move/from16 v31, v13

    .line 662
    .line 663
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 664
    .line 665
    .line 666
    move-result-wide v12

    .line 667
    invoke-static {v1, v2, v12, v13}, Lm1a;->a(JJ)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_15

    .line 672
    .line 673
    iget-object v1, v11, Lcu3;->b:Lup8;

    .line 674
    .line 675
    iget-wide v1, v1, Lup8;->h:J

    .line 676
    .line 677
    invoke-static {v1, v2, v14, v15}, Ltw6;->c(JJ)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_15

    .line 682
    .line 683
    iget-object v1, v11, Lcu3;->j:Landroidx/compose/ui/graphics/SweepGradient;

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_14
    move-object/from16 v24, v12

    .line 687
    .line 688
    move/from16 v31, v13

    .line 689
    .line 690
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 691
    .line 692
    .line 693
    move-result-wide v1

    .line 694
    invoke-static {v3, v1, v2, v14, v15}, Lukh;->g(FJJ)Landroidx/compose/ui/graphics/SweepGradient;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    goto :goto_c

    .line 699
    :cond_16
    move-object/from16 v24, v12

    .line 700
    .line 701
    move/from16 v31, v13

    .line 702
    .line 703
    const/4 v1, 0x0

    .line 704
    :goto_c
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    mul-float v2, v2, v29

    .line 709
    .line 710
    cmpl-float v12, v17, v16

    .line 711
    .line 712
    if-lez v12, :cond_17

    .line 713
    .line 714
    move/from16 v12, v17

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_17
    cmpl-float v12, v2, v16

    .line 718
    .line 719
    if-lez v12, :cond_18

    .line 720
    .line 721
    move/from16 v12, v23

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_18
    move/from16 v12, v16

    .line 725
    .line 726
    :goto_d
    cmpg-float v13, v12, v16

    .line 727
    .line 728
    if-gtz v13, :cond_19

    .line 729
    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_19
    if-eqz v11, :cond_1a

    .line 734
    .line 735
    iget-object v13, v11, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_1a
    const/4 v13, 0x0

    .line 739
    :goto_e
    if-eqz v13, :cond_1b

    .line 740
    .line 741
    iget-object v13, v11, Lcu3;->b:Lup8;

    .line 742
    .line 743
    iget v13, v13, Lup8;->g:F

    .line 744
    .line 745
    cmpg-float v13, v13, v17

    .line 746
    .line 747
    if-nez v13, :cond_1b

    .line 748
    .line 749
    iget-object v12, v11, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 750
    .line 751
    move-object/from16 v17, v12

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_1b
    new-instance v33, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 755
    .line 756
    mul-float v34, v12, v23

    .line 757
    .line 758
    const/16 v39, 0x1e

    .line 759
    .line 760
    const/16 v40, 0x0

    .line 761
    .line 762
    const/16 v35, 0x0

    .line 763
    .line 764
    const/16 v36, 0x0

    .line 765
    .line 766
    const/16 v37, 0x0

    .line 767
    .line 768
    const/16 v38, 0x0

    .line 769
    .line 770
    invoke-direct/range {v33 .. v40}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v17, v33

    .line 774
    .line 775
    :goto_f
    cmpg-float v12, v2, v16

    .line 776
    .line 777
    if-gtz v12, :cond_1c

    .line 778
    .line 779
    move/from16 v18, v2

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    const/4 v4, 0x0

    .line 783
    goto :goto_11

    .line 784
    :cond_1c
    if-eqz v11, :cond_1d

    .line 785
    .line 786
    iget v12, v11, Lcu3;->l:F

    .line 787
    .line 788
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    goto :goto_10

    .line 793
    :cond_1d
    const/4 v12, 0x0

    .line 794
    :goto_10
    invoke-static {v2, v12}, Lge5;->h(FLjava/lang/Float;)Z

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    if-eqz v12, :cond_1e

    .line 799
    .line 800
    iget-object v12, v11, Lcu3;->b:Lup8;

    .line 801
    .line 802
    iget-wide v12, v12, Lup8;->c:J

    .line 803
    .line 804
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-eqz v4, :cond_1e

    .line 809
    .line 810
    iget-object v4, v11, Lcu3;->m:Landroidx/compose/ui/graphics/SolidColor;

    .line 811
    .line 812
    move/from16 v18, v2

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    goto :goto_11

    .line 816
    :cond_1e
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 817
    .line 818
    iget-wide v12, v8, Lup8;->c:J

    .line 819
    .line 820
    const/16 v39, 0xe

    .line 821
    .line 822
    const/16 v40, 0x0

    .line 823
    .line 824
    const/16 v36, 0x0

    .line 825
    .line 826
    const/16 v37, 0x0

    .line 827
    .line 828
    const/16 v38, 0x0

    .line 829
    .line 830
    move/from16 v35, v2

    .line 831
    .line 832
    move-wide/from16 v33, v12

    .line 833
    .line 834
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v12

    .line 838
    move/from16 v18, v35

    .line 839
    .line 840
    const/4 v2, 0x0

    .line 841
    invoke-direct {v4, v12, v13, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLzd2;)V

    .line 842
    .line 843
    .line 844
    :goto_11
    iget-object v5, v8, Lup8;->x:Lsi4;

    .line 845
    .line 846
    invoke-virtual {v5}, Lsi4;->a()Z

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    iget v5, v5, Lsi4;->b:F

    .line 851
    .line 852
    if-nez v12, :cond_1f

    .line 853
    .line 854
    move-object v5, v2

    .line 855
    goto :goto_13

    .line 856
    :cond_1f
    if-eqz v11, :cond_20

    .line 857
    .line 858
    iget-object v12, v11, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 859
    .line 860
    goto :goto_12

    .line 861
    :cond_20
    move-object v12, v2

    .line 862
    :goto_12
    if-eqz v12, :cond_21

    .line 863
    .line 864
    iget-object v12, v11, Lcu3;->b:Lup8;

    .line 865
    .line 866
    iget-object v12, v12, Lup8;->x:Lsi4;

    .line 867
    .line 868
    iget v12, v12, Lsi4;->b:F

    .line 869
    .line 870
    cmpg-float v12, v12, v5

    .line 871
    .line 872
    if-nez v12, :cond_21

    .line 873
    .line 874
    iget-object v5, v11, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_21
    new-instance v33, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 878
    .line 879
    mul-float v34, v5, v23

    .line 880
    .line 881
    const/16 v39, 0x16

    .line 882
    .line 883
    const/16 v40, 0x0

    .line 884
    .line 885
    const/16 v35, 0x0

    .line 886
    .line 887
    const/16 v36, 0x0

    .line 888
    .line 889
    const/16 v37, 0x1

    .line 890
    .line 891
    const/16 v38, 0x0

    .line 892
    .line 893
    invoke-direct/range {v33 .. v40}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILuk7;ILzd2;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v5, v33

    .line 897
    .line 898
    :goto_13
    if-nez v5, :cond_22

    .line 899
    .line 900
    move-object v12, v2

    .line 901
    :goto_14
    move v15, v3

    .line 902
    goto :goto_16

    .line 903
    :cond_22
    if-nez v25, :cond_25

    .line 904
    .line 905
    if-eqz v11, :cond_23

    .line 906
    .line 907
    iget-object v12, v11, Lcu3;->s:Lrk7;

    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_23
    move-object v12, v2

    .line 911
    :goto_15
    if-eqz v12, :cond_24

    .line 912
    .line 913
    iget-object v12, v11, Lcu3;->c:Lrk7;

    .line 914
    .line 915
    if-nez v12, :cond_24

    .line 916
    .line 917
    iget-wide v12, v11, Lcu3;->a:J

    .line 918
    .line 919
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 920
    .line 921
    .line 922
    move-result-wide v14

    .line 923
    invoke-static {v12, v13, v14, v15}, Lm1a;->a(JJ)Z

    .line 924
    .line 925
    .line 926
    move-result v12

    .line 927
    if-eqz v12, :cond_24

    .line 928
    .line 929
    iget-object v12, v11, Lcu3;->s:Lrk7;

    .line 930
    .line 931
    goto :goto_14

    .line 932
    :cond_24
    invoke-static {}, Lrl;->a()Lol;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 937
    .line 938
    .line 939
    move-result-wide v13

    .line 940
    move v15, v3

    .line 941
    const-wide/16 v2, 0x0

    .line 942
    .line 943
    invoke-static {v2, v3, v13, v14}, Llth;->c(JJ)Loj8;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    invoke-static {v12, v13}, Lrk7;->b(Lrk7;Loj8;)V

    .line 948
    .line 949
    .line 950
    goto :goto_16

    .line 951
    :cond_25
    move v15, v3

    .line 952
    move-object/from16 v12, v25

    .line 953
    .line 954
    :goto_16
    const v2, 0x3ea3d70a    # 0.32f

    .line 955
    .line 956
    .line 957
    iget v3, v6, Lmj4;->c:F

    .line 958
    .line 959
    mul-float/2addr v3, v2

    .line 960
    mul-float v3, v3, v29

    .line 961
    .line 962
    invoke-virtual {v6}, Lmj4;->a()Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_28

    .line 967
    .line 968
    cmpg-float v2, v3, v16

    .line 969
    .line 970
    if-lez v2, :cond_28

    .line 971
    .line 972
    if-eqz v11, :cond_26

    .line 973
    .line 974
    iget v2, v11, Lcu3;->o:F

    .line 975
    .line 976
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    goto :goto_17

    .line 981
    :cond_26
    const/4 v2, 0x0

    .line 982
    :goto_17
    invoke-static {v3, v2}, Lge5;->h(FLjava/lang/Float;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_27

    .line 987
    .line 988
    iget-object v2, v11, Lcu3;->n:Lmj4;

    .line 989
    .line 990
    iget-wide v13, v2, Lmj4;->a:J

    .line 991
    .line 992
    invoke-static {v13, v14, v9, v10}, Ltw6;->c(JJ)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_27

    .line 997
    .line 998
    iget-object v2, v11, Lcu3;->n:Lmj4;

    .line 999
    .line 1000
    iget v2, v2, Lmj4;->b:F

    .line 1001
    .line 1002
    cmpg-float v2, v2, v7

    .line 1003
    .line 1004
    if-nez v2, :cond_27

    .line 1005
    .line 1006
    iget-object v2, v11, Lcu3;->p:Landroidx/compose/ui/graphics/RadialGradient;

    .line 1007
    .line 1008
    move/from16 v35, v3

    .line 1009
    .line 1010
    goto :goto_18

    .line 1011
    :cond_27
    sget-object v2, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 1012
    .line 1013
    sget-object v13, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 1014
    .line 1015
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v33

    .line 1022
    const/16 v39, 0xe

    .line 1023
    .line 1024
    const/16 v40, 0x0

    .line 1025
    .line 1026
    const/16 v36, 0x0

    .line 1027
    .line 1028
    const/16 v37, 0x0

    .line 1029
    .line 1030
    const/16 v38, 0x0

    .line 1031
    .line 1032
    move/from16 v35, v3

    .line 1033
    .line 1034
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v13

    .line 1038
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v13

    .line 1046
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v13

    .line 1050
    filled-new-array {v3, v13}, [Landroidx/compose/ui/graphics/Color;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-static {v3}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-static {v2, v3, v9, v10, v7}, Ldu0;->f(Ldu0;Ljava/util/List;JF)Landroidx/compose/ui/graphics/RadialGradient;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    goto :goto_18

    .line 1063
    :cond_28
    move/from16 v35, v3

    .line 1064
    .line 1065
    const/4 v2, 0x0

    .line 1066
    :goto_18
    iget-object v3, v8, Lup8;->w:Lok4;

    .line 1067
    .line 1068
    iget v7, v3, Lok4;->b:F

    .line 1069
    .line 1070
    invoke-virtual {v3}, Lok4;->a()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-eqz v3, :cond_2d

    .line 1075
    .line 1076
    cmpg-float v3, v29, v16

    .line 1077
    .line 1078
    if-lez v3, :cond_2d

    .line 1079
    .line 1080
    if-eqz v11, :cond_29

    .line 1081
    .line 1082
    iget-object v3, v11, Lcu3;->q:Le6f;

    .line 1083
    .line 1084
    goto :goto_19

    .line 1085
    :cond_29
    const/4 v3, 0x0

    .line 1086
    :goto_19
    if-eqz v3, :cond_2a

    .line 1087
    .line 1088
    iget-wide v9, v11, Lcu3;->a:J

    .line 1089
    .line 1090
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v13

    .line 1094
    invoke-static {v9, v10, v13, v14}, Lm1a;->a(JJ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-eqz v3, :cond_2a

    .line 1099
    .line 1100
    iget-object v3, v11, Lcu3;->c:Lrk7;

    .line 1101
    .line 1102
    move-object/from16 v9, v25

    .line 1103
    .line 1104
    if-ne v3, v9, :cond_2b

    .line 1105
    .line 1106
    iget-object v3, v11, Lcu3;->b:Lup8;

    .line 1107
    .line 1108
    iget-object v3, v3, Lup8;->w:Lok4;

    .line 1109
    .line 1110
    iget v3, v3, Lok4;->b:F

    .line 1111
    .line 1112
    cmpg-float v3, v3, v7

    .line 1113
    .line 1114
    if-nez v3, :cond_2b

    .line 1115
    .line 1116
    iget-object v3, v11, Lcu3;->q:Le6f;

    .line 1117
    .line 1118
    move-object/from16 v19, v0

    .line 1119
    .line 1120
    move-object/from16 v23, v3

    .line 1121
    .line 1122
    move-object/from16 v25, v12

    .line 1123
    .line 1124
    move-object/from16 v12, v24

    .line 1125
    .line 1126
    move/from16 v7, v26

    .line 1127
    .line 1128
    :goto_1a
    move-object/from16 v24, v5

    .line 1129
    .line 1130
    goto/16 :goto_1d

    .line 1131
    .line 1132
    :cond_2a
    move-object/from16 v9, v25

    .line 1133
    .line 1134
    :cond_2b
    if-nez v9, :cond_2c

    .line 1135
    .line 1136
    invoke-static {}, Lrl;->a()Lol;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v10

    .line 1144
    const-wide/16 v13, 0x0

    .line 1145
    .line 1146
    invoke-static {v13, v14, v10, v11}, Llth;->c(JJ)Loj8;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    invoke-static {v3, v10}, Lrk7;->b(Lrk7;Loj8;)V

    .line 1151
    .line 1152
    .line 1153
    :goto_1b
    move/from16 v10, v16

    .line 1154
    .line 1155
    goto :goto_1c

    .line 1156
    :cond_2c
    move-object v3, v9

    .line 1157
    goto :goto_1b

    .line 1158
    :goto_1c
    invoke-static {v3, v10, v7}, Lukh;->f(Lrk7;FF)Lol;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    neg-float v13, v7

    .line 1163
    invoke-static {v3, v10, v13}, Lukh;->f(Lrk7;FF)Lol;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v14

    .line 1167
    const/4 v10, 0x2

    .line 1168
    move-object/from16 v19, v0

    .line 1169
    .line 1170
    new-array v0, v10, [Lrk7;

    .line 1171
    .line 1172
    aput-object v11, v0, v26

    .line 1173
    .line 1174
    aput-object v14, v0, v27

    .line 1175
    .line 1176
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-static {v0}, Lukh;->n(Ljava/util/List;)Lrk7;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {}, Lrl;->a()Lol;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    const/4 v14, 0x0

    .line 1189
    invoke-static {v3, v7, v14}, Lukh;->f(Lrk7;FF)Lol;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-static {v3, v13, v14}, Lukh;->f(Lrk7;FF)Lol;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    new-array v10, v10, [Lrk7;

    .line 1198
    .line 1199
    aput-object v7, v10, v26

    .line 1200
    .line 1201
    aput-object v3, v10, v27

    .line 1202
    .line 1203
    invoke-static {v10}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-static {v3}, Lukh;->n(Ljava/util/List;)Lrk7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    move/from16 v7, v26

    .line 1212
    .line 1213
    invoke-virtual {v11, v3, v0, v7}, Lol;->k(Lrk7;Lrk7;I)Z

    .line 1214
    .line 1215
    .line 1216
    new-instance v3, Le6f;

    .line 1217
    .line 1218
    invoke-direct {v3, v0, v11}, Le6f;-><init>(Lrk7;Lol;)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v23, v3

    .line 1222
    .line 1223
    move-object/from16 v25, v12

    .line 1224
    .line 1225
    move-object/from16 v12, v24

    .line 1226
    .line 1227
    goto :goto_1a

    .line 1228
    :cond_2d
    move-object/from16 v19, v0

    .line 1229
    .line 1230
    move-object/from16 v9, v25

    .line 1231
    .line 1232
    move/from16 v7, v26

    .line 1233
    .line 1234
    move-object/from16 v25, v12

    .line 1235
    .line 1236
    move-object/from16 v12, v24

    .line 1237
    .line 1238
    const/16 v23, 0x0

    .line 1239
    .line 1240
    goto :goto_1a

    .line 1241
    :goto_1d
    new-instance v5, Lcu3;

    .line 1242
    .line 1243
    move-object/from16 v20, v6

    .line 1244
    .line 1245
    move/from16 v26, v7

    .line 1246
    .line 1247
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v6

    .line 1251
    move-object/from16 v16, v1

    .line 1252
    .line 1253
    move-object/from16 v22, v2

    .line 1254
    .line 1255
    move-object/from16 v14, v19

    .line 1256
    .line 1257
    move/from16 v11, v30

    .line 1258
    .line 1259
    move/from16 v13, v31

    .line 1260
    .line 1261
    move/from16 v10, v32

    .line 1262
    .line 1263
    move/from16 v21, v35

    .line 1264
    .line 1265
    move-object/from16 v19, v4

    .line 1266
    .line 1267
    invoke-direct/range {v5 .. v25}, Lcu3;-><init>(JLup8;Lrk7;FFLandroidx/compose/ui/graphics/RadialGradient;FLandroidx/compose/ui/graphics/SweepGradient;FLandroidx/compose/ui/graphics/SweepGradient;Landroidx/compose/ui/graphics/drawscope/Stroke;FLandroidx/compose/ui/graphics/SolidColor;Lmj4;FLandroidx/compose/ui/graphics/RadialGradient;Le6f;Landroidx/compose/ui/graphics/drawscope/Stroke;Lrk7;)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v0, p0

    .line 1271
    .line 1272
    iput-object v5, v0, Lxt3;->b:Lcu3;

    .line 1273
    .line 1274
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v1

    .line 1278
    invoke-virtual/range {v28 .. v28}, Lwk4;->n()F

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    invoke-static {v3, v1, v2}, Lpze;->f(FJ)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v1

    .line 1286
    move-object/from16 v3, p2

    .line 1287
    .line 1288
    iget-object v3, v3, Lwq4;->B:Ljr4;

    .line 1289
    .line 1290
    invoke-static {v3}, Lw6h;->j(Lpi2;)Lnn4;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    iput-object v3, v0, Lxt3;->e:Lnn4;

    .line 1295
    .line 1296
    invoke-static/range {v29 .. v29}, Lpe8;->i(F)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_2e

    .line 1301
    .line 1302
    invoke-static {v1, v2}, Ldev/chrisbanes/haze/glass/a;->b(J)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_2e

    .line 1307
    .line 1308
    move/from16 v4, v27

    .line 1309
    .line 1310
    goto :goto_1f

    .line 1311
    :cond_2e
    move/from16 v4, v26

    .line 1312
    .line 1313
    :goto_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v0, Lxt3;->c:Luuf;

    .line 1317
    .line 1318
    if-eqz v4, :cond_31

    .line 1319
    .line 1320
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v1, Lsn4;

    .line 1323
    .line 1324
    if-eqz v1, :cond_30

    .line 1325
    .line 1326
    iget-boolean v1, v1, Lsn4;->s:Z

    .line 1327
    .line 1328
    if-nez v1, :cond_30

    .line 1329
    .line 1330
    :cond_2f
    return-void

    .line 1331
    :cond_30
    invoke-interface {v3}, Lnn4;->b()Lsn4;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    iput-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 1336
    .line 1337
    iput-object v3, v0, Luuf;->D:Ljava/lang/Object;

    .line 1338
    .line 1339
    return-void

    .line 1340
    :cond_31
    invoke-virtual {v0, v3}, Luuf;->S(Lnn4;)V

    .line 1341
    .line 1342
    .line 1343
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxt3;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m(Lwq4;Lwq4;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v11, v1, Lxt3;->b:Lcu3;

    .line 6
    .line 7
    if-eqz v11, :cond_7

    .line 8
    .line 9
    iget-object v10, v11, Lcu3;->b:Lup8;

    .line 10
    .line 11
    iget-wide v1, v10, Lup8;->f:J

    .line 12
    .line 13
    iget-object v12, v10, Lup8;->w:Lok4;

    .line 14
    .line 15
    iget v13, v10, Lup8;->l:F

    .line 16
    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v1, v13, v1

    .line 25
    .line 26
    if-lez v1, :cond_7

    .line 27
    .line 28
    const-string v1, "HazeGlass.fallbackForeground"

    .line 29
    .line 30
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v14, v11, Lcu3;->c:Lrk7;

    .line 34
    .line 35
    iget-object v1, v11, Lcu3;->n:Lmj4;

    .line 36
    .line 37
    iget-object v2, v11, Lcu3;->p:Landroidx/compose/ui/graphics/RadialGradient;

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v14}, Lukh;->e(Lwq4;Lmj4;Landroidx/compose/ui/graphics/RadialGradient;Lrk7;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v11, Lcu3;->m:Landroidx/compose/ui/graphics/SolidColor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 43
    .line 44
    const-string v2, "Required value was null."

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object v3, v11, Lcu3;->k:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v14}, Lukh;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/Stroke;Lrk7;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    :goto_0
    iget-object v1, v11, Lcu3;->s:Lrk7;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Lt31;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-interface {v5, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v10, Lup8;->x:Lsi4;

    .line 90
    .line 91
    iget v6, v5, Lsi4;->c:F

    .line 92
    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    add-float/2addr v6, v7

    .line 96
    const/high16 v7, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v6, v7

    .line 99
    iget-wide v7, v5, Lsi4;->a:J

    .line 100
    .line 101
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    mul-float/2addr v5, v6

    .line 106
    mul-float v18, v5, v13

    .line 107
    .line 108
    const/16 v22, 0xe

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    move-wide/from16 v16, v7

    .line 119
    .line 120
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    move-wide/from16 v24, v3

    .line 125
    .line 126
    move-object v4, v2

    .line 127
    move-wide v2, v5

    .line 128
    move-wide/from16 v6, v24

    .line 129
    .line 130
    :try_start_3
    iget-object v5, v11, Lcu3;->r:Landroidx/compose/ui/graphics/drawscope/Stroke;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    const/16 v8, 0x34

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    move-wide/from16 v16, v6

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object/from16 v18, v12

    .line 143
    .line 144
    move/from16 v19, v13

    .line 145
    .line 146
    move-wide/from16 v12, v16

    .line 147
    .line 148
    :try_start_4
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_5
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lt31;->restore()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move-wide v12, v6

    .line 163
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-wide v12, v6

    .line 173
    goto :goto_1

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-wide v12, v3

    .line 176
    :goto_1
    :try_start_7
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Lt31;->restore()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v15, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_3
    move-object/from16 v18, v12

    .line 188
    .line 189
    move/from16 v19, v13

    .line 190
    .line 191
    :goto_2
    iget-object v1, v11, Lcu3;->f:Landroidx/compose/ui/graphics/RadialGradient;

    .line 192
    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    if-eqz v14, :cond_4

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Lt31;->save()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 210
    .line 211
    .line 212
    :try_start_8
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v4, 0x1

    .line 217
    invoke-interface {v0, v14, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Lrk7;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 218
    .line 219
    .line 220
    move-wide v3, v2

    .line 221
    :try_start_9
    iget v2, v11, Lcu3;->e:F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 222
    .line 223
    move-wide v5, v3

    .line 224
    :try_start_a
    iget-wide v3, v10, Lup8;->h:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 225
    .line 226
    const/16 v9, 0x78

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    move-wide v6, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move-wide v7, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    move-wide/from16 v16, v7

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x0

    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    move-wide/from16 v12, v16

    .line 240
    .line 241
    const-wide v20, 0xffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    :try_start_b
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 247
    .line 248
    .line 249
    :try_start_c
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Lt31;->restore()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v15, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :catchall_3
    move-exception v0

    .line 262
    goto :goto_3

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    move-wide v12, v5

    .line 265
    goto :goto_3

    .line 266
    :catchall_5
    move-exception v0

    .line 267
    move-wide v12, v3

    .line 268
    goto :goto_3

    .line 269
    :catchall_6
    move-exception v0

    .line 270
    move-wide v12, v2

    .line 271
    :goto_3
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v1}, Lt31;->restore()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v15, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_4
    const-wide v20, 0xffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    const/16 v0, 0x20

    .line 292
    .line 293
    shr-long/2addr v2, v0

    .line 294
    long-to-int v0, v2

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    and-long v2, v2, v20

    .line 304
    .line 305
    long-to-int v0, v2

    .line 306
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual/range {p1 .. p1}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Lt31;->save()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 323
    .line 324
    .line 325
    :try_start_d
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/4 v3, 0x0

    .line 330
    const/4 v4, 0x0

    .line 331
    const/4 v7, 0x1

    .line 332
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 333
    .line 334
    .line 335
    iget v2, v11, Lcu3;->e:F

    .line 336
    .line 337
    iget-wide v3, v10, Lup8;->h:J

    .line 338
    .line 339
    const/16 v9, 0x78

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 349
    .line 350
    .line 351
    :try_start_e
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Lt31;->restore()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :catchall_7
    move-exception v0

    .line 363
    invoke-interface {v12}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v1}, Lt31;->restore()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v13, v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_5
    const-wide v20, 0xffffffffL

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :goto_4
    iget-object v0, v11, Lcu3;->q:Le6f;

    .line 380
    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    move-object/from16 v1, v18

    .line 384
    .line 385
    iget v1, v1, Lok4;->a:F

    .line 386
    .line 387
    mul-float v4, v1, v19

    .line 388
    .line 389
    iget-object v0, v0, Le6f;->A:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v1, v0

    .line 392
    check-cast v1, Lrk7;

    .line 393
    .line 394
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    const/16 v8, 0x38

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 412
    .line 413
    .line 414
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :catchall_8
    move-exception v0

    .line 419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_7
    return-void
.end method

.method public final n(Lwq4;Lwq4;Z)V
    .locals 32

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v0, v7, Lxt3;->c:Luuf;

    .line 8
    .line 9
    iget-object v2, v7, Lxt3;->a:Lwk4;

    .line 10
    .line 11
    iget-object v6, v7, Lxt3;->b:Lcu3;

    .line 12
    .line 13
    if-eqz v6, :cond_b

    .line 14
    .line 15
    iget-object v3, v6, Lcu3;->b:Lup8;

    .line 16
    .line 17
    iget-wide v9, v3, Lup8;->e:J

    .line 18
    .line 19
    iget v5, v3, Lup8;->l:F

    .line 20
    .line 21
    iget-wide v12, v3, Lup8;->f:J

    .line 22
    .line 23
    const-wide/16 v14, 0x10

    .line 24
    .line 25
    cmp-long v8, v9, v14

    .line 26
    .line 27
    if-eqz v8, :cond_b

    .line 28
    .line 29
    cmp-long v8, v12, v14

    .line 30
    .line 31
    if-eqz v8, :cond_b

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    cmpg-float v11, v5, v8

    .line 35
    .line 36
    if-lez v11, :cond_b

    .line 37
    .line 38
    const-string v11, "HazeGlass.fallbackDraw"

    .line 39
    .line 40
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move v11, v5

    .line 44
    :try_start_0
    iget-object v5, v6, Lcu3;->c:Lrk7;

    .line 45
    .line 46
    move-object v14, v6

    .line 47
    invoke-virtual {v2}, Lwk4;->O()Loj8;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-wide v15, v9

    .line 52
    move v10, v8

    .line 53
    invoke-virtual {v1}, Lwq4;->getSize-NH-jbRc()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    move/from16 v18, v10

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    invoke-static {v10, v11, v8, v9}, Llth;->c(JJ)Loj8;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-virtual {v8, v6}, Loj8;->k(Loj8;)Loj8;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Loj8;->l()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    sget-object v8, Loj8;->e:Loj8;

    .line 80
    .line 81
    :cond_0
    move-object/from16 v19, v5

    .line 82
    .line 83
    move-object/from16 v20, v6

    .line 84
    .line 85
    move-object v11, v8

    .line 86
    move-wide/from16 v21, v12

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v9, Loj8;

    .line 90
    .line 91
    iget v10, v8, Loj8;->a:F

    .line 92
    .line 93
    float-to-double v10, v10

    .line 94
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    double-to-float v10, v10

    .line 99
    iget v11, v8, Loj8;->b:F

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    move-object/from16 v20, v6

    .line 104
    .line 105
    float-to-double v5, v11

    .line 106
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    double-to-float v5, v5

    .line 111
    iget v6, v8, Loj8;->c:F

    .line 112
    .line 113
    move-wide/from16 v21, v12

    .line 114
    .line 115
    float-to-double v11, v6

    .line 116
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    double-to-float v6, v11

    .line 121
    iget v8, v8, Loj8;->d:F

    .line 122
    .line 123
    float-to-double v11, v8

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    double-to-float v8, v11

    .line 129
    invoke-direct {v9, v10, v5, v6, v8}, Loj8;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    move-object v11, v9

    .line 133
    :goto_0
    iget-object v5, v0, Luuf;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lsn4;

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    const/4 v8, 0x0

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    iget-boolean v5, v5, Lsn4;->s:Z

    .line 142
    .line 143
    if-nez v5, :cond_2

    .line 144
    .line 145
    move v5, v6

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v5, v8

    .line 148
    :goto_1
    const/4 v9, 0x0

    .line 149
    if-eqz v5, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lwq4;->getSize-NH-jbRc()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    invoke-virtual {v2}, Lwk4;->n()F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5, v12, v13}, Lpze;->f(FJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    new-instance v5, Lbb5;

    .line 164
    .line 165
    invoke-direct {v5, v12, v13}, Lbb5;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 166
    .line 167
    .line 168
    move-object v12, v5

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object v12, v9

    .line 171
    :goto_2
    iget-object v5, v7, Lxt3;->d:Lau3;

    .line 172
    .line 173
    if-nez p3, :cond_4

    .line 174
    .line 175
    :try_start_1
    invoke-static {v1, v4, v3, v11}, Lau3;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lwq4;Lup8;Loj8;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_4

    .line 180
    .line 181
    invoke-virtual {v5, v4, v3, v11, v12}, Lau3;->d(Lwq4;Lup8;Loj8;Lbb5;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_4

    .line 186
    .line 187
    move-object v10, v2

    .line 188
    move v2, v6

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v10, v2

    .line 191
    move v2, v8

    .line 192
    :goto_3
    if-nez v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {v5}, Lau3;->e()V

    .line 195
    .line 196
    .line 197
    :cond_5
    if-eqz p3, :cond_6

    .line 198
    .line 199
    iget-object v5, v3, Lup8;->t:Landroidx/compose/ui/graphics/Color;

    .line 200
    .line 201
    if-nez v5, :cond_6

    .line 202
    .line 203
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    cmpg-float v5, v5, v18

    .line 208
    .line 209
    if-gtz v5, :cond_6

    .line 210
    .line 211
    invoke-virtual {v11}, Loj8;->l()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_6

    .line 216
    .line 217
    invoke-static {v1, v4, v11}, Lpze;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lwq4;Loj8;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    cmpl-float v5, v17, v5

    .line 223
    .line 224
    if-ltz v5, :cond_7

    .line 225
    .line 226
    move-object v6, v14

    .line 227
    const/high16 v14, 0x3f800000    # 1.0f

    .line 228
    .line 229
    move-object v8, v12

    .line 230
    move-wide v9, v15

    .line 231
    move-object/from16 v5, v19

    .line 232
    .line 233
    move-wide/from16 v12, v21

    .line 234
    .line 235
    invoke-static/range {v1 .. v14}, Lxt3;->o(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLup8;Lwq4;Lrk7;Lcu3;Lxt3;Lbb5;JLoj8;JF)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_4

    .line 239
    .line 240
    :cond_7
    move v5, v6

    .line 241
    move-object v6, v14

    .line 242
    move-wide v13, v15

    .line 243
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lsn4;

    .line 246
    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    iget-boolean v1, v1, Lsn4;->s:Z

    .line 250
    .line 251
    if-nez v1, :cond_8

    .line 252
    .line 253
    move v8, v5

    .line 254
    :cond_8
    if-eqz v8, :cond_a

    .line 255
    .line 256
    invoke-virtual {v10}, Lwk4;->n()F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual/range {p1 .. p1}, Lwq4;->getSize-NH-jbRc()J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    invoke-static {v1, v7, v8}, Lpze;->f(FJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    iget-object v0, v0, Luuf;->B:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lsn4;

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    move/from16 v4, v17

    .line 275
    .line 276
    invoke-virtual {v0, v4}, Lsn4;->g(F)V

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x3

    .line 280
    invoke-virtual {v0, v4}, Lsn4;->h(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Lsn4;->j(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v9}, Lsn4;->l(Lpm8;)V

    .line 287
    .line 288
    .line 289
    float-to-double v4, v1

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    double-to-float v1, v4

    .line 295
    move-object/from16 v23, v0

    .line 296
    .line 297
    new-instance v0, Lwt3;

    .line 298
    .line 299
    move-object v10, v3

    .line 300
    move-object v15, v11

    .line 301
    move-object/from16 v9, p0

    .line 302
    .line 303
    move-object/from16 v4, p2

    .line 304
    .line 305
    move/from16 v5, p3

    .line 306
    .line 307
    move-wide/from16 v29, v7

    .line 308
    .line 309
    move-object/from16 v7, v19

    .line 310
    .line 311
    move-wide/from16 v16, v21

    .line 312
    .line 313
    move-object/from16 v31, v23

    .line 314
    .line 315
    move-object v8, v6

    .line 316
    move-object/from16 v6, v20

    .line 317
    .line 318
    invoke-direct/range {v0 .. v17}, Lwt3;-><init>(FZLup8;Lwq4;ZLoj8;Lrk7;Lcu3;Lxt3;Lup8;Loj8;Lbb5;JLoj8;J)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    move-wide/from16 v3, v29

    .line 324
    .line 325
    move-object/from16 v5, v31

    .line 326
    .line 327
    invoke-virtual {v2, v5, v3, v4, v0}, Lwq4;->record-JVtK1S4(Lsn4;JLmb4;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v4}, Lrle;->j(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v27

    .line 334
    const-wide/16 v25, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    move-object/from16 v23, v5

    .line 339
    .line 340
    invoke-virtual/range {v23 .. v28}, Lsn4;->m(FJJ)V

    .line 341
    .line 342
    .line 343
    neg-float v1, v1

    .line 344
    invoke-virtual {v2}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0, v1, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    .line 355
    :try_start_2
    invoke-static {v2, v5}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    .line 357
    .line 358
    :try_start_3
    invoke-virtual {v2}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    neg-float v1, v1

    .line 367
    invoke-interface {v0, v1, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    invoke-virtual {v2}, Lwq4;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    neg-float v1, v1

    .line 381
    invoke-interface {v2, v1, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_9
    const-string v0, "Required value was null."

    .line 386
    .line 387
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_a
    iget v0, v3, Lup8;->l:F

    .line 394
    .line 395
    move-object/from16 v7, p0

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    move-object/from16 v4, p2

    .line 400
    .line 401
    move-object v8, v12

    .line 402
    move-wide v9, v13

    .line 403
    move-object/from16 v5, v19

    .line 404
    .line 405
    move-wide/from16 v12, v21

    .line 406
    .line 407
    move v14, v0

    .line 408
    invoke-static/range {v1 .. v14}, Lxt3;->o(Landroidx/compose/ui/graphics/drawscope/DrawScope;ZLup8;Lwq4;Lrk7;Lcu3;Lxt3;Lbb5;JLoj8;JF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    .line 410
    .line 411
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :catchall_1
    move-exception v0

    .line 416
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_b
    return-void
.end method
