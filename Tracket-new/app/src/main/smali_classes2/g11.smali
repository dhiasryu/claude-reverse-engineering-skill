.class public final synthetic Lg11;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lg11;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lg11;->E:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lg11;->B:J

    .line 6
    .line 7
    iput-wide p4, p0, Lg11;->D:J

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg11;->A:B

    .line 4
    .line 5
    iget-wide v2, v0, Lg11;->D:J

    .line 6
    .line 7
    iget-wide v4, v0, Lg11;->B:J

    .line 8
    .line 9
    iget-object v0, v0, Lg11;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lmk6;

    .line 15
    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    check-cast v6, Lpk6;

    .line 19
    .line 20
    iget v1, v6, Lpk6;->h:I

    .line 21
    .line 22
    add-int/lit8 v15, v1, 0x1

    .line 23
    .line 24
    iget-wide v7, v6, Lpk6;->i:J

    .line 25
    .line 26
    iget-wide v0, v0, Lmk6;->f:J

    .line 27
    .line 28
    add-long/2addr v7, v0

    .line 29
    sub-long v16, v7, v4

    .line 30
    .line 31
    invoke-static {v2, v3}, Lzeb;->a(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Lmx2;->e(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v18

    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const v27, 0x1fc7f

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v11, 0x0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    invoke-static/range {v6 .. v27}, Lpk6;->a(Lpk6;ZZZLjava/lang/Long;JZZIJJFLcom/tracket/editor/dto/MotionBlurTrail;FLcom/tracket/editor/dto/MotionBlurQuality;Lcom/tracket/editor/dto/MotionBlurStyle;Lcom/tracket/editor/dto/Resolution;Lcom/tracket/editor/motionblur/MotionBlurAlgorithm;I)Lpk6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_0
    check-cast v0, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 70
    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 79
    .line 80
    .line 81
    const/high16 v1, 0x42600000    # 56.0f

    .line 82
    .line 83
    invoke-interface {v6, v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v7, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const/high16 v8, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-interface {v6, v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->toPx-0680j_4(F)F

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const-wide v18, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v10, v10, v18

    .line 109
    .line 110
    long-to-int v10, v10

    .line 111
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    add-float/2addr v10, v1

    .line 116
    div-float v1, v10, v7

    .line 117
    .line 118
    sget-object v10, Lcom/tracket/editor/camerasolve/PlacementMode;->E:Lij3;

    .line 119
    .line 120
    invoke-virtual {v10}, Lb0;->a()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    const/16 v20, 0x20

    .line 129
    .line 130
    shr-long v12, v12, v20

    .line 131
    .line 132
    long-to-int v12, v12

    .line 133
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    div-float/2addr v12, v7

    .line 138
    add-int/lit8 v11, v11, -0x1

    .line 139
    .line 140
    int-to-float v11, v11

    .line 141
    mul-float v13, v9, v7

    .line 142
    .line 143
    add-float v21, v13, v8

    .line 144
    .line 145
    mul-float v11, v11, v21

    .line 146
    .line 147
    div-float/2addr v11, v7

    .line 148
    sub-float/2addr v12, v11

    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v7, Lt1;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct {v7, v10, v8}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    move/from16 v22, v12

    .line 159
    .line 160
    :goto_0
    invoke-virtual {v7}, Lt1;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_1

    .line 165
    .line 166
    invoke-virtual {v7}, Lt1;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lcom/tracket/editor/camerasolve/PlacementMode;

    .line 171
    .line 172
    move-object v10, v7

    .line 173
    if-ne v8, v0, :cond_0

    .line 174
    .line 175
    move-wide v7, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_0
    move-wide v7, v2

    .line 178
    :goto_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    int-to-long v11, v11

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    int-to-long v13, v13

    .line 188
    shl-long v11, v11, v20

    .line 189
    .line 190
    and-long v13, v13, v18

    .line 191
    .line 192
    or-long/2addr v11, v13

    .line 193
    const/16 v16, 0x78

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    move-object v13, v10

    .line 198
    move-wide v10, v11

    .line 199
    const/4 v12, 0x0

    .line 200
    move-object v14, v13

    .line 201
    const/4 v13, 0x0

    .line 202
    move-object v15, v14

    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v23, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;IILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    add-float v22, v22, v21

    .line 211
    .line 212
    move-object/from16 v7, v23

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 216
    .line 217
    return-object v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
