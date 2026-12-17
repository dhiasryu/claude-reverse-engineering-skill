.class public final synthetic Lea8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(ILlp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lea8;->A:B

    .line 2
    .line 3
    iput p1, p0, Lea8;->B:I

    .line 4
    .line 5
    iput-object p2, p0, Lea8;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lea8;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lea8;->D:Llp6;

    .line 8
    .line 9
    iget v0, v0, Lea8;->B:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, v1}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Li5b;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v5, v0, Li5b;->a:Lqk;

    .line 36
    .line 37
    iget-object v1, v5, Lqk;->a:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_5

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Li5b;->c:Lj5b;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v3, v1}, Lj5b;->a(II)Lj5b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, v0, Lj5b;->b:I

    .line 66
    .line 67
    iget v3, v0, Lj5b;->a:I

    .line 68
    .line 69
    iget v6, v0, Lj5b;->c:I

    .line 70
    .line 71
    sub-int/2addr v6, v3

    .line 72
    const/4 v7, 0x1

    .line 73
    if-ge v6, v7, :cond_0

    .line 74
    .line 75
    move v6, v7

    .line 76
    :cond_0
    iget v0, v0, Lj5b;->d:I

    .line 77
    .line 78
    sub-int/2addr v0, v1

    .line 79
    if-ge v0, v7, :cond_1

    .line 80
    .line 81
    move v0, v7

    .line 82
    :cond_1
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const/16 v10, 0x20

    .line 87
    .line 88
    shr-long/2addr v8, v10

    .line 89
    long-to-int v8, v8

    .line 90
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-float v9, v6

    .line 95
    div-float/2addr v8, v9

    .line 96
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    const-wide v13, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v11, v13

    .line 106
    long-to-int v11, v11

    .line 107
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    int-to-float v12, v0

    .line 112
    div-float/2addr v11, v12

    .line 113
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const v11, 0x3f666666    # 0.9f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v8, v11

    .line 121
    const v11, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    cmpg-float v15, v8, v11

    .line 125
    .line 126
    if-gez v15, :cond_2

    .line 127
    .line 128
    move v8, v11

    .line 129
    :cond_2
    mul-float/2addr v9, v8

    .line 130
    float-to-int v9, v9

    .line 131
    if-ge v9, v7, :cond_3

    .line 132
    .line 133
    move v9, v7

    .line 134
    :cond_3
    mul-float/2addr v12, v8

    .line 135
    float-to-int v8, v12

    .line 136
    if-lt v8, v7, :cond_4

    .line 137
    .line 138
    move v7, v8

    .line 139
    :cond_4
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    shr-long/2addr v11, v10

    .line 144
    long-to-int v8, v11

    .line 145
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    int-to-float v11, v9

    .line 150
    sub-float/2addr v8, v11

    .line 151
    const/high16 v11, 0x3f000000    # 0.5f

    .line 152
    .line 153
    mul-float/2addr v8, v11

    .line 154
    float-to-int v8, v8

    .line 155
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    move/from16 p0, v10

    .line 160
    .line 161
    move/from16 p1, v11

    .line 162
    .line 163
    and-long v10, v15, v13

    .line 164
    .line 165
    long-to-int v10, v10

    .line 166
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    int-to-float v11, v7

    .line 171
    sub-float/2addr v10, v11

    .line 172
    mul-float v10, v10, p1

    .line 173
    .line 174
    float-to-int v10, v10

    .line 175
    int-to-long v11, v3

    .line 176
    shl-long v11, v11, p0

    .line 177
    .line 178
    move-wide v15, v13

    .line 179
    int-to-long v13, v1

    .line 180
    and-long/2addr v13, v15

    .line 181
    or-long/2addr v11, v13

    .line 182
    int-to-long v13, v6

    .line 183
    shl-long v13, v13, p0

    .line 184
    .line 185
    int-to-long v0, v0

    .line 186
    and-long/2addr v0, v15

    .line 187
    or-long/2addr v13, v0

    .line 188
    int-to-long v0, v8

    .line 189
    shl-long v0, v0, p0

    .line 190
    .line 191
    move-wide/from16 v17, v0

    .line 192
    .line 193
    int-to-long v0, v10

    .line 194
    and-long/2addr v0, v15

    .line 195
    or-long v0, v17, v0

    .line 196
    .line 197
    int-to-long v8, v9

    .line 198
    shl-long v8, v8, p0

    .line 199
    .line 200
    int-to-long v6, v7

    .line 201
    and-long/2addr v6, v15

    .line 202
    or-long/2addr v8, v6

    .line 203
    const/16 v19, 0x1e0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    move-wide v6, v11

    .line 208
    move-wide/from16 v21, v13

    .line 209
    .line 210
    move-wide v12, v8

    .line 211
    move-wide/from16 v8, v21

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x2

    .line 220
    .line 221
    move-wide v10, v0

    .line 222
    invoke-static/range {v4 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lw35;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IIILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-object v2

    .line 226
    :pswitch_0
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Lg7;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-interface {v3}, Ldga;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const-string v4, "impression"

    .line 244
    .line 245
    invoke-static {v1, v0, v3, v4}, Lxb1;->s(Lg7;IILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
