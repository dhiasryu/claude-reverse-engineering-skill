.class public final Lpj8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:[J

.field public b:[J

.field public c:I


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget v0, p0, Lpj8;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lpj8;->a:[J

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lpj8;->a:[J

    .line 15
    .line 16
    iget-object v0, p0, Lpj8;->b:[J

    .line 17
    .line 18
    iget v1, p0, Lpj8;->c:I

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lpj8;->b:[J

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lpj8;->a:[J

    .line 29
    .line 30
    iget v1, p0, Lpj8;->c:I

    .line 31
    .line 32
    aput-wide p1, v0, v1

    .line 33
    .line 34
    iget-object p1, p0, Lpj8;->b:[J

    .line 35
    .line 36
    aput-wide p3, p1, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, p0, Lpj8;->c:I

    .line 41
    .line 42
    return-void
.end method

.method public final b(IIIIIIIZZZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const v3, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int v4, p1, v3

    .line 11
    .line 12
    iget-object v5, v0, Lpj8;->a:[J

    .line 13
    .line 14
    iget v6, v0, Lpj8;->c:I

    .line 15
    .line 16
    add-int/lit8 v7, v6, 0x3

    .line 17
    .line 18
    iput v7, v0, Lpj8;->c:I

    .line 19
    .line 20
    array-length v8, v5

    .line 21
    const/4 v9, 0x1

    .line 22
    if-gt v8, v7, :cond_0

    .line 23
    .line 24
    shl-int/2addr v8, v9

    .line 25
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Lpj8;->a:[J

    .line 34
    .line 35
    iget-object v5, v0, Lpj8;->b:[J

    .line 36
    .line 37
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, Lpj8;->b:[J

    .line 42
    .line 43
    :cond_0
    iget-object v0, v0, Lpj8;->a:[J

    .line 44
    .line 45
    move/from16 v5, p2

    .line 46
    .line 47
    int-to-long v7, v5

    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    shl-long/2addr v7, v5

    .line 51
    move/from16 v10, p3

    .line 52
    .line 53
    int-to-long v10, v10

    .line 54
    const-wide v12, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v10, v12

    .line 60
    or-long/2addr v7, v10

    .line 61
    aput-wide v7, v0, v6

    .line 62
    .line 63
    add-int/lit8 v7, v6, 0x1

    .line 64
    .line 65
    move/from16 v8, p4

    .line 66
    .line 67
    int-to-long v10, v8

    .line 68
    shl-long/2addr v10, v5

    .line 69
    move/from16 v5, p5

    .line 70
    .line 71
    int-to-long v14, v5

    .line 72
    and-long/2addr v14, v12

    .line 73
    or-long/2addr v10, v14

    .line 74
    aput-wide v10, v0, v7

    .line 75
    .line 76
    add-int/lit8 v5, v6, 0x2

    .line 77
    .line 78
    move/from16 v7, p10

    .line 79
    .line 80
    int-to-long v7, v7

    .line 81
    const/16 v10, 0x3f

    .line 82
    .line 83
    shl-long/2addr v7, v10

    .line 84
    move/from16 v10, p9

    .line 85
    .line 86
    int-to-long v10, v10

    .line 87
    const/16 v12, 0x3e

    .line 88
    .line 89
    shl-long/2addr v10, v12

    .line 90
    or-long/2addr v7, v10

    .line 91
    move/from16 v10, p8

    .line 92
    .line 93
    int-to-long v10, v10

    .line 94
    const/16 v12, 0x3d

    .line 95
    .line 96
    shl-long/2addr v10, v12

    .line 97
    or-long/2addr v7, v10

    .line 98
    const-wide/high16 v10, 0x1000000000000000L

    .line 99
    .line 100
    or-long/2addr v7, v10

    .line 101
    and-int v10, v1, v3

    .line 102
    .line 103
    int-to-long v11, v10

    .line 104
    const/16 v13, 0x19

    .line 105
    .line 106
    shl-long/2addr v11, v13

    .line 107
    or-long/2addr v7, v11

    .line 108
    and-int v11, p1, v3

    .line 109
    .line 110
    int-to-long v11, v11

    .line 111
    or-long/2addr v7, v11

    .line 112
    aput-wide v7, v0, v5

    .line 113
    .line 114
    const/4 v5, -0x1

    .line 115
    if-ne v1, v5, :cond_1

    .line 116
    .line 117
    return v6

    .line 118
    :cond_1
    const/4 v1, -0x4

    .line 119
    const/4 v5, 0x0

    .line 120
    if-eq v2, v1, :cond_2

    .line 121
    .line 122
    move v1, v9

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v1, v5

    .line 125
    :goto_0
    const-string v7, "Inserted child "

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v8, " without valid parent index"

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lm85;->b(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    add-int/lit8 v1, v2, 0x2

    .line 150
    .line 151
    aget-wide v11, v0, v1

    .line 152
    .line 153
    long-to-int v8, v11

    .line 154
    and-int/2addr v8, v3

    .line 155
    if-eq v8, v10, :cond_4

    .line 156
    .line 157
    move v9, v5

    .line 158
    :cond_4
    if-nez v9, :cond_5

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v4, " without valid parent index or parent "

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v4, " not found"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Lm85;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    sub-int v2, v6, v2

    .line 189
    .line 190
    div-int/lit8 v2, v2, 0x3

    .line 191
    .line 192
    const-wide v3, -0xffc000000000001L    # -3.8812952307517716E231

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    and-long/2addr v11, v3

    .line 198
    const/16 v3, 0x3ff

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-long v2, v2

    .line 205
    const/16 v4, 0x32

    .line 206
    .line 207
    shl-long/2addr v2, v4

    .line 208
    or-long/2addr v11, v2

    .line 209
    aput-wide v11, v0, v1

    .line 210
    .line 211
    return v6
.end method

.method public final c(JIII)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    shr-long v2, p1, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const/16 v3, 0x3ff

    .line 9
    .line 10
    and-int/2addr v2, v3

    .line 11
    if-lez v2, :cond_4

    .line 12
    .line 13
    const-wide v4, -0x3fffffe000001L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v6, p1, v4

    .line 19
    .line 20
    const v2, 0x1ffffff

    .line 21
    .line 22
    .line 23
    and-int v8, p3, v2

    .line 24
    .line 25
    int-to-long v8, v8

    .line 26
    const/16 v10, 0x19

    .line 27
    .line 28
    shl-long/2addr v8, v10

    .line 29
    or-long/2addr v6, v8

    .line 30
    iget-object v8, v0, Lpj8;->a:[J

    .line 31
    .line 32
    iget-object v9, v0, Lpj8;->b:[J

    .line 33
    .line 34
    iget v0, v0, Lpj8;->c:I

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    aput-wide v6, v9, v11

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_0
    if-lez v6, :cond_4

    .line 41
    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    aget-wide v11, v9, v6

    .line 45
    .line 46
    long-to-int v7, v11

    .line 47
    and-int/2addr v7, v2

    .line 48
    shr-long v13, v11, v10

    .line 49
    .line 50
    long-to-int v13, v13

    .line 51
    and-int/2addr v13, v2

    .line 52
    shr-long/2addr v11, v1

    .line 53
    long-to-int v11, v11

    .line 54
    and-int/2addr v11, v3

    .line 55
    if-ne v11, v3, :cond_0

    .line 56
    .line 57
    move v11, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    mul-int/lit8 v11, v11, 0x3

    .line 60
    .line 61
    add-int/2addr v11, v13

    .line 62
    :goto_1
    if-ltz v13, :cond_4

    .line 63
    .line 64
    :goto_2
    add-int/lit8 v12, v0, -0x2

    .line 65
    .line 66
    if-ge v13, v12, :cond_3

    .line 67
    .line 68
    if-gt v13, v11, :cond_3

    .line 69
    .line 70
    add-int/lit8 v12, v13, 0x2

    .line 71
    .line 72
    aget-wide v14, v8, v12

    .line 73
    .line 74
    move/from16 v16, v1

    .line 75
    .line 76
    move/from16 p1, v2

    .line 77
    .line 78
    shr-long v1, v14, v10

    .line 79
    .line 80
    long-to-int v1, v1

    .line 81
    and-int v1, v1, p1

    .line 82
    .line 83
    if-ne v1, v7, :cond_1

    .line 84
    .line 85
    aget-wide v1, v8, v13

    .line 86
    .line 87
    add-int/lit8 v17, v13, 0x1

    .line 88
    .line 89
    move-wide/from16 v18, v4

    .line 90
    .line 91
    aget-wide v4, v8, v17

    .line 92
    .line 93
    const/16 v20, 0x20

    .line 94
    .line 95
    move/from16 p2, v10

    .line 96
    .line 97
    move/from16 p0, v11

    .line 98
    .line 99
    shr-long v10, v1, v20

    .line 100
    .line 101
    long-to-int v10, v10

    .line 102
    add-int v10, v10, p4

    .line 103
    .line 104
    long-to-int v1, v1

    .line 105
    add-int v1, v1, p5

    .line 106
    .line 107
    int-to-long v10, v10

    .line 108
    shl-long v10, v10, v20

    .line 109
    .line 110
    int-to-long v1, v1

    .line 111
    const-wide v21, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long v1, v1, v21

    .line 117
    .line 118
    or-long/2addr v10, v1

    .line 119
    aput-wide v10, v8, v13

    .line 120
    .line 121
    shr-long v1, v4, v20

    .line 122
    .line 123
    long-to-int v1, v1

    .line 124
    add-int v1, v1, p4

    .line 125
    .line 126
    long-to-int v2, v4

    .line 127
    add-int v2, v2, p5

    .line 128
    .line 129
    int-to-long v4, v1

    .line 130
    shl-long v4, v4, v20

    .line 131
    .line 132
    int-to-long v1, v2

    .line 133
    and-long v1, v1, v21

    .line 134
    .line 135
    or-long/2addr v4, v1

    .line 136
    aput-wide v4, v8, v17

    .line 137
    .line 138
    const/16 v1, 0x3f

    .line 139
    .line 140
    shr-long v1, v14, v1

    .line 141
    .line 142
    const-wide/16 v4, 0x1

    .line 143
    .line 144
    and-long/2addr v1, v4

    .line 145
    const/16 v4, 0x3c

    .line 146
    .line 147
    shl-long/2addr v1, v4

    .line 148
    or-long/2addr v1, v14

    .line 149
    aput-wide v1, v8, v12

    .line 150
    .line 151
    shr-long v1, v14, v16

    .line 152
    .line 153
    long-to-int v1, v1

    .line 154
    and-int/2addr v1, v3

    .line 155
    if-lez v1, :cond_2

    .line 156
    .line 157
    add-int/lit8 v1, v6, 0x1

    .line 158
    .line 159
    add-int/lit8 v2, v13, 0x3

    .line 160
    .line 161
    and-long v14, v14, v18

    .line 162
    .line 163
    and-int v2, v2, p1

    .line 164
    .line 165
    int-to-long v4, v2

    .line 166
    shl-long v4, v4, p2

    .line 167
    .line 168
    or-long/2addr v14, v4

    .line 169
    aput-wide v14, v9, v6

    .line 170
    .line 171
    move v6, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_1
    move-wide/from16 v18, v4

    .line 174
    .line 175
    move/from16 p2, v10

    .line 176
    .line 177
    move/from16 p0, v11

    .line 178
    .line 179
    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    .line 180
    .line 181
    move/from16 v11, p0

    .line 182
    .line 183
    move/from16 v2, p1

    .line 184
    .line 185
    move/from16 v10, p2

    .line 186
    .line 187
    move/from16 v1, v16

    .line 188
    .line 189
    move-wide/from16 v4, v18

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move/from16 v16, v1

    .line 193
    .line 194
    move/from16 p1, v2

    .line 195
    .line 196
    move-wide/from16 v18, v4

    .line 197
    .line 198
    move/from16 p2, v10

    .line 199
    .line 200
    move/from16 v2, p1

    .line 201
    .line 202
    move/from16 v10, p2

    .line 203
    .line 204
    move/from16 v1, v16

    .line 205
    .line 206
    move-wide/from16 v4, v18

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    return-void
.end method
