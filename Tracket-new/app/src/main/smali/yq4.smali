.class public final synthetic Lyq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/functions/Function0;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;JJLmb4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyq4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lyq4;->B:Z

    .line 8
    .line 9
    iput p2, p0, Lyq4;->D:F

    .line 10
    .line 11
    iput-object p3, p0, Lyq4;->E:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-wide p4, p0, Lyq4;->F:J

    .line 14
    .line 15
    iput-wide p6, p0, Lyq4;->G:J

    .line 16
    .line 17
    iput-object p8, p0, Lyq4;->H:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JZJFLwq4;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lyq4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq4;->E:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lyq4;->F:J

    iput-boolean p4, p0, Lyq4;->B:Z

    iput-wide p5, p0, Lyq4;->G:J

    iput p7, p0, Lyq4;->D:F

    iput-object p8, p0, Lyq4;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyq4;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    iget-object v6, v0, Lyq4;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lyq4;->E:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget v8, v0, Lyq4;->D:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v6, Lmb4;

    .line 24
    .line 25
    move-object/from16 v9, p1

    .line 26
    .line 27
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 28
    .line 29
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    and-long/2addr v10, v3

    .line 34
    long-to-int v1, v10

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-boolean v15, v0, Lyq4;->B:Z

    .line 40
    .line 41
    if-eqz v15, :cond_0

    .line 42
    .line 43
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    and-long/2addr v10, v3

    .line 48
    long-to-int v1, v10

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    shr-long/2addr v3, v5

    .line 58
    long-to-int v3, v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    cmpl-float v1, v1, v3

    .line 64
    .line 65
    if-gtz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v9, v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-float/2addr v8, v1

    .line 72
    :cond_0
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    shr-long/2addr v3, v5

    .line 77
    long-to-int v1, v3

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {v9, v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toDp-u2uoSUM(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    div-float/2addr v8, v1

    .line 87
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-float v10, v3, v1

    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpg-float v3, v10, v3

    .line 106
    .line 107
    if-gtz v3, :cond_1

    .line 108
    .line 109
    const/high16 v11, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget-wide v12, v0, Lyq4;->F:J

    .line 112
    .line 113
    invoke-static/range {v9 .. v15}, Lw58;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const/4 v10, 0x0

    .line 117
    iget-wide v12, v0, Lyq4;->G:J

    .line 118
    .line 119
    move v11, v1

    .line 120
    invoke-static/range {v9 .. v15}, Lw58;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v9}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_0
    check-cast v6, Lwq4;

    .line 128
    .line 129
    move-object/from16 v9, p1

    .line 130
    .line 131
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/graphics/Shader;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const/4 v1, 0x0

    .line 146
    :goto_0
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-instance v10, Leu0;

    .line 149
    .line 150
    invoke-direct {v10, v1}, Leu0;-><init>(Landroid/graphics/Shader;)V

    .line 151
    .line 152
    .line 153
    const/16 v19, 0x7e

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v11, 0x0

    .line 158
    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    invoke-static/range {v9 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    iget-wide v10, v0, Lyq4;->F:J

    .line 173
    .line 174
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v7, 0x0

    .line 179
    cmpl-float v1, v1, v7

    .line 180
    .line 181
    if-lez v1, :cond_4

    .line 182
    .line 183
    const/16 v20, 0x7e

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const-wide/16 v12, 0x0

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    invoke-static/range {v9 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lyq4;->B:Z

    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget-wide v0, v0, Lyq4;->G:J

    .line 207
    .line 208
    invoke-static {v8, v0, v1}, Lugd;->f(FJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    int-to-long v0, v0

    .line 218
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    int-to-long v7, v7

    .line 223
    shl-long/2addr v0, v5

    .line 224
    and-long/2addr v7, v3

    .line 225
    or-long/2addr v0, v7

    .line 226
    :goto_2
    shr-long v7, v0, v5

    .line 227
    .line 228
    long-to-int v5, v7

    .line 229
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    and-long/2addr v0, v3

    .line 234
    long-to-int v0, v0

    .line 235
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Lt31;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v7}, Lt31;->save()V

    .line 252
    .line 253
    .line 254
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-wide/16 v10, 0x0

    .line 259
    .line 260
    invoke-interface {v7, v5, v0, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v9}, Lwq4;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    invoke-static {v1, v3, v4}, Lma5;->y(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
