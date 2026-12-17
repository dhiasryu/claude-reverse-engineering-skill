.class public final Lknc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/drawscope/DrawScope;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lknc;->A:B

    iput-wide p1, p0, Lknc;->B:J

    iput-object p3, p0, Lknc;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/LinearGradient;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lknc;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lknc;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lknc;->B:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lknc;->A:B

    .line 4
    .line 5
    iget-wide v2, v0, Lknc;->B:J

    .line 6
    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    iget-object v8, v0, Lknc;->D:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v10, v8

    .line 45
    check-cast v10, Landroidx/compose/ui/graphics/LinearGradient;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v11, v3

    .line 52
    shl-long/2addr v11, v7

    .line 53
    sub-float/2addr v2, v1

    .line 54
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    and-long/2addr v13, v5

    .line 59
    long-to-int v1, v13

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v2, v2

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-long v13, v1

    .line 74
    shl-long/2addr v2, v7

    .line 75
    and-long/2addr v13, v5

    .line 76
    or-long/2addr v13, v2

    .line 77
    const/16 v21, 0xf0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    iget-wide v0, v0, Lknc;->B:J

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move-wide v15, v0

    .line 92
    invoke-static/range {v9 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_0
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lw35;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move-object/from16 v9, p3

    .line 109
    .line 110
    check-cast v9, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    float-to-int v1, v1

    .line 120
    float-to-int v9, v9

    .line 121
    sub-int/2addr v9, v1

    .line 122
    and-long/2addr v2, v5

    .line 123
    long-to-int v2, v2

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    float-to-int v2, v2

    .line 129
    if-lez v9, :cond_0

    .line 130
    .line 131
    if-lez v2, :cond_0

    .line 132
    .line 133
    invoke-static {v0, v9, v2}, Lckh;->f(Lw35;II)Lf57;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v10, v3, Lf57;->A:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v10, Lta5;

    .line 140
    .line 141
    iget-wide v10, v10, Lta5;->a:J

    .line 142
    .line 143
    iget-object v3, v3, Lf57;->B:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lbb5;

    .line 146
    .line 147
    iget-wide v12, v3, Lbb5;->a:J

    .line 148
    .line 149
    move-object/from16 v23, v8

    .line 150
    .line 151
    check-cast v23, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 152
    .line 153
    int-to-long v14, v1

    .line 154
    shl-long v29, v14, v7

    .line 155
    .line 156
    int-to-long v8, v9

    .line 157
    shl-long/2addr v8, v7

    .line 158
    int-to-long v1, v2

    .line 159
    and-long/2addr v1, v5

    .line 160
    or-long v31, v8, v1

    .line 161
    .line 162
    const/16 v38, 0x1c0

    .line 163
    .line 164
    const/16 v39, 0x0

    .line 165
    .line 166
    const/high16 v33, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/16 v34, 0x0

    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    const/16 v36, 0x0

    .line 173
    .line 174
    const/16 v37, 0x2

    .line 175
    .line 176
    move-object/from16 v24, v0

    .line 177
    .line 178
    move-wide/from16 v25, v10

    .line 179
    .line 180
    move-wide/from16 v27, v12

    .line 181
    .line 182
    invoke-static/range {v23 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_0
    return-object v4

    .line 186
    :pswitch_1
    move-object/from16 v41, p1

    .line 187
    .line 188
    check-cast v41, Lw35;

    .line 189
    .line 190
    move-object/from16 v0, p2

    .line 191
    .line 192
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move-object/from16 v1, p3

    .line 199
    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    float-to-int v1, v1

    .line 210
    float-to-int v0, v0

    .line 211
    sub-int/2addr v1, v0

    .line 212
    if-lez v1, :cond_1

    .line 213
    .line 214
    and-long/2addr v2, v5

    .line 215
    long-to-int v2, v2

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/4 v9, 0x0

    .line 221
    cmpg-float v3, v3, v9

    .line 222
    .line 223
    if-lez v3, :cond_1

    .line 224
    .line 225
    move-object/from16 v40, v8

    .line 226
    .line 227
    check-cast v40, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 228
    .line 229
    move-object/from16 v3, v41

    .line 230
    .line 231
    check-cast v3, Lqk;

    .line 232
    .line 233
    iget-object v3, v3, Lqk;->a:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-long v8, v8

    .line 244
    shl-long/2addr v8, v7

    .line 245
    int-to-long v10, v3

    .line 246
    and-long/2addr v10, v5

    .line 247
    or-long v44, v8, v10

    .line 248
    .line 249
    int-to-long v8, v0

    .line 250
    shl-long v46, v8, v7

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    float-to-int v0, v0

    .line 257
    int-to-long v1, v1

    .line 258
    shl-long/2addr v1, v7

    .line 259
    int-to-long v7, v0

    .line 260
    and-long/2addr v7, v5

    .line 261
    or-long v48, v1, v7

    .line 262
    .line 263
    const/16 v55, 0x1c0

    .line 264
    .line 265
    const/16 v56, 0x0

    .line 266
    .line 267
    const-wide/16 v42, 0x0

    .line 268
    .line 269
    const/high16 v50, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/16 v51, 0x0

    .line 272
    .line 273
    const/16 v52, 0x0

    .line 274
    .line 275
    const/16 v53, 0x0

    .line 276
    .line 277
    const/16 v54, 0x2

    .line 278
    .line 279
    invoke-static/range {v40 .. v56}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_1
    return-object v4

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
