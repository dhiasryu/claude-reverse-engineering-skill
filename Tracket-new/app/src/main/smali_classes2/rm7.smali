.class public final synthetic Lrm7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:J

.field public final synthetic E:J


# direct methods
.method public synthetic constructor <init>(ZJJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrm7;->A:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrm7;->B:Z

    .line 4
    .line 5
    iput-wide p2, p0, Lrm7;->D:J

    .line 6
    .line 7
    iput-wide p4, p0, Lrm7;->E:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrm7;->A:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const-wide v6, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iget-wide v8, v0, Lrm7;->E:J

    .line 19
    .line 20
    iget-wide v10, v0, Lrm7;->D:J

    .line 21
    .line 22
    iget-boolean v0, v0, Lrm7;->B:Z

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lhy0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lxl7;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v0, v2}, Lxl7;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lhy0;->a(Lmb4;)Lemc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float v17, v0, v4

    .line 53
    .line 54
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-float v14, v0, v3

    .line 59
    .line 60
    const v0, 0x3e3851ec    # 0.18f

    .line 61
    .line 62
    .line 63
    const v3, 0x3eb33333    # 0.35f

    .line 64
    .line 65
    .line 66
    const/high16 v4, 0x3e800000    # 0.25f

    .line 67
    .line 68
    invoke-static {v4, v0, v3}, Lanh;->h(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    mul-float v13, v0, v2

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 79
    .line 80
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v1, Lhy0;->A:Lav0;

    .line 97
    .line 98
    invoke-interface {v3}, Lav0;->getSize-NH-jbRc()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    shr-long/2addr v3, v5

    .line 103
    long-to-int v3, v3

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, v1, Lhy0;->A:Lav0;

    .line 109
    .line 110
    invoke-interface {v4}, Lav0;->getSize-NH-jbRc()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    and-long/2addr v8, v6

    .line 115
    long-to-int v4, v8

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    int-to-long v8, v3

    .line 125
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-long v3, v3

    .line 130
    shl-long/2addr v8, v5

    .line 131
    and-long/2addr v3, v6

    .line 132
    or-long/2addr v8, v3

    .line 133
    iget-object v3, v1, Lhy0;->A:Lav0;

    .line 134
    .line 135
    invoke-interface {v3}, Lav0;->getSize-NH-jbRc()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    shr-long/2addr v3, v5

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v4, v1, Lhy0;->A:Lav0;

    .line 146
    .line 147
    invoke-interface {v4}, Lav0;->getSize-NH-jbRc()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    and-long/2addr v4, v6

    .line 152
    long-to-int v4, v4

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    float-to-double v5, v3

    .line 158
    float-to-double v3, v4

    .line 159
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    double-to-float v3, v3

    .line 164
    invoke-static {v0, v2, v8, v9, v3}, Ldu0;->f(Ldu0;Ljava/util/List;JF)Landroidx/compose/ui/graphics/RadialGradient;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    new-instance v12, Lcm4;

    .line 169
    .line 170
    invoke-direct/range {v12 .. v17}, Lcm4;-><init>(FFLandroidx/compose/ui/graphics/RadialGradient;FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v12}, Lhy0;->a(Lmb4;)Lemc;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_0
    return-object v0

    .line 178
    :pswitch_0
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lhy0;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    if-nez v0, :cond_1

    .line 186
    .line 187
    new-instance v0, Lxl7;

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-direct {v0, v2}, Lxl7;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lhy0;->a(Lmb4;)Lemc;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_1
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    mul-float v17, v0, v4

    .line 204
    .line 205
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    mul-float v15, v0, v3

    .line 210
    .line 211
    const v0, 0x3e6147ae    # 0.22f

    .line 212
    .line 213
    .line 214
    const v3, 0x3ecccccd    # 0.4f

    .line 215
    .line 216
    .line 217
    const v4, 0x3eaaaaab

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v0, v3}, Lanh;->h(FFF)F

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-virtual {v1}, Lhy0;->getDensity()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    mul-float v14, v0, v2

    .line 229
    .line 230
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Ldu0;

    .line 231
    .line 232
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    filled-new-array {v2, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v1, Lhy0;->A:Lav0;

    .line 249
    .line 250
    invoke-interface {v3}, Lav0;->getSize-NH-jbRc()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    shr-long/2addr v3, v5

    .line 255
    long-to-int v3, v3

    .line 256
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v4, v1, Lhy0;->A:Lav0;

    .line 261
    .line 262
    invoke-interface {v4}, Lav0;->getSize-NH-jbRc()J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    and-long/2addr v8, v6

    .line 267
    long-to-int v4, v8

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    int-to-long v8, v3

    .line 277
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    int-to-long v3, v3

    .line 282
    shl-long/2addr v8, v5

    .line 283
    and-long/2addr v3, v6

    .line 284
    or-long/2addr v8, v3

    .line 285
    iget-object v3, v1, Lhy0;->A:Lav0;

    .line 286
    .line 287
    invoke-interface {v3}, Lav0;->getSize-NH-jbRc()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    shr-long/2addr v3, v5

    .line 292
    long-to-int v3, v3

    .line 293
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    iget-object v4, v1, Lhy0;->A:Lav0;

    .line 298
    .line 299
    invoke-interface {v4}, Lav0;->getSize-NH-jbRc()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    and-long/2addr v4, v6

    .line 304
    long-to-int v4, v4

    .line 305
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    float-to-double v5, v3

    .line 310
    float-to-double v3, v4

    .line 311
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    double-to-float v3, v3

    .line 316
    invoke-static {v0, v2, v8, v9, v3}, Ldu0;->f(Ldu0;Ljava/util/List;JF)Landroidx/compose/ui/graphics/RadialGradient;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    new-instance v12, Lcm4;

    .line 321
    .line 322
    const/16 v18, 0x1

    .line 323
    .line 324
    invoke-direct/range {v12 .. v18}, Lcm4;-><init>(Landroidx/compose/ui/graphics/RadialGradient;FFFFB)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v12}, Lhy0;->a(Lmb4;)Lemc;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_1
    return-object v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
