.class public abstract Le27;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Ldbh;J)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v5, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultBlendMode-0nO6VwU()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    instance-of v1, v0, Lc27;

    .line 12
    .line 13
    const-wide v8, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lc27;

    .line 26
    .line 27
    iget-object v0, v0, Lc27;->b:Loj8;

    .line 28
    .line 29
    iget v1, v0, Loj8;->a:F

    .line 30
    .line 31
    iget v2, v0, Loj8;->b:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v11, v1

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v1, v1

    .line 43
    shl-long/2addr v11, v10

    .line 44
    and-long/2addr v1, v8

    .line 45
    or-long/2addr v11, v1

    .line 46
    invoke-static {v0}, Le27;->b(Loj8;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    move-object v8, v5

    .line 51
    move-object v9, v6

    .line 52
    move v10, v7

    .line 53
    move-wide v5, v0

    .line 54
    move v7, v4

    .line 55
    move-wide v3, v11

    .line 56
    move-object v0, p0

    .line 57
    move-wide/from16 v1, p2

    .line 58
    .line 59
    invoke-interface/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0(JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    instance-of v1, v0, Ld27;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    move-object v11, v0

    .line 68
    check-cast v11, Ld27;

    .line 69
    .line 70
    iget-object v1, v11, Ld27;->c:Lol;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    move-wide/from16 v2, p2

    .line 76
    .line 77
    invoke-interface/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI(Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, v11, Ld27;->b:Lr29;

    .line 82
    .line 83
    iget v1, v0, Lr29;->b:F

    .line 84
    .line 85
    iget v2, v0, Lr29;->a:F

    .line 86
    .line 87
    iget-wide v11, v0, Lr29;->h:J

    .line 88
    .line 89
    shr-long/2addr v11, v10

    .line 90
    long-to-int v3, v11

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    int-to-long v11, v11

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    int-to-long v13, v13

    .line 105
    shl-long/2addr v11, v10

    .line 106
    and-long/2addr v13, v8

    .line 107
    or-long/2addr v11, v13

    .line 108
    iget v13, v0, Lr29;->c:F

    .line 109
    .line 110
    sub-float/2addr v13, v2

    .line 111
    iget v0, v0, Lr29;->d:F

    .line 112
    .line 113
    sub-float/2addr v0, v1

    .line 114
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-long v1, v1

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-long v13, v0

    .line 124
    shl-long/2addr v1, v10

    .line 125
    and-long/2addr v13, v8

    .line 126
    or-long/2addr v1, v13

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-long v13, v0

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    move-object/from16 p1, v5

    .line 137
    .line 138
    int-to-long v4, v0

    .line 139
    shl-long/2addr v13, v10

    .line 140
    and-long/2addr v4, v8

    .line 141
    or-long/2addr v13, v4

    .line 142
    const/high16 v10, 0x3f800000    # 1.0f

    .line 143
    .line 144
    move-object v0, p0

    .line 145
    move-object/from16 v9, p1

    .line 146
    .line 147
    move-wide v3, v11

    .line 148
    move-object v11, v6

    .line 149
    move v12, v7

    .line 150
    move-wide v7, v13

    .line 151
    move-wide v5, v1

    .line 152
    move-wide/from16 v1, p2

    .line 153
    .line 154
    invoke-interface/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA(JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLwg1;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_2
    instance-of v1, v0, Lb27;

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    check-cast v0, Lb27;

    .line 163
    .line 164
    iget-object v1, v0, Lb27;->b:Lol;

    .line 165
    .line 166
    move-object v0, p0

    .line 167
    move-wide/from16 v2, p2

    .line 168
    .line 169
    invoke-interface/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI(Lrk7;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Lwg1;I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    invoke-static {}, Lpw1;->a()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static final b(Loj8;)J
    .locals 6

    .line 1
    iget v0, p0, Loj8;->c:F

    .line 2
    .line 3
    iget v1, p0, Loj8;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Loj8;->d:F

    .line 7
    .line 8
    iget p0, p0, Loj8;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v2, v0

    .line 31
    return-wide v2
.end method
