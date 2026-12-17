.class public final Lix1;
.super Lhz1;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final e:F


# direct methods
.method public constructor <init>(Lkz1;Lkz1;Lkz1;Lkz1;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lhz1;-><init>(Lkz1;Lkz1;Lkz1;Lkz1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    cmpg-float p1, p1, p2

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-static {p5, p2, p1}, Lanh;->h(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, p2

    .line 35
    iput p1, p0, Lix1;->e:F

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p1, "smoothing must be finite, was "

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method


# virtual methods
.method public final c(JFFFFLandroidx/compose/ui/unit/LayoutDirection;)Ldbh;
    .locals 25

    .line 1
    move-wide/from16 v4, p1

    .line 2
    .line 3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    add-float v0, p3, p4

    .line 7
    .line 8
    add-float v0, v0, p5

    .line 9
    .line 10
    add-float v0, v0, p6

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    cmpg-float v0, v0, v8

    .line 14
    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lc27;

    .line 20
    .line 21
    invoke-static {v9, v10, v4, v5}, Llth;->c(JJ)Loj8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lc27;-><init>(Loj8;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    move-object/from16 v0, p0

    .line 30
    .line 31
    iget v7, v0, Lix1;->e:F

    .line 32
    .line 33
    move/from16 v0, p3

    .line 34
    .line 35
    move/from16 v1, p4

    .line 36
    .line 37
    move/from16 v2, p5

    .line 38
    .line 39
    move/from16 v3, p6

    .line 40
    .line 41
    move-object/from16 v6, p7

    .line 42
    .line 43
    invoke-static/range {v0 .. v7}, Lzyg;->n(FFFFJLandroidx/compose/ui/unit/LayoutDirection;F)Liz1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Liz1;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Ld27;

    .line 54
    .line 55
    invoke-static {v0, v4, v5}, Lzyg;->o(Liz1;J)Lr29;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, v0}, Ld27;-><init>(Lr29;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    new-instance v1, Lb27;

    .line 64
    .line 65
    invoke-static {}, Lrl;->a()Lol;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v9, v10, v4, v5}, Llth;->c(JJ)Loj8;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0}, Liz1;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Loj8;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v0, v3, v4}, Lzyg;->o(Liz1;J)Lr29;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2}, Loj8;->h()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    new-instance v12, Lr29;

    .line 92
    .line 93
    const/16 v4, 0x20

    .line 94
    .line 95
    shr-long v4, v2, v4

    .line 96
    .line 97
    long-to-int v4, v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-float v13, v5, v8

    .line 103
    .line 104
    const-wide v5, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr v2, v5

    .line 110
    long-to-int v2, v2

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-float v14, v3, v8

    .line 116
    .line 117
    iget v3, v0, Lr29;->c:F

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-float v15, v4, v3

    .line 124
    .line 125
    iget v3, v0, Lr29;->d:F

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-float v16, v2, v3

    .line 132
    .line 133
    iget-wide v2, v0, Lr29;->e:J

    .line 134
    .line 135
    iget-wide v4, v0, Lr29;->f:J

    .line 136
    .line 137
    iget-wide v6, v0, Lr29;->g:J

    .line 138
    .line 139
    iget-wide v8, v0, Lr29;->h:J

    .line 140
    .line 141
    move-wide/from16 v17, v2

    .line 142
    .line 143
    move-wide/from16 v19, v4

    .line 144
    .line 145
    move-wide/from16 v21, v6

    .line 146
    .line 147
    move-wide/from16 v23, v8

    .line 148
    .line 149
    invoke-direct/range {v12 .. v24}, Lr29;-><init>(FFFFJJJJ)V

    .line 150
    .line 151
    .line 152
    invoke-static {v11, v12}, Lrk7;->d(Lrk7;Lr29;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget v12, v2, Loj8;->a:F

    .line 157
    .line 158
    iget v13, v2, Loj8;->b:F

    .line 159
    .line 160
    iget v3, v0, Liz1;->a:F

    .line 161
    .line 162
    iget v4, v0, Liz1;->e:F

    .line 163
    .line 164
    const/16 v20, 0x1

    .line 165
    .line 166
    const/high16 v14, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/high16 v15, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    move/from16 v18, v3

    .line 176
    .line 177
    move/from16 v19, v4

    .line 178
    .line 179
    invoke-static/range {v11 .. v20}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 180
    .line 181
    .line 182
    iget v12, v2, Loj8;->c:F

    .line 183
    .line 184
    iget v13, v2, Loj8;->b:F

    .line 185
    .line 186
    iget v3, v0, Liz1;->b:F

    .line 187
    .line 188
    iget v4, v0, Liz1;->f:F

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/high16 v14, -0x40800000    # -1.0f

    .line 193
    .line 194
    const-wide v16, 0x4012d97c7f3321d2L    # 4.71238898038469

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    move/from16 v18, v3

    .line 200
    .line 201
    move/from16 v19, v4

    .line 202
    .line 203
    invoke-static/range {v11 .. v20}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 204
    .line 205
    .line 206
    iget v12, v2, Loj8;->c:F

    .line 207
    .line 208
    iget v13, v2, Loj8;->d:F

    .line 209
    .line 210
    iget v3, v0, Liz1;->c:F

    .line 211
    .line 212
    iget v4, v0, Liz1;->g:F

    .line 213
    .line 214
    const/high16 v15, -0x40800000    # -1.0f

    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    move/from16 v18, v3

    .line 219
    .line 220
    move/from16 v19, v4

    .line 221
    .line 222
    invoke-static/range {v11 .. v20}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 223
    .line 224
    .line 225
    iget v12, v2, Loj8;->a:F

    .line 226
    .line 227
    iget v13, v2, Loj8;->d:F

    .line 228
    .line 229
    iget v2, v0, Liz1;->d:F

    .line 230
    .line 231
    iget v0, v0, Liz1;->h:F

    .line 232
    .line 233
    const/high16 v14, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    move/from16 v19, v0

    .line 241
    .line 242
    move/from16 v18, v2

    .line 243
    .line 244
    invoke-static/range {v11 .. v20}, Lzyg;->a(Lol;FFFFDFFZ)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11}, Lol;->f()V

    .line 248
    .line 249
    .line 250
    :goto_0
    invoke-direct {v1, v11}, Lb27;-><init>(Lol;)V

    .line 251
    .line 252
    .line 253
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lix1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lix1;

    .line 12
    .line 13
    iget-object v1, p1, Lhz1;->a:Lkz1;

    .line 14
    .line 15
    iget-object v3, p0, Lhz1;->a:Lkz1;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lhz1;->b:Lkz1;

    .line 24
    .line 25
    iget-object v3, p1, Lhz1;->b:Lkz1;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lhz1;->c:Lkz1;

    .line 34
    .line 35
    iget-object v3, p1, Lhz1;->c:Lkz1;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lhz1;->d:Lkz1;

    .line 44
    .line 45
    iget-object v3, p1, Lhz1;->d:Lkz1;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget p0, p0, Lix1;->e:F

    .line 54
    .line 55
    iget p1, p1, Lix1;->e:F

    .line 56
    .line 57
    cmpg-float p0, p0, p1

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lhz1;->a:Lkz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lhz1;->b:Lkz1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lhz1;->c:Lkz1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lhz1;->d:Lkz1;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget p0, p0, Lix1;->e:F

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v1

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContinuousRoundedCornerShape(topStart = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhz1;->a:Lkz1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topEnd = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhz1;->b:Lkz1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottomEnd = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhz1;->c:Lkz1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomStart = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lhz1;->d:Lkz1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", smoothing = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget p0, p0, Lix1;->e:F

    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Lst9;->k(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
