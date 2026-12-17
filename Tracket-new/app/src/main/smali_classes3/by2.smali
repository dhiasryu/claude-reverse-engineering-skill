.class public final synthetic Lby2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;La96;Lw93;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lby2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lby2;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lby2;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lby2;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lby2;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lby2;->B:J

    .line 16
    .line 17
    iput-wide p7, p0, Lby2;->D:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lwq4;Lpn8;Landroidx/compose/ui/graphics/Brush;JJLsn4;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lby2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby2;->E:Ljava/lang/Object;

    iput-object p2, p0, Lby2;->F:Ljava/lang/Object;

    iput-object p3, p0, Lby2;->G:Ljava/lang/Object;

    iput-wide p4, p0, Lby2;->B:J

    iput-wide p6, p0, Lby2;->D:J

    iput-object p8, p0, Lby2;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lby2;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lby2;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lby2;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lby2;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lby2;->E:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lwq4;

    .line 19
    .line 20
    move-object v13, v5

    .line 21
    check-cast v13, Lpn8;

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    move-object v14, v3

    .line 26
    check-cast v14, Lsn4;

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    check-cast v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v6, Lwq4;->B:Ljr4;

    .line 36
    .line 37
    iget-wide v8, v1, Ljr4;->D0:J

    .line 38
    .line 39
    iget-object v1, v13, Lpn8;->a:Leq0;

    .line 40
    .line 41
    iget-object v1, v1, Leq0;->m:Lvp8;

    .line 42
    .line 43
    iget-object v1, v1, Lvp8;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    move-wide v15, v8

    .line 50
    iget-wide v9, v0, Lby2;->B:J

    .line 51
    .line 52
    iget-wide v11, v0, Lby2;->D:J

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    invoke-static/range {v7 .. v17}, Lpn8;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ljava/util/List;JJLpn8;Lsn4;JI)V

    .line 56
    .line 57
    .line 58
    move-object v14, v7

    .line 59
    move-wide v0, v15

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 63
    .line 64
    .line 65
    move-result-wide v18

    .line 66
    const/16 v24, 0x3a

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x6

    .line 79
    .line 80
    move-object v15, v4

    .line 81
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lx47;->a:Lq00;

    .line 85
    .line 86
    invoke-virtual {v3}, Lq00;->n()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lw47;

    .line 91
    .line 92
    if-nez v4, :cond_0

    .line 93
    .line 94
    invoke-static {}, Lgs0;->a()Lil;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_0
    const/4 v5, 0x3

    .line 99
    :try_start_0
    move-object v7, v4

    .line 100
    check-cast v7, Lil;

    .line 101
    .line 102
    const/4 v8, 0x4

    .line 103
    invoke-virtual {v7, v8}, Lil;->f(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-wide v11, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    xor-long/2addr v9, v11

    .line 120
    invoke-static {v9, v10, v0, v1}, Llth;->c(JJ)Loj8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v7, v0, v4}, Lt31;->saveLayer(Loj8;Lw47;)V

    .line 125
    .line 126
    .line 127
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v15, v9, v0

    .line 133
    .line 134
    xor-long/2addr v15, v0

    .line 135
    const-wide v0, 0x100000001L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    sub-long/2addr v15, v0

    .line 141
    and-long/2addr v15, v11

    .line 142
    const-wide/16 v0, 0x0

    .line 143
    .line 144
    cmp-long v8, v15, v0

    .line 145
    .line 146
    if-nez v8, :cond_1

    .line 147
    .line 148
    invoke-static {v9, v10, v0, v1}, Ltw6;->c(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_1

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    shr-long v0, v9, v0

    .line 157
    .line 158
    long-to-int v0, v0

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const-wide v11, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v9, v11

    .line 169
    long-to-int v0, v9

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0, v1, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 183
    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v6, v14}, Lwq4;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    :try_start_2
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    neg-float v1, v1

    .line 197
    neg-float v6, v8

    .line 198
    invoke-interface {v0, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    neg-float v1, v1

    .line 212
    neg-float v6, v8

    .line 213
    invoke-interface {v2, v1, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_1
    invoke-virtual {v6, v14}, Lwq4;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    invoke-interface {v7}, Lt31;->restore()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Lych;->d(Lw47;)V

    .line 224
    .line 225
    .line 226
    iget v0, v3, Lq00;->D:I

    .line 227
    .line 228
    if-ge v0, v5, :cond_3

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    invoke-static {v4}, Lych;->d(Lw47;)V

    .line 236
    .line 237
    .line 238
    iget v1, v3, Lq00;->D:I

    .line 239
    .line 240
    if-ge v1, v5, :cond_2

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    throw v0

    .line 246
    :cond_3
    :goto_1
    return-object v2

    .line 247
    :pswitch_0
    check-cast v6, Luc3;

    .line 248
    .line 249
    move-object v8, v5

    .line 250
    check-cast v8, Lnp0;

    .line 251
    .line 252
    move-object v9, v4

    .line 253
    check-cast v9, La96;

    .line 254
    .line 255
    move-object v10, v3

    .line 256
    check-cast v10, Lw93;

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lj84;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v7, Lz72;

    .line 266
    .line 267
    const/4 v15, 0x1

    .line 268
    iget-wide v11, v0, Lby2;->B:J

    .line 269
    .line 270
    iget-wide v13, v0, Lby2;->D:J

    .line 271
    .line 272
    invoke-direct/range {v7 .. v15}, Lz72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    invoke-virtual {v6, v7, v0}, Luc3;->a(Lmb4;Z)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
