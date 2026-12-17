.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:[Lam1;

.field public final synthetic B:Lsn4;

.field public final synthetic D:Llp6;

.field public final synthetic E:J

.field public final synthetic F:Lsn4;

.field public final synthetic G:Lqj7;

.field public final synthetic H:Llp6;

.field public final synthetic I:Llp6;

.field public final synthetic J:Lpj7;


# direct methods
.method public synthetic constructor <init>([Lam1;Lsn4;Llp6;JLsn4;Lqj7;Llp6;Llp6;Lpj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu5;->A:[Lam1;

    .line 5
    .line 6
    iput-object p2, p0, Lbu5;->B:Lsn4;

    .line 7
    .line 8
    iput-object p3, p0, Lbu5;->D:Llp6;

    .line 9
    .line 10
    iput-wide p4, p0, Lbu5;->E:J

    .line 11
    .line 12
    iput-object p6, p0, Lbu5;->F:Lsn4;

    .line 13
    .line 14
    iput-object p7, p0, Lbu5;->G:Lqj7;

    .line 15
    .line 16
    iput-object p8, p0, Lbu5;->H:Llp6;

    .line 17
    .line 18
    iput-object p9, p0, Lbu5;->I:Llp6;

    .line 19
    .line 20
    iput-object p10, p0, Lbu5;->J:Lpj7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lbu5;->G:Lqj7;

    .line 11
    .line 12
    invoke-virtual {v2}, Lqj7;->h()I

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lbu5;->H:Llp6;

    .line 16
    .line 17
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lw35;

    .line 22
    .line 23
    iget-object v7, v0, Lbu5;->B:Lsn4;

    .line 24
    .line 25
    sget-object v14, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, v0, Lbu5;->I:Llp6;

    .line 30
    .line 31
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/16 v9, 0x3e

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v14

    .line 56
    :cond_0
    move-object v8, v2

    .line 57
    iget-object v9, v0, Lbu5;->J:Lpj7;

    .line 58
    .line 59
    invoke-virtual {v9}, Lpj7;->h()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/high16 v15, 0x3f800000    # 1.0f

    .line 64
    .line 65
    cmpl-float v2, v2, v15

    .line 66
    .line 67
    if-gez v2, :cond_2

    .line 68
    .line 69
    new-instance v5, Lcu5;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v5, v1, v2}, Lcu5;-><init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;B)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    move-object v2, v7

    .line 77
    const/4 v7, 0x0

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;JLmb4;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v11, v2

    .line 84
    const/high16 v2, 0x42600000    # 56.0f

    .line 85
    .line 86
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    iget-object v2, v0, Lbu5;->D:Llp6;

    .line 91
    .line 92
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    if-eqz v17, :cond_1

    .line 103
    .line 104
    invoke-virtual {v9}, Lpj7;->h()F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const/16 v9, 0x3e

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    move-object v2, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-gbVJVH8$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move-object/from16 v18, v8

    .line 125
    .line 126
    invoke-virtual {v9}, Lpj7;->h()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-float v12, v15, v2

    .line 131
    .line 132
    invoke-static {v1, v11}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    const v2, 0x3ecccccd    # 0.4f

    .line 136
    .line 137
    .line 138
    mul-float v8, v12, v2

    .line 139
    .line 140
    move v2, v12

    .line 141
    const/16 v12, 0x76

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    iget-wide v4, v0, Lbu5;->E:J

    .line 145
    .line 146
    move v6, v2

    .line 147
    move-wide v2, v4

    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    move v9, v6

    .line 151
    const-wide/16 v6, 0x0

    .line 152
    .line 153
    move v10, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    move/from16 v19, v10

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    move-object/from16 v20, v11

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    move/from16 p1, v15

    .line 162
    .line 163
    move/from16 v15, v19

    .line 164
    .line 165
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lp11;

    .line 169
    .line 170
    move-wide v6, v2

    .line 171
    move-object v3, v5

    .line 172
    move-wide v4, v6

    .line 173
    move/from16 v6, v17

    .line 174
    .line 175
    move-object/from16 v8, v18

    .line 176
    .line 177
    move-object/from16 v7, v20

    .line 178
    .line 179
    invoke-direct/range {v3 .. v8}, Lp11;-><init>(JZLsn4;Lw35;)V

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    const/4 v7, 0x0

    .line 184
    iget-object v2, v0, Lbu5;->F:Lsn4;

    .line 185
    .line 186
    move-object v5, v3

    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;JLmb4;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v15}, Lsn4;->g(F)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    const/16 v0, 0x20

    .line 200
    .line 201
    shr-long/2addr v3, v0

    .line 202
    long-to-int v0, v3

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    const-wide v7, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v3, v7

    .line 217
    long-to-int v0, v3

    .line 218
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Lt31;->save()V

    .line 235
    .line 236
    .line 237
    :try_start_0
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v8, 0x1

    .line 244
    invoke-interface/range {v3 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 245
    .line 246
    .line 247
    sub-float v15, p1, v15

    .line 248
    .line 249
    mul-float v15, v15, v16

    .line 250
    .line 251
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-interface {v0, v15, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 261
    .line 262
    .line 263
    const/high16 v3, -0x80000000

    .line 264
    .line 265
    :try_start_1
    invoke-static {v1, v2}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    :try_start_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    neg-float v1, v15

    .line 277
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 281
    .line 282
    .line 283
    return-object v14

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    neg-float v2, v15

    .line 294
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 295
    .line 296
    .line 297
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    invoke-static {v9, v10, v11}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_2
    move-object v2, v7

    .line 304
    iget-object v0, v0, Lbu5;->A:[Lam1;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    aget-object v9, v0, v8

    .line 308
    .line 309
    if-nez v9, :cond_3

    .line 310
    .line 311
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 312
    .line 313
    .line 314
    return-object v14

    .line 315
    :cond_3
    new-instance v5, Lcu5;

    .line 316
    .line 317
    invoke-direct {v5, v1, v8}, Lcu5;-><init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;B)V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x1

    .line 321
    const/4 v7, 0x0

    .line 322
    const-wide/16 v3, 0x0

    .line 323
    .line 324
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;JLmb4;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    aput-object v1, v0, v8

    .line 332
    .line 333
    check-cast v9, Lbm1;

    .line 334
    .line 335
    invoke-virtual {v9, v14}, Lcg5;->U(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    return-object v14
.end method
