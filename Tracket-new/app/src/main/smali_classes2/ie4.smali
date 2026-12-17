.class public final synthetic Lie4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic D:Lmb4;


# direct methods
.method public synthetic constructor <init>(JJLmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lie4;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lie4;->B:J

    .line 7
    .line 8
    iput-object p5, p0, Lie4;->D:Lmb4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkt0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Leg4;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v6, 0x12

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_1
    and-int/2addr v3, v7

    .line 47
    invoke-virtual {v2, v3, v4}, Leg4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lap1;->a:Lb16;

    .line 58
    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v3}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    move-object v14, v3

    .line 70
    check-cast v14, Llp6;

    .line 71
    .line 72
    iget-wide v6, v1, Lkt0;->b:J

    .line 73
    .line 74
    invoke-static {v6, v7}, Lnt1;->h(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v10, v3

    .line 79
    invoke-interface {v14}, Ldga;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Float;

    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    iget-wide v12, v0, Lie4;->A:J

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-wide/16 v15, 0x0

    .line 98
    .line 99
    cmp-long v3, v12, v15

    .line 100
    .line 101
    if-lez v3, :cond_5

    .line 102
    .line 103
    iget-wide v8, v0, Lie4;->B:J

    .line 104
    .line 105
    long-to-float v3, v8

    .line 106
    long-to-float v8, v12

    .line 107
    div-float/2addr v3, v8

    .line 108
    invoke-static {v3, v7, v6}, Lanh;->h(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v3, v7

    .line 114
    :goto_2
    invoke-virtual {v1}, Lkt0;->d()Lci6;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v2, v10}, Leg4;->d(F)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    iget-object v0, v0, Lie4;->D:Lmb4;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    or-int v15, v15, v16

    .line 137
    .line 138
    invoke-virtual {v2, v12, v13}, Leg4;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    or-int v15, v15, v16

    .line 143
    .line 144
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v15, :cond_6

    .line 149
    .line 150
    if-ne v5, v4, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v5, Loe4;

    .line 153
    .line 154
    invoke-direct {v5, v10, v12, v13, v0}, Loe4;-><init>(FJLmb4;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 161
    .line 162
    invoke-static {v8, v9, v11, v5}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v2, v10}, Leg4;->d(F)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v2, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    or-int/2addr v9, v11

    .line 183
    invoke-virtual {v2, v12, v13}, Leg4;->f(J)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    or-int/2addr v9, v11

    .line 188
    invoke-virtual {v2}, Leg4;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-nez v9, :cond_8

    .line 193
    .line 194
    if-ne v11, v4, :cond_9

    .line 195
    .line 196
    :cond_8
    new-instance v9, Lre4;

    .line 197
    .line 198
    move-object v11, v0

    .line 199
    invoke-direct/range {v9 .. v14}, Lre4;-><init>(FLmb4;JLlp6;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v9}, Leg4;->r0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v11, v9

    .line 206
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 207
    .line 208
    invoke-static {v5, v8, v15, v11}, Liwa;->b(Lci6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lci6;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-static {v0, v2, v4}, Lxs0;->a(Lci6;Leg4;I)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lzh6;->b:Lzh6;

    .line 217
    .line 218
    invoke-static {v0, v6}, Lt1a;->d(Lci6;F)Lci6;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/high16 v5, 0x40400000    # 3.0f

    .line 223
    .line 224
    invoke-static {v4, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v6, Lw86;->a:Lzx2;

    .line 229
    .line 230
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Lt86;

    .line 235
    .line 236
    iget-object v8, v8, Lt86;->a:Lmi1;

    .line 237
    .line 238
    iget-wide v9, v8, Lmi1;->q:J

    .line 239
    .line 240
    const/16 v15, 0xe

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const v11, 0x3e99999a    # 0.3f

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    sget-object v10, Lv29;->a:Lu29;

    .line 255
    .line 256
    invoke-static {v4, v8, v9, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/4 v8, 0x0

    .line 261
    invoke-static {v4, v2, v8}, Lxs0;->a(Lci6;Leg4;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v3}, Lt1a;->d(Lci6;F)Lci6;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v5}, Lt1a;->f(Lci6;F)Lci6;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lt86;

    .line 277
    .line 278
    iget-object v5, v5, Lt86;->a:Lmi1;

    .line 279
    .line 280
    iget-wide v11, v5, Lmi1;->q:J

    .line 281
    .line 282
    invoke-static {v4, v11, v12, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4, v2, v8}, Lxs0;->a(Lci6;Leg4;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lkt0;->c()F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    mul-float/2addr v1, v3

    .line 294
    add-float/2addr v1, v7

    .line 295
    const/high16 v3, 0x40c00000    # 6.0f

    .line 296
    .line 297
    sub-float/2addr v1, v3

    .line 298
    add-float/2addr v1, v7

    .line 299
    const/4 v3, 0x2

    .line 300
    invoke-static {v0, v1, v7, v3}, Llng;->d(Lci6;FFI)Lci6;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/high16 v1, 0x41400000    # 12.0f

    .line 305
    .line 306
    invoke-static {v0, v1}, Lt1a;->k(Lci6;F)Lci6;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v2, v6}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lt86;

    .line 315
    .line 316
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 317
    .line 318
    iget-wide v3, v1, Lmi1;->q:J

    .line 319
    .line 320
    invoke-static {v0, v3, v4, v10}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-static {v0, v2, v4}, Lxs0;->a(Lci6;Leg4;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_a
    invoke-virtual {v2}, Leg4;->b0()V

    .line 330
    .line 331
    .line 332
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 333
    .line 334
    return-object v0
.end method
