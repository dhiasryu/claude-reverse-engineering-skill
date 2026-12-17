.class public final Ljn4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# virtual methods
.method public final a(Ljava/util/List;JF)Ljava/lang/Integer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-static {v2}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lua5;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lva5;

    .line 20
    .line 21
    iget-boolean v3, v2, Lva5;->D:Z

    .line 22
    .line 23
    const-wide v4, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-wide v15, v4

    .line 34
    move-object v3, v7

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2}, Lva5;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v8, v2, Lva5;->D:Z

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    move-wide v15, v4

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    move-object v8, v3

    .line 49
    check-cast v8, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Lu8b;

    .line 60
    .line 61
    iget v9, v9, Lu8b;->a:F

    .line 62
    .line 63
    invoke-virtual {v0, v9}, Ljn4;->c(F)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    shr-long v10, p2, v6

    .line 68
    .line 69
    long-to-int v10, v10

    .line 70
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    sub-float/2addr v9, v11

    .line 75
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lu8b;

    .line 80
    .line 81
    iget v8, v8, Lu8b;->b:F

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljn4;->d(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    and-long v11, p2, v4

    .line 88
    .line 89
    long-to-int v11, v11

    .line 90
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    sub-float/2addr v8, v12

    .line 95
    float-to-double v12, v9

    .line 96
    float-to-double v8, v8

    .line 97
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    double-to-float v8, v8

    .line 102
    :goto_0
    invoke-virtual {v2}, Lva5;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object v12, v9

    .line 107
    check-cast v12, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lu8b;

    .line 118
    .line 119
    iget v13, v13, Lu8b;->a:F

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Ljn4;->c(F)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    sub-float/2addr v13, v14

    .line 130
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lu8b;

    .line 135
    .line 136
    iget v12, v12, Lu8b;->b:F

    .line 137
    .line 138
    invoke-virtual {v0, v12}, Ljn4;->d(F)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    sub-float/2addr v12, v14

    .line 147
    float-to-double v13, v13

    .line 148
    move-wide v15, v4

    .line 149
    float-to-double v4, v12

    .line 150
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    double-to-float v4, v4

    .line 155
    invoke-static {v8, v4}, Ljava/lang/Float;->compare(FF)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-lez v5, :cond_2

    .line 160
    .line 161
    move v8, v4

    .line 162
    move-object v3, v9

    .line 163
    :cond_2
    iget-boolean v4, v2, Lva5;->D:Z

    .line 164
    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v3, :cond_3

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lu8b;

    .line 180
    .line 181
    iget v4, v4, Lu8b;->a:F

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljn4;->c(F)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    shr-long v5, p2, v6

    .line 188
    .line 189
    long-to-int v5, v5

    .line 190
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sub-float/2addr v4, v5

    .line 195
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lu8b;

    .line 200
    .line 201
    iget v1, v1, Lu8b;->b:F

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljn4;->d(F)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    and-long v1, p2, v15

    .line 208
    .line 209
    long-to-int v1, v1

    .line 210
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    sub-float/2addr v0, v1

    .line 215
    float-to-double v1, v4

    .line 216
    float-to-double v4, v0

    .line 217
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    double-to-float v0, v0

    .line 222
    cmpg-float v0, v0, p4

    .line 223
    .line 224
    if-gtz v0, :cond_3

    .line 225
    .line 226
    return-object v3

    .line 227
    :cond_3
    return-object v7

    .line 228
    :cond_4
    move-wide v4, v15

    .line 229
    goto :goto_0
.end method

.method public final b(F)F
    .locals 1

    .line 1
    iget v0, p0, Ljn4;->a:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    iget p0, p0, Ljn4;->c:F

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    const/4 p0, 0x0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Lanh;->h(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget v0, p0, Ljn4;->a:F

    .line 2
    .line 3
    iget p0, p0, Ljn4;->c:F

    .line 4
    .line 5
    mul-float/2addr p1, p0

    .line 6
    add-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final d(F)F
    .locals 2

    .line 1
    iget v0, p0, Ljn4;->b:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v1, p1

    .line 6
    iget p0, p0, Ljn4;->d:F

    .line 7
    .line 8
    mul-float/2addr v1, p0

    .line 9
    add-float/2addr v1, v0

    .line 10
    return v1
.end method
