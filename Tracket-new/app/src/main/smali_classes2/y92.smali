.class public final synthetic Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ly92;->A:B

    iput-object p1, p0, Ly92;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp6;Lxp6;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    .line 2
    .line 3
    iput-byte p2, p0, Ly92;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ly92;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Ly92;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpn8;

    .line 4
    .line 5
    check-cast p1, Lrn8;

    .line 6
    .line 7
    check-cast p2, Lsn4;

    .line 8
    .line 9
    check-cast p3, Lpj2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lrn8;->e:Landroid/renderscript/Allocation;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lpn8;->h:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lsg;->a:Landroid/graphics/Canvas;

    .line 49
    .line 50
    new-instance v2, Lrg;

    .line 51
    .line 52
    invoke-direct {v2}, Lrg;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v2, Lrg;->a:Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-long v5, v3

    .line 72
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-long v3, v3

    .line 77
    const/16 v7, 0x20

    .line 78
    .line 79
    shl-long/2addr v5, v7

    .line 80
    const-wide v7, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v3, v7

    .line 86
    or-long/2addr v5, v3

    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lpj2;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lt31;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, p3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lrg;->save()V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p2}, Lusc;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsn4;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lrg;->restore()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lpj2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lt31;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Ly2c;->a:Ly2c;

    .line 152
    .line 153
    return-object p0

    .line 154
    :catchall_0
    move-exception p0

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    throw p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Ly92;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lefa;

    .line 4
    .line 5
    check-cast p1, Lqp5;

    .line 6
    .line 7
    move-object v6, p2

    .line 8
    check-cast v6, Leg4;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x11

    .line 20
    .line 21
    const/16 p3, 0x10

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, p3, :cond_0

    .line 25
    .line 26
    move p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p2, v0

    .line 30
    invoke-virtual {v6, p2, p1}, Leg4;->Y(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget p2, p0, Lefa;->a:I

    .line 39
    .line 40
    const-string p3, "frames: "

    .line 41
    .line 42
    invoke-static {p2, p3}, Lst9;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lefa;->j:I

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v0, ", affineLost: "

    .line 54
    .line 55
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lefa;->b:F

    .line 69
    .line 70
    const-string p3, "\nactive avg: "

    .line 71
    .line 72
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lefa;->c:F

    .line 76
    .line 77
    const-string p3, "\nlk avg: tracked="

    .line 78
    .line 79
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lefa;->d:F

    .line 83
    .line 84
    const-string p3, ", lost="

    .line 85
    .line 86
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lefa;->e:F

    .line 90
    .line 91
    const-string p3, ", fbOutliers="

    .line 92
    .line 93
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lefa;->f:F

    .line 97
    .line 98
    const-string p3, "\nransac avg: inliers="

    .line 99
    .line 100
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    iget p2, p0, Lefa;->g:F

    .line 104
    .line 105
    const-string p3, ", outliers="

    .line 106
    .line 107
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lefa;->h:F

    .line 111
    .line 112
    const-string p3, "\nrescue avg: patch="

    .line 113
    .line 114
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lefa;->i:F

    .line 118
    .line 119
    const-string p3, ", tile="

    .line 120
    .line 121
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 122
    .line 123
    .line 124
    iget p2, p0, Lefa;->k:F

    .line 125
    .line 126
    const-string p3, "\ntiming avg ms: total="

    .line 127
    .line 128
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 129
    .line 130
    .line 131
    iget p2, p0, Lefa;->l:F

    .line 132
    .line 133
    const-string p3, ", gray="

    .line 134
    .line 135
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 136
    .line 137
    .line 138
    iget p2, p0, Lefa;->m:F

    .line 139
    .line 140
    const-string p3, ", lk="

    .line 141
    .line 142
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 143
    .line 144
    .line 145
    iget p2, p0, Lefa;->n:F

    .line 146
    .line 147
    const-string p3, "\nlk avg ms: fwd="

    .line 148
    .line 149
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    iget p2, p0, Lefa;->o:F

    .line 153
    .line 154
    const-string p3, ", bwd="

    .line 155
    .line 156
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 157
    .line 158
    .line 159
    iget p2, p0, Lefa;->p:F

    .line 160
    .line 161
    const-string p3, ", fb="

    .line 162
    .line 163
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 164
    .line 165
    .line 166
    iget p2, p0, Lefa;->q:F

    .line 167
    .line 168
    const-string p3, "\nransac avg ms: first="

    .line 169
    .line 170
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 171
    .line 172
    .line 173
    iget p2, p0, Lefa;->t:F

    .line 174
    .line 175
    const-string p3, ", second="

    .line 176
    .line 177
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    iget p2, p0, Lefa;->r:F

    .line 181
    .line 182
    const-string p3, "\nrescue avg ms: total="

    .line 183
    .line 184
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 185
    .line 186
    .line 187
    iget p2, p0, Lefa;->s:F

    .line 188
    .line 189
    const-string p3, ", patch="

    .line 190
    .line 191
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    iget p2, p0, Lefa;->u:F

    .line 195
    .line 196
    const-string p3, "\ndebug points avg ms: "

    .line 197
    .line 198
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 199
    .line 200
    .line 201
    iget p2, p0, Lefa;->w:F

    .line 202
    .line 203
    const-string p3, "\nrescue candidates avg: "

    .line 204
    .line 205
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 206
    .line 207
    .line 208
    iget p2, p0, Lefa;->v:F

    .line 209
    .line 210
    const-string p3, " / available="

    .line 211
    .line 212
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 213
    .line 214
    .line 215
    iget p2, p0, Lefa;->x:F

    .line 216
    .line 217
    const-string p3, "\npatch avg: attempts="

    .line 218
    .line 219
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 220
    .line 221
    .line 222
    iget p2, p0, Lefa;->y:F

    .line 223
    .line 224
    const-string p3, ", success="

    .line 225
    .line 226
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 227
    .line 228
    .line 229
    iget p2, p0, Lefa;->z:I

    .line 230
    .line 231
    new-instance p3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v0, "\ndense: evaluated="

    .line 234
    .line 235
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget p2, p0, Lefa;->A:I

    .line 249
    .line 250
    new-instance p3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, ", used="

    .line 253
    .line 254
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget p2, p0, Lefa;->B:F

    .line 268
    .line 269
    const-string p3, ", points avg="

    .line 270
    .line 271
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 272
    .line 273
    .line 274
    iget p2, p0, Lefa;->C:F

    .line 275
    .line 276
    const-string p3, ", ms avg="

    .line 277
    .line 278
    invoke-static {p2, p3, p1}, Lst9;->s(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 279
    .line 280
    .line 281
    iget p0, p0, Lefa;->D:F

    .line 282
    .line 283
    invoke-static {p0}, Lcfa;->d(F)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const-string p2, ", layer="

    .line 288
    .line 289
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v7, 0x6

    .line 301
    const/16 v8, 0x3c

    .line 302
    .line 303
    const-string v0, "Run averages"

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static/range {v0 .. v8}, Lc5h;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljw2;Lkotlin/jvm/functions/Function0;ZLeg4;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_1
    invoke-virtual {v6}, Leg4;->b0()V

    .line 314
    .line 315
    .line 316
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 317
    .line 318
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Ly92;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo3b;

    .line 4
    .line 5
    check-cast p1, Lci6;

    .line 6
    .line 7
    check-cast p2, Leg4;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p3, 0x760d4197

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Leg4;->h0(I)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Ljq1;->e:Lnq1;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lpj2;

    .line 27
    .line 28
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lap1;->a:Lb16;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Lbb5;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-direct {v0, v2, v3}, Lbb5;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v0, Llp6;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    if-ne v3, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Ln79;

    .line 65
    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    invoke-direct {v3, p0, v0, v2}, Ln79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    if-ne v2, v1, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v2, Lpia;

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    invoke-direct {v2, p3, v0, p0}, Lpia;-><init>(Lpj2;Llp6;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v2, Lmb4;

    .line 98
    .line 99
    sget-object p0, Lxd9;->a:Los;

    .line 100
    .line 101
    new-instance p0, Lbf8;

    .line 102
    .line 103
    const/4 p3, 0x3

    .line 104
    invoke-direct {p0, v3, v2, p3}, Lbf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p0}, Lp8g;->a(Lci6;Lbc4;)Lci6;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {p2, p1}, Leg4;->r(Z)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v0, Ly92;->A:B

    .line 8
    .line 9
    sget-object v4, Ljh3;->A:Ljh3;

    .line 10
    .line 11
    const/high16 v6, 0x41000000    # 8.0f

    .line 12
    .line 13
    sget-object v10, Landroidx/compose/ui/node/b;->t0:Lre5;

    .line 14
    .line 15
    sget-object v11, Lzh6;->b:Lzh6;

    .line 16
    .line 17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/16 v14, 0x10

    .line 20
    .line 21
    const/16 v15, 0x12

    .line 22
    .line 23
    const-wide v16, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v18, 0x8

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/16 v19, 0x2

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    sget-object v20, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    iget-object v9, v0, Ly92;->B:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v9, Lm9b;

    .line 43
    .line 44
    iget-object v0, v9, Lm9b;->b:Ltj7;

    .line 45
    .line 46
    check-cast v1, Lar;

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    check-cast v3, Leg4;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v1, v2, 0x11

    .line 62
    .line 63
    if-eq v1, v14, :cond_0

    .line 64
    .line 65
    move v1, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v1, v13

    .line 68
    :goto_0
    and-int/2addr v2, v8

    .line 69
    invoke-virtual {v3, v2, v1}, Leg4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    sget-object v1, Lw86;->a:Lzx2;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lt86;

    .line 82
    .line 83
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 84
    .line 85
    iget-wide v14, v2, Lmi1;->w:J

    .line 86
    .line 87
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    const v2, 0x3f8a3d71    # 1.08f

    .line 100
    .line 101
    .line 102
    move/from16 v22, v2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move/from16 v22, v12

    .line 106
    .line 107
    :goto_1
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x1e

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    move-object/from16 v26, v3

    .line 118
    .line 119
    invoke-static/range {v22 .. v28}, Lvp;->b(FLfw3;Ljava/lang/String;Lmb4;Leg4;II)Ltp;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    const v4, 0x3bffffd6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v13}, Leg4;->r(Z)V

    .line 142
    .line 143
    .line 144
    sget-wide v18, Lcab;->d:J

    .line 145
    .line 146
    :goto_2
    move-wide/from16 v22, v18

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    const v4, 0x3c0002fa

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Leg4;->h0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lt86;

    .line 160
    .line 161
    iget-object v4, v4, Lt86;->a:Lmi1;

    .line 162
    .line 163
    iget-wide v8, v4, Lmi1;->p:J

    .line 164
    .line 165
    const v4, 0x3e6147ae    # 0.22f

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v9, v14, v15, v4}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v18

    .line 172
    invoke-virtual {v3, v13}, Leg4;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :goto_3
    const/16 v27, 0x0

    .line 177
    .line 178
    const/16 v28, 0xe

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    move-object/from16 v26, v3

    .line 185
    .line 186
    invoke-static/range {v22 .. v28}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_3

    .line 201
    .line 202
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    move-wide/from16 v22, v8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    move-wide/from16 v22, v14

    .line 215
    .line 216
    :goto_4
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0xe

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    invoke-static/range {v22 .. v28}, Lv0a;->a(JLfw3;Ljava/lang/String;Leg4;II)Ltp;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v8, v26

    .line 229
    .line 230
    sget-object v9, Lzna;->Z:Lmxa;

    .line 231
    .line 232
    invoke-virtual {v9}, Lmxa;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lzoa;

    .line 237
    .line 238
    invoke-static {v9, v8, v13}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v8, v2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v13, Lap1;->a:Lb16;

    .line 251
    .line 252
    if-nez v16, :cond_4

    .line 253
    .line 254
    if-ne v5, v13, :cond_5

    .line 255
    .line 256
    :cond_4
    new-instance v5, Ln13;

    .line 257
    .line 258
    invoke-direct {v5, v2, v7}, Ln13;-><init>(Ltp;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    check-cast v5, Lmb4;

    .line 265
    .line 266
    invoke-static {v11, v5}, Lpze;->d(Lci6;Lmb4;)Lci6;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2, v12}, Lt1a;->b(Lci6;F)Lci6;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v5, Lv29;->a:Lu29;

    .line 275
    .line 276
    const/16 v7, 0x1c

    .line 277
    .line 278
    invoke-static {v2, v6, v5, v7}, Lyge;->c(Lci6;FLxt9;I)Lci6;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v3}, Ltp;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-static {v2, v6, v7, v5}, Lge5;->k(Lci6;JLxt9;)Lci6;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_6

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_6
    const v0, 0x3eb33333    # 0.35f

    .line 312
    .line 313
    .line 314
    move/from16 v24, v0

    .line 315
    .line 316
    :goto_5
    const/16 v28, 0xe

    .line 317
    .line 318
    const/16 v29, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const/16 v26, 0x0

    .line 323
    .line 324
    const/16 v27, 0x0

    .line 325
    .line 326
    move-wide/from16 v22, v14

    .line 327
    .line 328
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    invoke-static {v2, v12, v6, v7, v5}, Lb0e;->e(Lci6;FJLxt9;)Lci6;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0xa

    .line 339
    .line 340
    const/high16 v15, 0x41600000    # 14.0f

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/high16 v17, 0x41900000    # 18.0f

    .line 345
    .line 346
    invoke-static/range {v14 .. v19}, Lvqg;->m(Lci6;FFFFI)Lci6;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v8, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v8}, Leg4;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v2, :cond_7

    .line 359
    .line 360
    if-ne v3, v13, :cond_8

    .line 361
    .line 362
    :cond_7
    new-instance v3, Lv66;

    .line 363
    .line 364
    const/16 v2, 0xf

    .line 365
    .line 366
    invoke-direct {v3, v9, v2}, Lv66;-><init>(Ljava/lang/String;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    check-cast v3, Lmb4;

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-static {v0, v2, v3}, Lnf9;->a(Lci6;ZLmb4;)Lci6;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v2, "time-delete-preset"

    .line 380
    .line 381
    invoke-static {v0, v2}, Ls1h;->e(Lci6;Ljava/lang/String;)Lci6;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v2, Lb16;->N:Lbn0;

    .line 386
    .line 387
    new-instance v3, Lm00;

    .line 388
    .line 389
    new-instance v5, Ltw2;

    .line 390
    .line 391
    const/4 v6, 0x7

    .line 392
    invoke-direct {v5, v6}, Ltw2;-><init>(B)V

    .line 393
    .line 394
    .line 395
    const/high16 v6, 0x41000000    # 8.0f

    .line 396
    .line 397
    const/4 v7, 0x1

    .line 398
    invoke-direct {v3, v6, v7, v5}, Lm00;-><init>(FZLn00;)V

    .line 399
    .line 400
    .line 401
    const/16 v5, 0x36

    .line 402
    .line 403
    invoke-static {v3, v2, v8, v5}, Lh39;->a(Ll00;Lbn0;Leg4;I)Li39;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-wide v5, v8, Leg4;->U:J

    .line 408
    .line 409
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v8}, Leg4;->m()Lmo7;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v8, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v6, Lto1;->d:Lxb1;

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Leg4;->l0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v6, v8, Leg4;->T:Z

    .line 430
    .line 431
    if-eqz v6, :cond_9

    .line 432
    .line 433
    invoke-virtual {v8, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_9
    invoke-virtual {v8}, Leg4;->u0()V

    .line 438
    .line 439
    .line 440
    :goto_6
    sget-object v6, Lxb1;->F:Lso1;

    .line 441
    .line 442
    invoke-static {v6, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lxb1;->E:Lso1;

    .line 446
    .line 447
    invoke-static {v2, v8, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v3, Lxb1;->G:Lso1;

    .line 455
    .line 456
    invoke-static {v3, v8, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v8}, Llfh;->e(Leg4;)V

    .line 460
    .line 461
    .line 462
    sget-object v2, Lxb1;->D:Lso1;

    .line 463
    .line 464
    invoke-static {v2, v8, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Ltv2;->p0:Lmxa;

    .line 468
    .line 469
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljw2;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-static {v0, v8, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 477
    .line 478
    .line 479
    move-result-object v28

    .line 480
    invoke-virtual {v4}, Ltp;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 487
    .line 488
    .line 489
    move-result-wide v24

    .line 490
    const/high16 v0, 0x41a00000    # 20.0f

    .line 491
    .line 492
    invoke-static {v11, v0}, Lt1a;->k(Lci6;F)Lci6;

    .line 493
    .line 494
    .line 495
    move-result-object v27

    .line 496
    const/16 v22, 0x1b8

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v29, 0x0

    .line 501
    .line 502
    move-object/from16 v26, v8

    .line 503
    .line 504
    invoke-static/range {v22 .. v29}, Le35;->a(IIJLeg4;Lci6;Ly47;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v3, v26

    .line 508
    .line 509
    invoke-virtual {v4}, Ltp;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 516
    .line 517
    .line 518
    move-result-wide v24

    .line 519
    invoke-virtual {v3, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lt86;

    .line 524
    .line 525
    iget-object v0, v0, Lt86;->b:Lh1c;

    .line 526
    .line 527
    iget-object v0, v0, Lh1c;->m:Lk6b;

    .line 528
    .line 529
    sget-object v29, Lg64;->I:Lg64;

    .line 530
    .line 531
    const/16 v44, 0x0

    .line 532
    .line 533
    const v45, 0x1ffba

    .line 534
    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    const-wide/16 v27, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const-wide/16 v31, 0x0

    .line 545
    .line 546
    const/16 v33, 0x0

    .line 547
    .line 548
    const-wide/16 v34, 0x0

    .line 549
    .line 550
    const/16 v36, 0x0

    .line 551
    .line 552
    const/16 v37, 0x0

    .line 553
    .line 554
    const/16 v38, 0x0

    .line 555
    .line 556
    const/16 v39, 0x0

    .line 557
    .line 558
    const/16 v40, 0x0

    .line 559
    .line 560
    const/high16 v43, 0x180000

    .line 561
    .line 562
    move-object/from16 v41, v0

    .line 563
    .line 564
    move-object/from16 v42, v3

    .line 565
    .line 566
    move-object/from16 v22, v9

    .line 567
    .line 568
    invoke-static/range {v22 .. v45}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 569
    .line 570
    .line 571
    const/4 v7, 0x1

    .line 572
    invoke-virtual {v3, v7}, Leg4;->r(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_a
    invoke-virtual {v3}, Leg4;->b0()V

    .line 577
    .line 578
    .line 579
    :goto_7
    return-object v20

    .line 580
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ly92;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ly92;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_2
    check-cast v9, Lafa;

    .line 591
    .line 592
    move-object v0, v1

    .line 593
    check-cast v0, Lqp5;

    .line 594
    .line 595
    move-object/from16 v1, p2

    .line 596
    .line 597
    check-cast v1, Leg4;

    .line 598
    .line 599
    check-cast v2, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    and-int/lit8 v0, v2, 0x11

    .line 609
    .line 610
    if-eq v0, v14, :cond_b

    .line 611
    .line 612
    const/4 v0, 0x1

    .line 613
    :goto_8
    const/16 v46, 0x1

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_b
    const/4 v0, 0x0

    .line 617
    goto :goto_8

    .line 618
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 619
    .line 620
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    invoke-static {v9, v1, v2}, Lcfa;->b(Lafa;Leg4;I)V

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_c
    invoke-virtual {v1}, Leg4;->b0()V

    .line 632
    .line 633
    .line 634
    :goto_a
    return-object v20

    .line 635
    :pswitch_3
    check-cast v9, Lpj7;

    .line 636
    .line 637
    move-object v0, v1

    .line 638
    check-cast v0, Lv96;

    .line 639
    .line 640
    move-object/from16 v1, p2

    .line 641
    .line 642
    check-cast v1, Lo96;

    .line 643
    .line 644
    check-cast v2, Lnt1;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-wide v2, v2, Lnt1;->a:J

    .line 653
    .line 654
    invoke-interface {v1, v2, v3}, Lo96;->r(J)Lrq7;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iget v2, v1, Lrq7;->A:I

    .line 659
    .line 660
    int-to-float v2, v2

    .line 661
    invoke-virtual {v9, v2}, Lpj7;->i(F)V

    .line 662
    .line 663
    .line 664
    iget v2, v1, Lrq7;->A:I

    .line 665
    .line 666
    iget v3, v1, Lrq7;->B:I

    .line 667
    .line 668
    new-instance v5, Lg0;

    .line 669
    .line 670
    const/16 v6, 0x15

    .line 671
    .line 672
    invoke-direct {v5, v1, v6}, Lg0;-><init>(Lrq7;B)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v0, v2, v3, v4, v5}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_4
    check-cast v9, Lcg9;

    .line 681
    .line 682
    move-object v0, v1

    .line 683
    check-cast v0, Ljava/lang/Throwable;

    .line 684
    .line 685
    move-object/from16 v0, p2

    .line 686
    .line 687
    check-cast v0, Ly2c;

    .line 688
    .line 689
    move-object v0, v2

    .line 690
    check-cast v0, Lqz1;

    .line 691
    .line 692
    invoke-virtual {v9}, Lcg9;->g()V

    .line 693
    .line 694
    .line 695
    return-object v20

    .line 696
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ly92;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_6
    check-cast v9, Lnx1;

    .line 702
    .line 703
    move-object v0, v1

    .line 704
    check-cast v0, Lo33;

    .line 705
    .line 706
    move-object/from16 v1, p2

    .line 707
    .line 708
    check-cast v1, Leg4;

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    and-int/lit8 v3, v2, 0x6

    .line 720
    .line 721
    if-nez v3, :cond_f

    .line 722
    .line 723
    and-int/lit8 v3, v2, 0x8

    .line 724
    .line 725
    if-nez v3, :cond_d

    .line 726
    .line 727
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    goto :goto_b

    .line 732
    :cond_d
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    :goto_b
    if-eqz v3, :cond_e

    .line 737
    .line 738
    move v8, v7

    .line 739
    goto :goto_c

    .line 740
    :cond_e
    move/from16 v8, v19

    .line 741
    .line 742
    :goto_c
    or-int/2addr v2, v8

    .line 743
    :cond_f
    and-int/lit8 v3, v2, 0x13

    .line 744
    .line 745
    if-eq v3, v15, :cond_10

    .line 746
    .line 747
    const/4 v8, 0x1

    .line 748
    goto :goto_d

    .line 749
    :cond_10
    const/4 v8, 0x0

    .line 750
    :goto_d
    and-int/lit8 v3, v2, 0x1

    .line 751
    .line 752
    invoke-virtual {v1, v3, v8}, Leg4;->Y(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_11

    .line 757
    .line 758
    sget v3, Lo33;->v0:I

    .line 759
    .line 760
    and-int/lit8 v2, v2, 0xe

    .line 761
    .line 762
    or-int/lit8 v2, v2, 0x48

    .line 763
    .line 764
    invoke-static {v0, v9, v1, v2}, Lwc8;->f(Lo33;Lnx1;Leg4;I)V

    .line 765
    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_11
    invoke-virtual {v1}, Leg4;->b0()V

    .line 769
    .line 770
    .line 771
    :goto_e
    return-object v20

    .line 772
    :pswitch_7
    check-cast v9, Lp57;

    .line 773
    .line 774
    move-object v0, v1

    .line 775
    check-cast v0, Lkt0;

    .line 776
    .line 777
    move-object/from16 v4, p2

    .line 778
    .line 779
    check-cast v4, Leg4;

    .line 780
    .line 781
    move-object v1, v2

    .line 782
    check-cast v1, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    and-int/lit8 v2, v1, 0x6

    .line 792
    .line 793
    if-nez v2, :cond_13

    .line 794
    .line 795
    invoke-virtual {v4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_12

    .line 800
    .line 801
    move v8, v7

    .line 802
    goto :goto_f

    .line 803
    :cond_12
    move/from16 v8, v19

    .line 804
    .line 805
    :goto_f
    or-int/2addr v1, v8

    .line 806
    :cond_13
    move v6, v1

    .line 807
    and-int/lit8 v1, v6, 0x13

    .line 808
    .line 809
    if-eq v1, v15, :cond_14

    .line 810
    .line 811
    const/4 v1, 0x1

    .line 812
    goto :goto_10

    .line 813
    :cond_14
    const/4 v1, 0x0

    .line 814
    :goto_10
    and-int/lit8 v2, v6, 0x1

    .line 815
    .line 816
    invoke-virtual {v4, v2, v1}, Leg4;->Y(IZ)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_16

    .line 821
    .line 822
    invoke-virtual {v0}, Lkt0;->b()F

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    iget-object v1, v9, Lp57;->a:Li4a;

    .line 827
    .line 828
    invoke-virtual {v1}, Li4a;->listIterator()Ljava/util/ListIterator;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    :goto_11
    move-object v1, v7

    .line 833
    check-cast v1, Luga;

    .line 834
    .line 835
    invoke-virtual {v1}, Luga;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_17

    .line 840
    .line 841
    invoke-virtual {v1}, Luga;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Li57;

    .line 846
    .line 847
    const v2, 0x7d1a2b37

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v2, v1}, Leg4;->f0(ILjava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    iget-object v2, v9, Lp57;->a:Li4a;

    .line 854
    .line 855
    invoke-static {v2}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    if-ne v1, v2, :cond_15

    .line 860
    .line 861
    const/4 v2, 0x1

    .line 862
    goto :goto_12

    .line 863
    :cond_15
    const/4 v2, 0x0

    .line 864
    :goto_12
    and-int/lit8 v5, v6, 0xe

    .line 865
    .line 866
    invoke-static/range {v0 .. v5}, Lo57;->b(Lkt0;Li57;ZFLeg4;I)V

    .line 867
    .line 868
    .line 869
    const/4 v2, 0x0

    .line 870
    invoke-virtual {v4, v2}, Leg4;->r(Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_16
    invoke-virtual {v4}, Leg4;->b0()V

    .line 875
    .line 876
    .line 877
    :cond_17
    return-object v20

    .line 878
    :pswitch_8
    check-cast v9, Lyp6;

    .line 879
    .line 880
    move-object v0, v1

    .line 881
    check-cast v0, Ljava/lang/Throwable;

    .line 882
    .line 883
    move-object/from16 v0, p2

    .line 884
    .line 885
    check-cast v0, Ly2c;

    .line 886
    .line 887
    move-object v0, v2

    .line 888
    check-cast v0, Lqz1;

    .line 889
    .line 890
    sget-object v0, Lyp6;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 891
    .line 892
    const/4 v1, 0x0

    .line 893
    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9, v1}, Lyp6;->d(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    return-object v20

    .line 900
    :pswitch_9
    check-cast v9, Lbm6;

    .line 901
    .line 902
    move-object/from16 v0, p2

    .line 903
    .line 904
    check-cast v0, Leg4;

    .line 905
    .line 906
    check-cast v2, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    and-int/lit8 v3, v2, 0x6

    .line 913
    .line 914
    if-nez v3, :cond_1a

    .line 915
    .line 916
    and-int/lit8 v3, v2, 0x8

    .line 917
    .line 918
    if-nez v3, :cond_18

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    goto :goto_13

    .line 925
    :cond_18
    invoke-virtual {v0, v1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    :goto_13
    if-eqz v3, :cond_19

    .line 930
    .line 931
    move v8, v7

    .line 932
    goto :goto_14

    .line 933
    :cond_19
    move/from16 v8, v19

    .line 934
    .line 935
    :goto_14
    or-int/2addr v2, v8

    .line 936
    :cond_1a
    and-int/lit8 v3, v2, 0x13

    .line 937
    .line 938
    if-eq v3, v15, :cond_1b

    .line 939
    .line 940
    const/4 v3, 0x1

    .line 941
    :goto_15
    const/16 v46, 0x1

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_1b
    const/4 v3, 0x0

    .line 945
    goto :goto_15

    .line 946
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 947
    .line 948
    invoke-virtual {v0, v2, v3}, Leg4;->Y(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_1c

    .line 953
    .line 954
    invoke-virtual {v0}, Leg4;->m()Lmo7;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const/4 v3, 0x0

    .line 959
    invoke-virtual {v0, v9, v2, v1, v3}, Leg4;->J(Lbm6;Lmo7;Ljava/lang/Object;Z)V

    .line 960
    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_1c
    invoke-virtual {v0}, Leg4;->b0()V

    .line 964
    .line 965
    .line 966
    :goto_17
    return-object v20

    .line 967
    :pswitch_a
    check-cast v9, Lz86;

    .line 968
    .line 969
    move-object v0, v1

    .line 970
    check-cast v0, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    move-object/from16 v1, p2

    .line 977
    .line 978
    check-cast v1, Ljava/lang/Long;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 981
    .line 982
    .line 983
    move-result-wide v3

    .line 984
    move-object v1, v2

    .line 985
    check-cast v1, Lurb;

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    if-lez v0, :cond_20

    .line 991
    .line 992
    invoke-virtual {v1}, Lurb;->b()Lr16;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0}, Lr16;->h()Ljava/lang/Long;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-eqz v0, :cond_20

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v5

    .line 1006
    invoke-virtual {v1}, Lurb;->b()Lr16;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v2, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Lpsb;

    .line 1015
    .line 1016
    iget-object v2, v9, Lz86;->c:Lr16;

    .line 1017
    .line 1018
    invoke-virtual {v2, v3, v4}, Lr16;->t(J)Lq16;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    if-eqz v2, :cond_1d

    .line 1023
    .line 1024
    iget-object v2, v2, Lq16;->B:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Lurb;

    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_1d
    const/4 v2, 0x0

    .line 1030
    :goto_18
    if-eqz v2, :cond_20

    .line 1031
    .line 1032
    invoke-virtual {v2}, Lurb;->b()Lr16;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    if-eqz v3, :cond_20

    .line 1037
    .line 1038
    invoke-virtual {v3}, Lr16;->s()Ljava/lang/Long;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    if-eqz v3, :cond_20

    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v3

    .line 1048
    if-eqz v0, :cond_20

    .line 1049
    .line 1050
    invoke-virtual {v9, v3, v4, v2}, Lz86;->c(JLurb;)[F

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    iget-object v2, v1, Lurb;->v:Ljava/lang/Long;

    .line 1055
    .line 1056
    if-eqz v2, :cond_1f

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v2

    .line 1062
    cmp-long v2, v2, v5

    .line 1063
    .line 1064
    if-eqz v2, :cond_1f

    .line 1065
    .line 1066
    const/4 v2, 0x0

    .line 1067
    invoke-virtual {v9, v5, v6, v1, v2}, Lz86;->b(JLurb;[F)[F

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    const/16 v2, 0x9

    .line 1072
    .line 1073
    new-array v2, v2, [F

    .line 1074
    .line 1075
    invoke-static {v2, v1}, Lctg;->i([F[F)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-eqz v1, :cond_1f

    .line 1080
    .line 1081
    const/16 v31, 0x0

    .line 1082
    .line 1083
    aget v21, v2, v31

    .line 1084
    .line 1085
    const/16 v46, 0x1

    .line 1086
    .line 1087
    aget v22, v2, v46

    .line 1088
    .line 1089
    aget v23, v2, v19

    .line 1090
    .line 1091
    const/4 v1, 0x3

    .line 1092
    aget v24, v2, v1

    .line 1093
    .line 1094
    aget v25, v2, v7

    .line 1095
    .line 1096
    const/4 v1, 0x5

    .line 1097
    aget v26, v2, v1

    .line 1098
    .line 1099
    const/4 v1, 0x6

    .line 1100
    aget v27, v2, v1

    .line 1101
    .line 1102
    const/16 v30, 0x7

    .line 1103
    .line 1104
    aget v28, v2, v30

    .line 1105
    .line 1106
    aget v29, v2, v18

    .line 1107
    .line 1108
    invoke-static/range {v21 .. v29}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    iget-boolean v2, v9, Lz86;->d:Z

    .line 1113
    .line 1114
    if-eqz v2, :cond_1e

    .line 1115
    .line 1116
    invoke-static {v0, v1}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    goto :goto_19

    .line 1121
    :cond_1e
    invoke-static {v1, v0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    :cond_1f
    :goto_19
    iget-object v1, v9, Lz86;->f:Lr16;

    .line 1126
    .line 1127
    invoke-static {v0}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v1, v5, v6, v0}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    iput-object v0, v9, Lz86;->f:Lr16;

    .line 1136
    .line 1137
    :cond_20
    return-object v20

    .line 1138
    :pswitch_b
    check-cast v9, Ll86;

    .line 1139
    .line 1140
    move-object v0, v1

    .line 1141
    check-cast v0, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    move-object/from16 v1, p2

    .line 1148
    .line 1149
    check-cast v1, Ljava/lang/Long;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v3

    .line 1155
    move-object v7, v2

    .line 1156
    check-cast v7, Lurb;

    .line 1157
    .line 1158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    if-lez v0, :cond_25

    .line 1162
    .line 1163
    invoke-virtual {v7}, Lurb;->b()Lr16;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v0}, Lr16;->h()Ljava/lang/Long;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-eqz v0, :cond_25

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v10

    .line 1177
    invoke-virtual {v7}, Lurb;->b()Lr16;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    check-cast v0, Lpsb;

    .line 1186
    .line 1187
    iget-object v1, v9, Ll86;->c:Lr16;

    .line 1188
    .line 1189
    invoke-virtual {v1, v3, v4}, Lr16;->t(J)Lq16;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    if-eqz v1, :cond_25

    .line 1194
    .line 1195
    iget-object v1, v1, Lq16;->B:Ljava/lang/Object;

    .line 1196
    .line 1197
    move-object v3, v1

    .line 1198
    check-cast v3, Lurb;

    .line 1199
    .line 1200
    if-eqz v3, :cond_25

    .line 1201
    .line 1202
    invoke-virtual {v3}, Lurb;->b()Lr16;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v1}, Lr16;->s()Ljava/lang/Long;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    if-eqz v1, :cond_25

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v4

    .line 1216
    if-eqz v0, :cond_25

    .line 1217
    .line 1218
    iget-object v0, v9, Ll86;->g:Lr16;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Lr16;->s()Ljava/lang/Long;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    if-eqz v0, :cond_21

    .line 1225
    .line 1226
    iget-object v1, v9, Ll86;->g:Lr16;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v12

    .line 1232
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v1, v0}, Lr16;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    check-cast v0, Lk86;

    .line 1241
    .line 1242
    move-object v6, v0

    .line 1243
    goto :goto_1a

    .line 1244
    :cond_21
    const/4 v6, 0x0

    .line 1245
    :goto_1a
    iget-object v0, v9, Ll86;->g:Lr16;

    .line 1246
    .line 1247
    new-instance v2, Lk86;

    .line 1248
    .line 1249
    invoke-direct {v2}, Lk86;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    move-object v1, v9

    .line 1253
    invoke-virtual/range {v1 .. v6}, Ll86;->b(Lk86;Lurb;JLk86;)V

    .line 1254
    .line 1255
    .line 1256
    move-object v8, v2

    .line 1257
    iget-object v2, v7, Lurb;->v:Ljava/lang/Long;

    .line 1258
    .line 1259
    if-eqz v2, :cond_23

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v2

    .line 1265
    cmp-long v2, v2, v10

    .line 1266
    .line 1267
    if-eqz v2, :cond_23

    .line 1268
    .line 1269
    new-instance v2, Lk86;

    .line 1270
    .line 1271
    invoke-direct {v2}, Lk86;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    const/4 v6, 0x0

    .line 1275
    move-object v3, v7

    .line 1276
    move-wide v4, v10

    .line 1277
    invoke-virtual/range {v1 .. v6}, Ll86;->b(Lk86;Lurb;JLk86;)V

    .line 1278
    .line 1279
    .line 1280
    new-array v3, v14, [F

    .line 1281
    .line 1282
    iget-object v2, v2, Lk86;->a:[F

    .line 1283
    .line 1284
    invoke-static {v3, v2}, Lctg;->j([F[F)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-eqz v2, :cond_24

    .line 1289
    .line 1290
    iget-boolean v2, v1, Ll86;->d:Z

    .line 1291
    .line 1292
    if-eqz v2, :cond_22

    .line 1293
    .line 1294
    invoke-virtual {v8, v3}, Lk86;->d([F)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_1b

    .line 1298
    :cond_22
    invoke-virtual {v8, v3}, Lk86;->j([F)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1b

    .line 1302
    :cond_23
    move-wide v4, v10

    .line 1303
    :cond_24
    :goto_1b
    invoke-virtual {v0, v4, v5, v8}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    iput-object v0, v1, Ll86;->g:Lr16;

    .line 1308
    .line 1309
    :cond_25
    return-object v20

    .line 1310
    :pswitch_c
    check-cast v9, Lcom/tracket/editor/dto/FontCategory;

    .line 1311
    .line 1312
    move-object v0, v1

    .line 1313
    check-cast v0, Lps5;

    .line 1314
    .line 1315
    move-object/from16 v1, p2

    .line 1316
    .line 1317
    check-cast v1, Leg4;

    .line 1318
    .line 1319
    check-cast v2, Ljava/lang/Integer;

    .line 1320
    .line 1321
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    and-int/lit8 v0, v2, 0x11

    .line 1329
    .line 1330
    if-eq v0, v14, :cond_26

    .line 1331
    .line 1332
    const/4 v0, 0x1

    .line 1333
    :goto_1c
    const/16 v46, 0x1

    .line 1334
    .line 1335
    goto :goto_1d

    .line 1336
    :cond_26
    const/4 v0, 0x0

    .line 1337
    goto :goto_1c

    .line 1338
    :goto_1d
    and-int/lit8 v2, v2, 0x1

    .line 1339
    .line 1340
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_28

    .line 1345
    .line 1346
    invoke-static {v11, v12}, Lt1a;->b(Lci6;F)Lci6;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    sget-object v2, Lb16;->H:Lcn0;

    .line 1351
    .line 1352
    const/4 v3, 0x0

    .line 1353
    invoke-static {v2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    iget-wide v3, v1, Leg4;->U:J

    .line 1358
    .line 1359
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    sget-object v5, Lto1;->d:Lxb1;

    .line 1372
    .line 1373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1377
    .line 1378
    .line 1379
    iget-boolean v5, v1, Leg4;->T:Z

    .line 1380
    .line 1381
    if-eqz v5, :cond_27

    .line 1382
    .line 1383
    invoke-virtual {v1, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1e

    .line 1387
    :cond_27
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1388
    .line 1389
    .line 1390
    :goto_1e
    sget-object v5, Lxb1;->F:Lso1;

    .line 1391
    .line 1392
    invoke-static {v5, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    sget-object v2, Lxb1;->E:Lso1;

    .line 1396
    .line 1397
    invoke-static {v2, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    sget-object v3, Lxb1;->G:Lso1;

    .line 1405
    .line 1406
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v2, Lxb1;->D:Lso1;

    .line 1413
    .line 1414
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v0, v9, Lcom/tracket/editor/dto/FontCategory;->A:Ljava/lang/String;

    .line 1418
    .line 1419
    sget-object v2, Lw86;->a:Lzx2;

    .line 1420
    .line 1421
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lt86;

    .line 1426
    .line 1427
    iget-object v3, v3, Lt86;->b:Lh1c;

    .line 1428
    .line 1429
    iget-object v3, v3, Lh1c;->h:Lk6b;

    .line 1430
    .line 1431
    sget-object v54, Lg64;->J:Lg64;

    .line 1432
    .line 1433
    invoke-virtual {v1, v2}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    check-cast v2, Lt86;

    .line 1438
    .line 1439
    iget-object v2, v2, Lt86;->a:Lmi1;

    .line 1440
    .line 1441
    iget-wide v4, v2, Lmi1;->o:J

    .line 1442
    .line 1443
    const/high16 v2, 0x41400000    # 12.0f

    .line 1444
    .line 1445
    move/from16 v7, v19

    .line 1446
    .line 1447
    const/4 v6, 0x0

    .line 1448
    invoke-static {v11, v2, v6, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v48

    .line 1452
    const/16 v69, 0x0

    .line 1453
    .line 1454
    const v70, 0x1ffb8

    .line 1455
    .line 1456
    .line 1457
    const/16 v51, 0x0

    .line 1458
    .line 1459
    const-wide/16 v52, 0x0

    .line 1460
    .line 1461
    const/16 v55, 0x0

    .line 1462
    .line 1463
    const-wide/16 v56, 0x0

    .line 1464
    .line 1465
    const/16 v58, 0x0

    .line 1466
    .line 1467
    const-wide/16 v59, 0x0

    .line 1468
    .line 1469
    const/16 v61, 0x0

    .line 1470
    .line 1471
    const/16 v62, 0x0

    .line 1472
    .line 1473
    const/16 v63, 0x0

    .line 1474
    .line 1475
    const/16 v64, 0x0

    .line 1476
    .line 1477
    const/16 v65, 0x0

    .line 1478
    .line 1479
    const v68, 0x180030

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v47, v0

    .line 1483
    .line 1484
    move-object/from16 v67, v1

    .line 1485
    .line 1486
    move-object/from16 v66, v3

    .line 1487
    .line 1488
    move-wide/from16 v49, v4

    .line 1489
    .line 1490
    invoke-static/range {v47 .. v70}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v0, v67

    .line 1494
    .line 1495
    const/4 v7, 0x1

    .line 1496
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 1497
    .line 1498
    .line 1499
    goto :goto_1f

    .line 1500
    :cond_28
    move-object v0, v1

    .line 1501
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1502
    .line 1503
    .line 1504
    :goto_1f
    return-object v20

    .line 1505
    :pswitch_d
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 1506
    .line 1507
    move-object v0, v1

    .line 1508
    check-cast v0, Ljava/lang/String;

    .line 1509
    .line 1510
    move-object/from16 v1, p2

    .line 1511
    .line 1512
    check-cast v1, Leg4;

    .line 1513
    .line 1514
    check-cast v2, Ljava/lang/Integer;

    .line 1515
    .line 1516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    const v2, 0x539a103d

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v0, v9}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Lzoa;

    .line 1533
    .line 1534
    const/4 v2, 0x0

    .line 1535
    invoke-static {v0, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 1540
    .line 1541
    .line 1542
    return-object v0

    .line 1543
    :pswitch_e
    check-cast v9, Lps0;

    .line 1544
    .line 1545
    move-object v0, v1

    .line 1546
    check-cast v0, Lv96;

    .line 1547
    .line 1548
    move-object/from16 v1, p2

    .line 1549
    .line 1550
    check-cast v1, Lo96;

    .line 1551
    .line 1552
    check-cast v2, Lnt1;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v9}, Lps0;->b()J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v2

    .line 1564
    const/16 v5, 0x20

    .line 1565
    .line 1566
    shr-long v5, v2, v5

    .line 1567
    .line 1568
    long-to-int v5, v5

    .line 1569
    and-long v2, v2, v16

    .line 1570
    .line 1571
    long-to-int v2, v2

    .line 1572
    if-ltz v5, :cond_29

    .line 1573
    .line 1574
    const/4 v3, 0x1

    .line 1575
    goto :goto_20

    .line 1576
    :cond_29
    const/4 v3, 0x0

    .line 1577
    :goto_20
    if-ltz v2, :cond_2a

    .line 1578
    .line 1579
    const/4 v8, 0x1

    .line 1580
    goto :goto_21

    .line 1581
    :cond_2a
    const/4 v8, 0x0

    .line 1582
    :goto_21
    and-int/2addr v3, v8

    .line 1583
    if-nez v3, :cond_2b

    .line 1584
    .line 1585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    const-string v6, "width("

    .line 1588
    .line 1589
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    const-string v6, ") and height("

    .line 1596
    .line 1597
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    const-string v6, ") must be >= 0"

    .line 1604
    .line 1605
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-static {v3}, Lo85;->a(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_2b
    invoke-static {v5, v5, v2, v2}, Lpt1;->h(IIII)J

    .line 1616
    .line 1617
    .line 1618
    move-result-wide v2

    .line 1619
    invoke-interface {v1, v2, v3}, Lo96;->r(J)Lrq7;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    iget v2, v1, Lrq7;->A:I

    .line 1624
    .line 1625
    iget v3, v1, Lrq7;->B:I

    .line 1626
    .line 1627
    new-instance v5, Lg0;

    .line 1628
    .line 1629
    move/from16 v6, v18

    .line 1630
    .line 1631
    invoke-direct {v5, v1, v6}, Lg0;-><init>(Lrq7;B)V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v0, v2, v3, v4, v5}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    return-object v0

    .line 1639
    :pswitch_f
    check-cast v9, Lbc4;

    .line 1640
    .line 1641
    move-object v0, v1

    .line 1642
    check-cast v0, Lyk1;

    .line 1643
    .line 1644
    move-object/from16 v1, p2

    .line 1645
    .line 1646
    check-cast v1, Leg4;

    .line 1647
    .line 1648
    check-cast v2, Ljava/lang/Integer;

    .line 1649
    .line 1650
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    and-int/lit8 v3, v2, 0x6

    .line 1658
    .line 1659
    if-nez v3, :cond_2d

    .line 1660
    .line 1661
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_2c

    .line 1666
    .line 1667
    move v8, v7

    .line 1668
    goto :goto_22

    .line 1669
    :cond_2c
    const/4 v8, 0x2

    .line 1670
    :goto_22
    or-int/2addr v2, v8

    .line 1671
    :cond_2d
    and-int/lit8 v3, v2, 0x13

    .line 1672
    .line 1673
    if-eq v3, v15, :cond_2e

    .line 1674
    .line 1675
    const/4 v8, 0x1

    .line 1676
    goto :goto_23

    .line 1677
    :cond_2e
    const/4 v8, 0x0

    .line 1678
    :goto_23
    and-int/lit8 v3, v2, 0x1

    .line 1679
    .line 1680
    invoke-virtual {v1, v3, v8}, Leg4;->Y(IZ)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    if-eqz v3, :cond_2f

    .line 1685
    .line 1686
    and-int/lit8 v2, v2, 0xe

    .line 1687
    .line 1688
    or-int/lit8 v2, v2, 0x30

    .line 1689
    .line 1690
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    invoke-interface {v9, v0, v1, v2}, Lbc4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    goto :goto_24

    .line 1698
    :cond_2f
    invoke-virtual {v1}, Leg4;->b0()V

    .line 1699
    .line 1700
    .line 1701
    :goto_24
    return-object v20

    .line 1702
    :pswitch_10
    check-cast v9, Lcom/tracket/editor/dto/SegmenterType;

    .line 1703
    .line 1704
    move-object v0, v1

    .line 1705
    check-cast v0, Lyk1;

    .line 1706
    .line 1707
    move-object/from16 v1, p2

    .line 1708
    .line 1709
    check-cast v1, Leg4;

    .line 1710
    .line 1711
    check-cast v2, Ljava/lang/Integer;

    .line 1712
    .line 1713
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    and-int/lit8 v0, v2, 0x11

    .line 1721
    .line 1722
    if-eq v0, v14, :cond_30

    .line 1723
    .line 1724
    const/4 v0, 0x1

    .line 1725
    :goto_25
    const/16 v46, 0x1

    .line 1726
    .line 1727
    goto :goto_26

    .line 1728
    :cond_30
    const/4 v0, 0x0

    .line 1729
    goto :goto_25

    .line 1730
    :goto_26
    and-int/lit8 v2, v2, 0x1

    .line 1731
    .line 1732
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    if-eqz v0, :cond_32

    .line 1737
    .line 1738
    const/high16 v0, 0x41400000    # 12.0f

    .line 1739
    .line 1740
    invoke-static {v11, v0}, Lvqg;->i(Lci6;F)Lci6;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    sget-object v2, Lp35;->c:Lk00;

    .line 1745
    .line 1746
    sget-object v3, Lb16;->P:Lan0;

    .line 1747
    .line 1748
    const/4 v4, 0x0

    .line 1749
    invoke-static {v2, v3, v1, v4}, Lwk1;->a(Lo00;Lan0;Leg4;I)Lxk1;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    iget-wide v3, v1, Leg4;->U:J

    .line 1754
    .line 1755
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1756
    .line 1757
    .line 1758
    move-result v3

    .line 1759
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    sget-object v5, Lto1;->d:Lxb1;

    .line 1768
    .line 1769
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v1}, Leg4;->l0()V

    .line 1773
    .line 1774
    .line 1775
    iget-boolean v5, v1, Leg4;->T:Z

    .line 1776
    .line 1777
    if-eqz v5, :cond_31

    .line 1778
    .line 1779
    invoke-virtual {v1, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_27

    .line 1783
    :cond_31
    invoke-virtual {v1}, Leg4;->u0()V

    .line 1784
    .line 1785
    .line 1786
    :goto_27
    sget-object v5, Lxb1;->F:Lso1;

    .line 1787
    .line 1788
    invoke-static {v5, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    sget-object v2, Lxb1;->E:Lso1;

    .line 1792
    .line 1793
    invoke-static {v2, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    sget-object v3, Lxb1;->G:Lso1;

    .line 1801
    .line 1802
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v2, Lxb1;->D:Lso1;

    .line 1809
    .line 1810
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    iget-object v0, v9, Lcom/tracket/editor/dto/SegmenterType;->A:Ljw2;

    .line 1814
    .line 1815
    const/4 v2, 0x0

    .line 1816
    invoke-static {v0, v1, v2}, Lk55;->b(Ljw2;Leg4;I)Ly47;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v21

    .line 1820
    invoke-static {v11, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-static {v0, v12, v2}, Lmuc;->c(Lci6;FZ)Lci6;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    const/high16 v32, 0x41000000    # 8.0f

    .line 1829
    .line 1830
    invoke-static/range {v32 .. v32}, Lv29;->a(F)Lu29;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    invoke-static {v0, v2}, Lnhg;->c(Lci6;Lxt9;)Lci6;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v23

    .line 1838
    const/16 v29, 0x6038

    .line 1839
    .line 1840
    const/16 v30, 0x68

    .line 1841
    .line 1842
    const/16 v22, 0x0

    .line 1843
    .line 1844
    const/16 v24, 0x0

    .line 1845
    .line 1846
    sget-object v25, Lfw1;->a:Lnac;

    .line 1847
    .line 1848
    const/16 v26, 0x0

    .line 1849
    .line 1850
    const/16 v27, 0x0

    .line 1851
    .line 1852
    move-object/from16 v28, v1

    .line 1853
    .line 1854
    invoke-static/range {v21 .. v30}, Lr45;->a(Ly47;Ljava/lang/String;Lci6;Lcn0;Lgw1;FLwg1;Leg4;II)V

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v0, v28

    .line 1858
    .line 1859
    const/high16 v1, 0x41200000    # 10.0f

    .line 1860
    .line 1861
    invoke-static {v11, v1}, Lt1a;->f(Lci6;F)Lci6;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    invoke-static {v0, v1}, Lb4g;->b(Leg4;Lci6;)V

    .line 1866
    .line 1867
    .line 1868
    iget-object v1, v9, Lcom/tracket/editor/dto/SegmenterType;->B:Lzoa;

    .line 1869
    .line 1870
    const/4 v2, 0x0

    .line 1871
    invoke-static {v1, v0, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v47

    .line 1875
    sget-object v1, Lw86;->a:Lzx2;

    .line 1876
    .line 1877
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    check-cast v2, Lt86;

    .line 1882
    .line 1883
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 1884
    .line 1885
    iget-object v2, v2, Lh1c;->i:Lk6b;

    .line 1886
    .line 1887
    const/16 v69, 0x6000

    .line 1888
    .line 1889
    const v70, 0x1bffe

    .line 1890
    .line 1891
    .line 1892
    const/16 v48, 0x0

    .line 1893
    .line 1894
    const-wide/16 v49, 0x0

    .line 1895
    .line 1896
    const/16 v51, 0x0

    .line 1897
    .line 1898
    const-wide/16 v52, 0x0

    .line 1899
    .line 1900
    const/16 v54, 0x0

    .line 1901
    .line 1902
    const/16 v55, 0x0

    .line 1903
    .line 1904
    const-wide/16 v56, 0x0

    .line 1905
    .line 1906
    const/16 v58, 0x0

    .line 1907
    .line 1908
    const-wide/16 v59, 0x0

    .line 1909
    .line 1910
    const/16 v61, 0x0

    .line 1911
    .line 1912
    const/16 v62, 0x0

    .line 1913
    .line 1914
    const/16 v63, 0x1

    .line 1915
    .line 1916
    const/16 v64, 0x0

    .line 1917
    .line 1918
    const/16 v65, 0x0

    .line 1919
    .line 1920
    const/16 v68, 0x0

    .line 1921
    .line 1922
    move-object/from16 v67, v0

    .line 1923
    .line 1924
    move-object/from16 v66, v2

    .line 1925
    .line 1926
    invoke-static/range {v47 .. v70}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1927
    .line 1928
    .line 1929
    const/high16 v2, 0x40800000    # 4.0f

    .line 1930
    .line 1931
    invoke-static {v11, v2}, Lt1a;->f(Lci6;F)Lci6;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-static {v0, v2}, Lb4g;->b(Leg4;Lci6;)V

    .line 1936
    .line 1937
    .line 1938
    iget-object v2, v9, Lcom/tracket/editor/dto/SegmenterType;->D:Lzoa;

    .line 1939
    .line 1940
    const/4 v3, 0x0

    .line 1941
    invoke-static {v2, v0, v3}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v47

    .line 1945
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    check-cast v2, Lt86;

    .line 1950
    .line 1951
    iget-object v2, v2, Lt86;->b:Lh1c;

    .line 1952
    .line 1953
    iget-object v2, v2, Lh1c;->l:Lk6b;

    .line 1954
    .line 1955
    invoke-virtual {v0, v1}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    check-cast v1, Lt86;

    .line 1960
    .line 1961
    iget-object v1, v1, Lt86;->a:Lmi1;

    .line 1962
    .line 1963
    iget-wide v3, v1, Lmi1;->s:J

    .line 1964
    .line 1965
    const v70, 0x1bffa

    .line 1966
    .line 1967
    .line 1968
    const/16 v63, 0x3

    .line 1969
    .line 1970
    move-object/from16 v66, v2

    .line 1971
    .line 1972
    move-wide/from16 v49, v3

    .line 1973
    .line 1974
    invoke-static/range {v47 .. v70}, Lg4b;->b(Ljava/lang/String;Lci6;JLhd0;JLg64;Lv44;JLr0b;JIZIILmb4;Lk6b;Leg4;III)V

    .line 1975
    .line 1976
    .line 1977
    const/4 v7, 0x1

    .line 1978
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_28

    .line 1982
    :cond_32
    move-object v0, v1

    .line 1983
    invoke-virtual {v0}, Leg4;->b0()V

    .line 1984
    .line 1985
    .line 1986
    :goto_28
    return-object v20

    .line 1987
    :pswitch_11
    check-cast v9, Lgz1;

    .line 1988
    .line 1989
    move-object v0, v1

    .line 1990
    check-cast v0, Ljava/lang/Integer;

    .line 1991
    .line 1992
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    move-object/from16 v1, p2

    .line 1997
    .line 1998
    check-cast v1, Ljava/lang/Integer;

    .line 1999
    .line 2000
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2001
    .line 2002
    .line 2003
    move-result v1

    .line 2004
    check-cast v2, Ljava/lang/Boolean;

    .line 2005
    .line 2006
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    if-nez v2, :cond_33

    .line 2011
    .line 2012
    iget-object v3, v9, Lgz1;->V:Lww6;

    .line 2013
    .line 2014
    invoke-interface {v3, v0}, Lww6;->f(I)I

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    iget-object v3, v9, Lgz1;->V:Lww6;

    .line 2019
    .line 2020
    invoke-interface {v3, v1}, Lww6;->f(I)I

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    :cond_33
    iget-boolean v3, v9, Lgz1;->U:Z

    .line 2025
    .line 2026
    if-eqz v3, :cond_34

    .line 2027
    .line 2028
    iget-object v3, v9, Lgz1;->S:Lu3b;

    .line 2029
    .line 2030
    iget-wide v3, v3, Lu3b;->b:J

    .line 2031
    .line 2032
    sget v5, Lr5b;->c:I

    .line 2033
    .line 2034
    const/16 v5, 0x20

    .line 2035
    .line 2036
    shr-long v5, v3, v5

    .line 2037
    .line 2038
    long-to-int v5, v5

    .line 2039
    if-ne v0, v5, :cond_35

    .line 2040
    .line 2041
    and-long v3, v3, v16

    .line 2042
    .line 2043
    long-to-int v3, v3

    .line 2044
    if-ne v1, v3, :cond_35

    .line 2045
    .line 2046
    :cond_34
    :goto_29
    const/4 v8, 0x0

    .line 2047
    goto :goto_2b

    .line 2048
    :cond_35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 2049
    .line 2050
    .line 2051
    move-result v3

    .line 2052
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->A:Landroidx/compose/foundation/text/HandleState;

    .line 2053
    .line 2054
    if-ltz v3, :cond_37

    .line 2055
    .line 2056
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    iget-object v5, v9, Lgz1;->S:Lu3b;

    .line 2061
    .line 2062
    iget-object v5, v5, Lu3b;->a:Lqt;

    .line 2063
    .line 2064
    iget-object v5, v5, Lqt;->B:Ljava/lang/String;

    .line 2065
    .line 2066
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2067
    .line 2068
    .line 2069
    move-result v5

    .line 2070
    if-gt v3, v5, :cond_37

    .line 2071
    .line 2072
    if-nez v2, :cond_36

    .line 2073
    .line 2074
    if-eq v0, v1, :cond_36

    .line 2075
    .line 2076
    iget-object v2, v9, Lgz1;->W:Lo3b;

    .line 2077
    .line 2078
    const/4 v7, 0x1

    .line 2079
    invoke-virtual {v2, v7}, Lo3b;->e(Z)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_2a

    .line 2083
    :cond_36
    iget-object v2, v9, Lgz1;->W:Lo3b;

    .line 2084
    .line 2085
    const/4 v3, 0x0

    .line 2086
    invoke-virtual {v2, v3}, Lo3b;->u(Z)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v2, v4}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 2090
    .line 2091
    .line 2092
    :goto_2a
    iget-object v2, v9, Lgz1;->T:Lrt5;

    .line 2093
    .line 2094
    iget-object v2, v2, Lrt5;->v:Lry1;

    .line 2095
    .line 2096
    new-instance v3, Lu3b;

    .line 2097
    .line 2098
    iget-object v4, v9, Lgz1;->S:Lu3b;

    .line 2099
    .line 2100
    iget-object v4, v4, Lu3b;->a:Lqt;

    .line 2101
    .line 2102
    invoke-static {v0, v1}, Ls1h;->a(II)J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v0

    .line 2106
    const/4 v5, 0x0

    .line 2107
    invoke-direct {v3, v4, v0, v1, v5}, Lu3b;-><init>(Lqt;JLr5b;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v2, v3}, Lry1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    const/4 v8, 0x1

    .line 2114
    goto :goto_2b

    .line 2115
    :cond_37
    iget-object v0, v9, Lgz1;->W:Lo3b;

    .line 2116
    .line 2117
    const/4 v2, 0x0

    .line 2118
    invoke-virtual {v0, v2}, Lo3b;->u(Z)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v0, v4}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_29

    .line 2125
    :goto_2b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    return-object v0

    .line 2130
    :pswitch_12
    check-cast v9, Lqh1;

    .line 2131
    .line 2132
    move-object v0, v1

    .line 2133
    check-cast v0, Ljava/lang/Float;

    .line 2134
    .line 2135
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    move-object/from16 v1, p2

    .line 2140
    .line 2141
    check-cast v1, Ljava/lang/Long;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    check-cast v2, Ljava/lang/Boolean;

    .line 2147
    .line 2148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2149
    .line 2150
    .line 2151
    const/4 v6, 0x0

    .line 2152
    invoke-static {v0, v6, v12}, Lanh;->h(FFF)F

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    invoke-virtual {v9, v0, v1, v2}, Lqh1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    return-object v20

    .line 2164
    :pswitch_13
    check-cast v9, Lj42;

    .line 2165
    .line 2166
    move-object v0, v1

    .line 2167
    check-cast v0, Lv96;

    .line 2168
    .line 2169
    move-object/from16 v1, p2

    .line 2170
    .line 2171
    check-cast v1, Lo96;

    .line 2172
    .line 2173
    check-cast v2, Lnt1;

    .line 2174
    .line 2175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    .line 2180
    .line 2181
    iget-wide v10, v2, Lnt1;->a:J

    .line 2182
    .line 2183
    const/4 v15, 0x0

    .line 2184
    const/16 v16, 0xa

    .line 2185
    .line 2186
    const/4 v12, 0x0

    .line 2187
    const/4 v13, 0x0

    .line 2188
    const/4 v14, 0x0

    .line 2189
    invoke-static/range {v10 .. v16}, Lnt1;->a(JIIIII)J

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v5

    .line 2193
    invoke-interface {v1, v5, v6}, Lo96;->r(J)Lrq7;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    sget v3, Ljg1;->b:F

    .line 2198
    .line 2199
    invoke-interface {v0, v3}, Lpj2;->roundToPx-0680j_4(F)I

    .line 2200
    .line 2201
    .line 2202
    move-result v3

    .line 2203
    iget-wide v5, v2, Lnt1;->a:J

    .line 2204
    .line 2205
    invoke-static {v5, v6}, Lnt1;->h(J)I

    .line 2206
    .line 2207
    .line 2208
    move-result v2

    .line 2209
    shl-int/lit8 v5, v3, 0x1

    .line 2210
    .line 2211
    sub-int/2addr v2, v5

    .line 2212
    int-to-float v5, v3

    .line 2213
    iget v6, v9, Lj42;->a:F

    .line 2214
    .line 2215
    int-to-float v7, v2

    .line 2216
    mul-float/2addr v6, v7

    .line 2217
    add-float/2addr v6, v5

    .line 2218
    iget v5, v1, Lrq7;->A:I

    .line 2219
    .line 2220
    int-to-float v5, v5

    .line 2221
    const/high16 v7, 0x40000000    # 2.0f

    .line 2222
    .line 2223
    div-float/2addr v5, v7

    .line 2224
    sub-float/2addr v6, v5

    .line 2225
    invoke-static {v6}, Ly86;->f(F)I

    .line 2226
    .line 2227
    .line 2228
    move-result v5

    .line 2229
    add-int/2addr v2, v3

    .line 2230
    iget v6, v1, Lrq7;->A:I

    .line 2231
    .line 2232
    sub-int/2addr v2, v6

    .line 2233
    if-ge v2, v3, :cond_38

    .line 2234
    .line 2235
    move v2, v3

    .line 2236
    :cond_38
    invoke-static {v5, v3, v2}, Lanh;->i(III)I

    .line 2237
    .line 2238
    .line 2239
    move-result v2

    .line 2240
    iget v5, v1, Lrq7;->A:I

    .line 2241
    .line 2242
    iget v6, v1, Lrq7;->B:I

    .line 2243
    .line 2244
    new-instance v7, Lfg1;

    .line 2245
    .line 2246
    const/4 v8, 0x0

    .line 2247
    invoke-direct {v7, v1, v2, v3, v8}, Lfg1;-><init>(Lrq7;IIB)V

    .line 2248
    .line 2249
    .line 2250
    invoke-interface {v0, v5, v6, v4, v7}, Lv96;->A(IILjava/util/Map;Lmb4;)Ls96;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    return-object v0

    .line 2255
    :pswitch_14
    check-cast v9, Ltj1;

    .line 2256
    .line 2257
    move-object v0, v1

    .line 2258
    check-cast v0, Lo33;

    .line 2259
    .line 2260
    move-object/from16 v1, p2

    .line 2261
    .line 2262
    check-cast v1, Leg4;

    .line 2263
    .line 2264
    check-cast v2, Ljava/lang/Integer;

    .line 2265
    .line 2266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2267
    .line 2268
    .line 2269
    move-result v2

    .line 2270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2271
    .line 2272
    .line 2273
    and-int/lit8 v3, v2, 0x6

    .line 2274
    .line 2275
    if-nez v3, :cond_3b

    .line 2276
    .line 2277
    and-int/lit8 v3, v2, 0x8

    .line 2278
    .line 2279
    if-nez v3, :cond_39

    .line 2280
    .line 2281
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    goto :goto_2c

    .line 2286
    :cond_39
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v3

    .line 2290
    :goto_2c
    if-eqz v3, :cond_3a

    .line 2291
    .line 2292
    move v8, v7

    .line 2293
    goto :goto_2d

    .line 2294
    :cond_3a
    const/4 v8, 0x2

    .line 2295
    :goto_2d
    or-int/2addr v2, v8

    .line 2296
    :cond_3b
    and-int/lit8 v3, v2, 0x13

    .line 2297
    .line 2298
    if-eq v3, v15, :cond_3c

    .line 2299
    .line 2300
    const/4 v13, 0x1

    .line 2301
    :goto_2e
    const/16 v46, 0x1

    .line 2302
    .line 2303
    goto :goto_2f

    .line 2304
    :cond_3c
    const/4 v13, 0x0

    .line 2305
    goto :goto_2e

    .line 2306
    :goto_2f
    and-int/lit8 v2, v2, 0x1

    .line 2307
    .line 2308
    invoke-virtual {v1, v2, v13}, Leg4;->Y(IZ)Z

    .line 2309
    .line 2310
    .line 2311
    move-result v2

    .line 2312
    if-eqz v2, :cond_3d

    .line 2313
    .line 2314
    iget-object v0, v0, Lo33;->P:Lmxa;

    .line 2315
    .line 2316
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    check-cast v0, Lej1;

    .line 2321
    .line 2322
    const/16 v2, 0x40

    .line 2323
    .line 2324
    invoke-static {v9, v0, v1, v2}, Lrsg;->a(Ltj1;Lej1;Leg4;I)V

    .line 2325
    .line 2326
    .line 2327
    goto :goto_30

    .line 2328
    :cond_3d
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2329
    .line 2330
    .line 2331
    :goto_30
    return-object v20

    .line 2332
    :pswitch_15
    check-cast v9, Lsu0;

    .line 2333
    .line 2334
    move-object v0, v1

    .line 2335
    check-cast v0, Luc9;

    .line 2336
    .line 2337
    new-instance v1, Lcz;

    .line 2338
    .line 2339
    invoke-direct {v1, v2, v9, v0, v7}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2340
    .line 2341
    .line 2342
    return-object v1

    .line 2343
    :pswitch_16
    check-cast v9, Lcom/tracket/picker/VisualPickerTarget;

    .line 2344
    .line 2345
    move-object v0, v1

    .line 2346
    check-cast v0, Lo33;

    .line 2347
    .line 2348
    move-object/from16 v1, p2

    .line 2349
    .line 2350
    check-cast v1, Leg4;

    .line 2351
    .line 2352
    check-cast v2, Ljava/lang/Integer;

    .line 2353
    .line 2354
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359
    .line 2360
    .line 2361
    and-int/lit8 v3, v2, 0x6

    .line 2362
    .line 2363
    if-nez v3, :cond_40

    .line 2364
    .line 2365
    and-int/lit8 v3, v2, 0x8

    .line 2366
    .line 2367
    if-nez v3, :cond_3e

    .line 2368
    .line 2369
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v3

    .line 2373
    goto :goto_31

    .line 2374
    :cond_3e
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v3

    .line 2378
    :goto_31
    if-eqz v3, :cond_3f

    .line 2379
    .line 2380
    move v8, v7

    .line 2381
    goto :goto_32

    .line 2382
    :cond_3f
    const/4 v8, 0x2

    .line 2383
    :goto_32
    or-int/2addr v2, v8

    .line 2384
    :cond_40
    and-int/lit8 v3, v2, 0x13

    .line 2385
    .line 2386
    if-eq v3, v15, :cond_41

    .line 2387
    .line 2388
    const/4 v8, 0x1

    .line 2389
    goto :goto_33

    .line 2390
    :cond_41
    const/4 v8, 0x0

    .line 2391
    :goto_33
    and-int/lit8 v3, v2, 0x1

    .line 2392
    .line 2393
    invoke-virtual {v1, v3, v8}, Leg4;->Y(IZ)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v3

    .line 2397
    if-eqz v3, :cond_42

    .line 2398
    .line 2399
    sget v3, Lo33;->v0:I

    .line 2400
    .line 2401
    and-int/lit8 v2, v2, 0xe

    .line 2402
    .line 2403
    const/16 v18, 0x8

    .line 2404
    .line 2405
    or-int v7, v18, v2

    .line 2406
    .line 2407
    invoke-static {v0, v9, v1, v7}, Lwlh;->h(Lo33;Lcom/tracket/picker/VisualPickerTarget;Leg4;I)V

    .line 2408
    .line 2409
    .line 2410
    goto :goto_34

    .line 2411
    :cond_42
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2412
    .line 2413
    .line 2414
    :goto_34
    return-object v20

    .line 2415
    :pswitch_17
    check-cast v9, Lodc;

    .line 2416
    .line 2417
    move-object v0, v1

    .line 2418
    check-cast v0, Lo33;

    .line 2419
    .line 2420
    move-object/from16 v1, p2

    .line 2421
    .line 2422
    check-cast v1, Leg4;

    .line 2423
    .line 2424
    check-cast v2, Ljava/lang/Integer;

    .line 2425
    .line 2426
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2427
    .line 2428
    .line 2429
    move-result v2

    .line 2430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2431
    .line 2432
    .line 2433
    and-int/lit8 v3, v2, 0x6

    .line 2434
    .line 2435
    if-nez v3, :cond_45

    .line 2436
    .line 2437
    and-int/lit8 v3, v2, 0x8

    .line 2438
    .line 2439
    if-nez v3, :cond_43

    .line 2440
    .line 2441
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v3

    .line 2445
    goto :goto_35

    .line 2446
    :cond_43
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v3

    .line 2450
    :goto_35
    if-eqz v3, :cond_44

    .line 2451
    .line 2452
    move v8, v7

    .line 2453
    goto :goto_36

    .line 2454
    :cond_44
    const/4 v8, 0x2

    .line 2455
    :goto_36
    or-int/2addr v2, v8

    .line 2456
    :cond_45
    and-int/lit8 v3, v2, 0x13

    .line 2457
    .line 2458
    if-eq v3, v15, :cond_46

    .line 2459
    .line 2460
    const/4 v8, 0x1

    .line 2461
    goto :goto_37

    .line 2462
    :cond_46
    const/4 v8, 0x0

    .line 2463
    :goto_37
    and-int/lit8 v3, v2, 0x1

    .line 2464
    .line 2465
    invoke-virtual {v1, v3, v8}, Leg4;->Y(IZ)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v3

    .line 2469
    if-eqz v3, :cond_47

    .line 2470
    .line 2471
    sget v3, Lo33;->v0:I

    .line 2472
    .line 2473
    and-int/lit8 v2, v2, 0xe

    .line 2474
    .line 2475
    or-int/lit8 v2, v2, 0x48

    .line 2476
    .line 2477
    invoke-static {v0, v9, v1, v2}, Ld3h;->a(Lo33;Lodc;Leg4;I)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_38

    .line 2481
    :cond_47
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2482
    .line 2483
    .line 2484
    :goto_38
    return-object v20

    .line 2485
    :pswitch_18
    check-cast v9, Lsa3;

    .line 2486
    .line 2487
    move-object v0, v1

    .line 2488
    check-cast v0, Lo33;

    .line 2489
    .line 2490
    move-object/from16 v1, p2

    .line 2491
    .line 2492
    check-cast v1, Leg4;

    .line 2493
    .line 2494
    check-cast v2, Ljava/lang/Integer;

    .line 2495
    .line 2496
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2497
    .line 2498
    .line 2499
    move-result v2

    .line 2500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2501
    .line 2502
    .line 2503
    and-int/lit8 v3, v2, 0x6

    .line 2504
    .line 2505
    if-nez v3, :cond_4a

    .line 2506
    .line 2507
    and-int/lit8 v3, v2, 0x8

    .line 2508
    .line 2509
    if-nez v3, :cond_48

    .line 2510
    .line 2511
    invoke-virtual {v1, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v3

    .line 2515
    goto :goto_39

    .line 2516
    :cond_48
    invoke-virtual {v1, v0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v3

    .line 2520
    :goto_39
    if-eqz v3, :cond_49

    .line 2521
    .line 2522
    move v8, v7

    .line 2523
    goto :goto_3a

    .line 2524
    :cond_49
    const/4 v8, 0x2

    .line 2525
    :goto_3a
    or-int/2addr v2, v8

    .line 2526
    :cond_4a
    and-int/lit8 v3, v2, 0x13

    .line 2527
    .line 2528
    if-eq v3, v15, :cond_4b

    .line 2529
    .line 2530
    const/4 v8, 0x1

    .line 2531
    goto :goto_3b

    .line 2532
    :cond_4b
    const/4 v8, 0x0

    .line 2533
    :goto_3b
    and-int/lit8 v3, v2, 0x1

    .line 2534
    .line 2535
    invoke-virtual {v1, v3, v8}, Leg4;->Y(IZ)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v3

    .line 2539
    if-eqz v3, :cond_4c

    .line 2540
    .line 2541
    sget v3, Lo33;->v0:I

    .line 2542
    .line 2543
    and-int/lit8 v2, v2, 0xe

    .line 2544
    .line 2545
    const/16 v18, 0x8

    .line 2546
    .line 2547
    or-int v7, v18, v2

    .line 2548
    .line 2549
    invoke-static {v0, v9, v1, v7}, Lcom/tracket/editor/sheets/effects/b;->j(Lo33;Lsa3;Leg4;I)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_3c

    .line 2553
    :cond_4c
    invoke-virtual {v1}, Leg4;->b0()V

    .line 2554
    .line 2555
    .line 2556
    :goto_3c
    return-object v20

    .line 2557
    :pswitch_19
    check-cast v9, Lpj;

    .line 2558
    .line 2559
    move-object v0, v1

    .line 2560
    check-cast v0, Lqp5;

    .line 2561
    .line 2562
    move-object/from16 v1, p2

    .line 2563
    .line 2564
    check-cast v1, Leg4;

    .line 2565
    .line 2566
    check-cast v2, Ljava/lang/Integer;

    .line 2567
    .line 2568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2569
    .line 2570
    .line 2571
    move-result v2

    .line 2572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2573
    .line 2574
    .line 2575
    and-int/lit8 v0, v2, 0x11

    .line 2576
    .line 2577
    if-eq v0, v14, :cond_4d

    .line 2578
    .line 2579
    const/4 v0, 0x1

    .line 2580
    :goto_3d
    const/16 v46, 0x1

    .line 2581
    .line 2582
    goto :goto_3e

    .line 2583
    :cond_4d
    const/4 v0, 0x0

    .line 2584
    goto :goto_3d

    .line 2585
    :goto_3e
    and-int/lit8 v2, v2, 0x1

    .line 2586
    .line 2587
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2588
    .line 2589
    .line 2590
    move-result v0

    .line 2591
    if-eqz v0, :cond_4f

    .line 2592
    .line 2593
    invoke-static {v11, v12}, Lt1a;->d(Lci6;F)Lci6;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    const/high16 v2, 0x41c00000    # 24.0f

    .line 2598
    .line 2599
    const/4 v6, 0x0

    .line 2600
    const/4 v7, 0x2

    .line 2601
    invoke-static {v0, v2, v6, v7}, Lvqg;->k(Lci6;FFI)Lci6;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    sget-object v2, Lb16;->H:Lcn0;

    .line 2606
    .line 2607
    const/4 v3, 0x0

    .line 2608
    invoke-static {v2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v2

    .line 2612
    iget-wide v3, v1, Leg4;->U:J

    .line 2613
    .line 2614
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2615
    .line 2616
    .line 2617
    move-result v3

    .line 2618
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v4

    .line 2622
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    sget-object v5, Lto1;->d:Lxb1;

    .line 2627
    .line 2628
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v1}, Leg4;->l0()V

    .line 2632
    .line 2633
    .line 2634
    iget-boolean v5, v1, Leg4;->T:Z

    .line 2635
    .line 2636
    if-eqz v5, :cond_4e

    .line 2637
    .line 2638
    invoke-virtual {v1, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2639
    .line 2640
    .line 2641
    goto :goto_3f

    .line 2642
    :cond_4e
    invoke-virtual {v1}, Leg4;->u0()V

    .line 2643
    .line 2644
    .line 2645
    :goto_3f
    sget-object v5, Lxb1;->F:Lso1;

    .line 2646
    .line 2647
    invoke-static {v5, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2648
    .line 2649
    .line 2650
    sget-object v2, Lxb1;->E:Lso1;

    .line 2651
    .line 2652
    invoke-static {v2, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2653
    .line 2654
    .line 2655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v2

    .line 2659
    sget-object v3, Lxb1;->G:Lso1;

    .line 2660
    .line 2661
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 2665
    .line 2666
    .line 2667
    sget-object v2, Lxb1;->D:Lso1;

    .line 2668
    .line 2669
    invoke-static {v2, v1, v0}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2670
    .line 2671
    .line 2672
    const/high16 v30, 0x30000000

    .line 2673
    .line 2674
    const/16 v31, 0x1fe

    .line 2675
    .line 2676
    const/16 v22, 0x0

    .line 2677
    .line 2678
    const/16 v23, 0x0

    .line 2679
    .line 2680
    const/16 v24, 0x0

    .line 2681
    .line 2682
    const/16 v25, 0x0

    .line 2683
    .line 2684
    const/16 v26, 0x0

    .line 2685
    .line 2686
    const/16 v27, 0x0

    .line 2687
    .line 2688
    sget-object v28, Ltdb;->E:Lpn1;

    .line 2689
    .line 2690
    move-object/from16 v29, v1

    .line 2691
    .line 2692
    move-object/from16 v21, v9

    .line 2693
    .line 2694
    invoke-static/range {v21 .. v31}, Lcje;->b(Lkotlin/jvm/functions/Function0;Lci6;ZLxt9;Lxv0;Lvq0;Ly37;Lpn1;Leg4;II)V

    .line 2695
    .line 2696
    .line 2697
    move-object/from16 v0, v29

    .line 2698
    .line 2699
    const/4 v7, 0x1

    .line 2700
    invoke-virtual {v0, v7}, Leg4;->r(Z)V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_40

    .line 2704
    :cond_4f
    move-object v0, v1

    .line 2705
    invoke-virtual {v0}, Leg4;->b0()V

    .line 2706
    .line 2707
    .line 2708
    :goto_40
    return-object v20

    .line 2709
    :pswitch_1a
    check-cast v9, Ljava/util/Map;

    .line 2710
    .line 2711
    move-object v0, v1

    .line 2712
    check-cast v0, Ljava/lang/String;

    .line 2713
    .line 2714
    move-object/from16 v1, p2

    .line 2715
    .line 2716
    check-cast v1, Leg4;

    .line 2717
    .line 2718
    check-cast v2, Ljava/lang/Integer;

    .line 2719
    .line 2720
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2724
    .line 2725
    .line 2726
    const v2, 0x60164ad1

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v1, v2}, Leg4;->h0(I)V

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v0, v9}, Ly56;->o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    check-cast v0, Lzoa;

    .line 2737
    .line 2738
    const/4 v2, 0x0

    .line 2739
    invoke-static {v0, v1, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    invoke-virtual {v1, v2}, Leg4;->r(Z)V

    .line 2744
    .line 2745
    .line 2746
    return-object v0

    .line 2747
    :pswitch_1b
    move-object v8, v9

    .line 2748
    check-cast v8, Le3a;

    .line 2749
    .line 2750
    move-object v0, v1

    .line 2751
    check-cast v0, Lw37;

    .line 2752
    .line 2753
    move-object/from16 v1, p2

    .line 2754
    .line 2755
    check-cast v1, Leg4;

    .line 2756
    .line 2757
    check-cast v2, Ljava/lang/Integer;

    .line 2758
    .line 2759
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2760
    .line 2761
    .line 2762
    move-result v2

    .line 2763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2764
    .line 2765
    .line 2766
    and-int/lit8 v0, v2, 0x11

    .line 2767
    .line 2768
    if-eq v0, v14, :cond_50

    .line 2769
    .line 2770
    const/4 v0, 0x1

    .line 2771
    :goto_41
    const/16 v46, 0x1

    .line 2772
    .line 2773
    goto :goto_42

    .line 2774
    :cond_50
    const/4 v0, 0x0

    .line 2775
    goto :goto_41

    .line 2776
    :goto_42
    and-int/lit8 v2, v2, 0x1

    .line 2777
    .line 2778
    invoke-virtual {v1, v2, v0}, Leg4;->Y(IZ)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v0

    .line 2782
    if-eqz v0, :cond_55

    .line 2783
    .line 2784
    sget-object v0, Lt1a;->c:Lyv3;

    .line 2785
    .line 2786
    sget-object v2, Lb16;->D:Lcn0;

    .line 2787
    .line 2788
    const/4 v3, 0x0

    .line 2789
    invoke-static {v2, v3}, Lxs0;->c(Lcn0;Z)Lr96;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    iget-wide v3, v1, Leg4;->U:J

    .line 2794
    .line 2795
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2796
    .line 2797
    .line 2798
    move-result v3

    .line 2799
    invoke-virtual {v1}, Leg4;->m()Lmo7;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v4

    .line 2803
    invoke-static {v1, v0}, Lp8g;->g(Leg4;Lci6;)Lci6;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v5

    .line 2807
    sget-object v6, Lto1;->d:Lxb1;

    .line 2808
    .line 2809
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v1}, Leg4;->l0()V

    .line 2813
    .line 2814
    .line 2815
    iget-boolean v6, v1, Leg4;->T:Z

    .line 2816
    .line 2817
    if-eqz v6, :cond_51

    .line 2818
    .line 2819
    invoke-virtual {v1, v10}, Leg4;->l(Lkotlin/jvm/functions/Function0;)V

    .line 2820
    .line 2821
    .line 2822
    goto :goto_43

    .line 2823
    :cond_51
    invoke-virtual {v1}, Leg4;->u0()V

    .line 2824
    .line 2825
    .line 2826
    :goto_43
    sget-object v6, Lxb1;->F:Lso1;

    .line 2827
    .line 2828
    invoke-static {v6, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2829
    .line 2830
    .line 2831
    sget-object v2, Lxb1;->E:Lso1;

    .line 2832
    .line 2833
    invoke-static {v2, v1, v4}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2834
    .line 2835
    .line 2836
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v2

    .line 2840
    sget-object v3, Lxb1;->G:Lso1;

    .line 2841
    .line 2842
    invoke-static {v3, v1, v2}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-static {v1}, Llfh;->e(Leg4;)V

    .line 2846
    .line 2847
    .line 2848
    sget-object v2, Lxb1;->D:Lso1;

    .line 2849
    .line 2850
    invoke-static {v2, v1, v5}, Llfh;->g(Lac4;Leg4;Ljava/lang/Object;)V

    .line 2851
    .line 2852
    .line 2853
    sget-object v2, Lyoc;->w:Ljava/util/WeakHashMap;

    .line 2854
    .line 2855
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v2

    .line 2859
    iget-object v2, v2, Lyoc;->f:Lbp;

    .line 2860
    .line 2861
    invoke-static {v2, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    invoke-virtual {v2}, Lm95;->d()F

    .line 2866
    .line 2867
    .line 2868
    move-result v2

    .line 2869
    invoke-static {v1}, Lnmh;->d(Leg4;)Lyoc;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v3

    .line 2873
    iget-object v3, v3, Lyoc;->e:Lbp;

    .line 2874
    .line 2875
    invoke-static {v3, v1}, Ly4h;->b(Lsnc;Leg4;)Lm95;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v3

    .line 2879
    invoke-virtual {v3}, Lm95;->a()F

    .line 2880
    .line 2881
    .line 2882
    move-result v3

    .line 2883
    sget-object v4, Ly19;->a:Lzx2;

    .line 2884
    .line 2885
    invoke-virtual {v1, v4}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v4

    .line 2889
    check-cast v4, Le39;

    .line 2890
    .line 2891
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v5

    .line 2895
    sget-object v6, Lap1;->a:Lb16;

    .line 2896
    .line 2897
    if-ne v5, v6, :cond_52

    .line 2898
    .line 2899
    invoke-static {v1}, Lfpe;->k(Leg4;)Lyz1;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v5

    .line 2903
    invoke-virtual {v1, v5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 2904
    .line 2905
    .line 2906
    :cond_52
    check-cast v5, Lyz1;

    .line 2907
    .line 2908
    sget-object v7, Lkt9;->a:Lkt9;

    .line 2909
    .line 2910
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2911
    .line 2912
    .line 2913
    invoke-static {}, Lkt9;->l()Lez7;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v7

    .line 2917
    invoke-virtual {v7}, Lez7;->a()Le04;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v7

    .line 2921
    invoke-static {}, Lkt9;->l()Lez7;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v9

    .line 2925
    invoke-virtual {v9}, Lez7;->b()Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v9

    .line 2929
    const/4 v10, 0x0

    .line 2930
    invoke-static {v7, v9, v1, v10}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v7

    .line 2934
    invoke-static {}, Lkt9;->h()Lez7;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v9

    .line 2938
    invoke-virtual {v9}, Lez7;->a()Le04;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v9

    .line 2942
    invoke-static {}, Lkt9;->h()Lez7;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v12

    .line 2946
    invoke-virtual {v12}, Lez7;->b()Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v12

    .line 2950
    invoke-static {v9, v12, v1, v10}, Ldye;->e(Le04;Ljava/lang/Object;Leg4;I)Llp6;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v9

    .line 2954
    new-instance v10, Lm00;

    .line 2955
    .line 2956
    new-instance v12, Ltw2;

    .line 2957
    .line 2958
    const/4 v13, 0x7

    .line 2959
    invoke-direct {v12, v13}, Ltw2;-><init>(B)V

    .line 2960
    .line 2961
    .line 2962
    const/high16 v13, 0x41000000    # 8.0f

    .line 2963
    .line 2964
    const/4 v14, 0x1

    .line 2965
    invoke-direct {v10, v13, v14, v12}, Lm00;-><init>(FZLn00;)V

    .line 2966
    .line 2967
    .line 2968
    const/high16 v12, 0x42600000    # 56.0f

    .line 2969
    .line 2970
    add-float/2addr v2, v12

    .line 2971
    const/4 v12, 0x0

    .line 2972
    add-float/2addr v2, v12

    .line 2973
    add-float/2addr v2, v13

    .line 2974
    add-float/2addr v2, v12

    .line 2975
    add-float/2addr v3, v13

    .line 2976
    add-float/2addr v3, v12

    .line 2977
    const/4 v13, 0x5

    .line 2978
    invoke-static {v12, v2, v12, v3, v13}, Lvqg;->c(FFFFI)Ly37;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v49

    .line 2982
    invoke-virtual {v1, v4}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v2

    .line 2986
    invoke-virtual {v1, v7}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2987
    .line 2988
    .line 2989
    move-result v3

    .line 2990
    or-int/2addr v2, v3

    .line 2991
    invoke-virtual {v1, v5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 2992
    .line 2993
    .line 2994
    move-result v3

    .line 2995
    or-int/2addr v2, v3

    .line 2996
    invoke-virtual {v1, v9}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2997
    .line 2998
    .line 2999
    move-result v3

    .line 3000
    or-int/2addr v2, v3

    .line 3001
    invoke-virtual {v1}, Leg4;->T()Ljava/lang/Object;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v3

    .line 3005
    if-nez v2, :cond_53

    .line 3006
    .line 3007
    if-ne v3, v6, :cond_54

    .line 3008
    .line 3009
    :cond_53
    new-instance v3, Laa2;

    .line 3010
    .line 3011
    move-object v6, v7

    .line 3012
    move-object v7, v9

    .line 3013
    invoke-direct/range {v3 .. v8}, Laa2;-><init>(Le39;Lyz1;Llp6;Llp6;Le3a;)V

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v1, v3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 3017
    .line 3018
    .line 3019
    :cond_54
    move-object/from16 v57, v3

    .line 3020
    .line 3021
    check-cast v57, Lmb4;

    .line 3022
    .line 3023
    const/16 v60, 0x0

    .line 3024
    .line 3025
    const/16 v61, 0x3ea

    .line 3026
    .line 3027
    const/16 v48, 0x0

    .line 3028
    .line 3029
    const/16 v50, 0x0

    .line 3030
    .line 3031
    const/16 v52, 0x0

    .line 3032
    .line 3033
    const/16 v53, 0x0

    .line 3034
    .line 3035
    const/16 v54, 0x0

    .line 3036
    .line 3037
    const/16 v55, 0x0

    .line 3038
    .line 3039
    const/16 v56, 0x0

    .line 3040
    .line 3041
    const/16 v59, 0x6006

    .line 3042
    .line 3043
    move-object/from16 v47, v0

    .line 3044
    .line 3045
    move-object/from16 v58, v1

    .line 3046
    .line 3047
    move-object/from16 v51, v10

    .line 3048
    .line 3049
    invoke-static/range {v47 .. v61}, Libg;->a(Lci6;Lzr5;Ly37;ZLo00;Lan0;Lse2;ZLh37;Lhf2;Lmb4;Leg4;III)V

    .line 3050
    .line 3051
    .line 3052
    move-object/from16 v4, v58

    .line 3053
    .line 3054
    sget-object v0, Lb16;->E:Lcn0;

    .line 3055
    .line 3056
    sget-object v1, Ljt0;->a:Ljt0;

    .line 3057
    .line 3058
    invoke-virtual {v1, v11, v0}, Ljt0;->a(Lci6;Lcc;)Lci6;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    sget-object v0, Lzna;->Q:Lmxa;

    .line 3063
    .line 3064
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v0

    .line 3068
    check-cast v0, Lzoa;

    .line 3069
    .line 3070
    const/4 v2, 0x0

    .line 3071
    invoke-static {v0, v4, v2}, Lmqg;->h(Lzoa;Leg4;I)Ljava/lang/String;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v2

    .line 3075
    const/4 v5, 0x0

    .line 3076
    const/16 v6, 0x7c

    .line 3077
    .line 3078
    const/4 v3, 0x0

    .line 3079
    invoke-static/range {v1 .. v6}, Lq7h;->b(Lci6;Ljava/lang/String;ZLeg4;II)V

    .line 3080
    .line 3081
    .line 3082
    const/4 v7, 0x1

    .line 3083
    invoke-virtual {v4, v7}, Leg4;->r(Z)V

    .line 3084
    .line 3085
    .line 3086
    goto :goto_44

    .line 3087
    :cond_55
    move-object v4, v1

    .line 3088
    invoke-virtual {v4}, Leg4;->b0()V

    .line 3089
    .line 3090
    .line 3091
    :goto_44
    return-object v20

    .line 3092
    nop

    .line 3093
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
