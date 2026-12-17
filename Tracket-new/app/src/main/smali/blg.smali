.class public abstract Lblg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lblg;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lblg;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lblg;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lblg;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static final a(Ljava/lang/Object;ILuq5;Lpn1;Leg4;I)V
    .locals 10

    .line 1
    const v0, 0x340208e3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Leg4;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Leg4;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Leg4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    and-int/lit16 v1, v0, 0x493

    .line 43
    .line 44
    const/16 v3, 0x492

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v1, v3, :cond_3

    .line 49
    .line 50
    move v1, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p4, v3, v1}, Leg4;->Y(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_e

    .line 60
    .line 61
    invoke-virtual {p4, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int/lit16 v0, v0, 0x380

    .line 66
    .line 67
    if-eq v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :cond_4
    move v4, v5

    .line 76
    :cond_5
    or-int/2addr v1, v4

    .line 77
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v2, Lap1;->a:Lb16;

    .line 82
    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    if-ne v0, v2, :cond_7

    .line 86
    .line 87
    :cond_6
    new-instance v0, Ltq5;

    .line 88
    .line 89
    invoke-direct {v0, p0, p2}, Ltq5;-><init>(Ljava/lang/Object;Luq5;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    check-cast v0, Ltq5;

    .line 96
    .line 97
    iput p1, v0, Ltq5;->c:I

    .line 98
    .line 99
    iget-object v1, v0, Ltq5;->g:Ltj7;

    .line 100
    .line 101
    sget-object v3, Lfq7;->a:Lzx2;

    .line 102
    .line 103
    invoke-virtual {p4, v3}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ltq5;

    .line 108
    .line 109
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, Lr3a;->e()Lmb4;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_4

    .line 121
    :cond_8
    move-object v7, v6

    .line 122
    :goto_4
    invoke-static {v5}, Lxb1;->j(Lr3a;)Lr3a;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :try_start_0
    invoke-virtual {v1}, Ltj7;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ltq5;

    .line 131
    .line 132
    if-eq v4, v9, :cond_b

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget v1, v0, Ltq5;->d:I

    .line 138
    .line 139
    if-lez v1, :cond_b

    .line 140
    .line 141
    iget-object v1, v0, Ltq5;->e:Ltq5;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1}, Ltq5;->b()V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz v4, :cond_a

    .line 149
    .line 150
    invoke-virtual {v4}, Ltq5;->a()Ltq5;

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object v4, v6

    .line 155
    :goto_5
    iput-object v4, v0, Ltq5;->e:Ltq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    :cond_b
    invoke-static {v5, v8, v7}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, v0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p4}, Leg4;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v1, :cond_c

    .line 169
    .line 170
    if-ne v4, v2, :cond_d

    .line 171
    .line 172
    :cond_c
    new-instance v4, Lrk4;

    .line 173
    .line 174
    const/16 v1, 0x14

    .line 175
    .line 176
    invoke-direct {v4, v0, v1}, Lrk4;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    check-cast v4, Lmb4;

    .line 183
    .line 184
    invoke-static {v0, v4, p4}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0}, Lzx2;->a(Ljava/lang/Object;)Lsd8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/16 v1, 0x38

    .line 192
    .line 193
    invoke-static {v0, p3, p4, v1}, Lhvg;->a(Lsd8;Lac4;Leg4;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    invoke-static {v5, v8, v7}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_e
    invoke-virtual {p4}, Leg4;->b0()V

    .line 204
    .line 205
    .line 206
    :goto_6
    invoke-virtual {p4}, Leg4;->v()Lyi8;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    if-eqz p4, :cond_f

    .line 211
    .line 212
    new-instance v0, Lrm;

    .line 213
    .line 214
    const/16 v6, 0xf

    .line 215
    .line 216
    move-object v1, p0

    .line 217
    move v2, p1

    .line 218
    move-object v3, p2

    .line 219
    move-object v4, p3

    .line 220
    move v5, p5

    .line 221
    invoke-direct/range {v0 .. v6}, Lrm;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lwb4;IB)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p4, Lyi8;->d:Lac4;

    .line 225
    .line 226
    :cond_f
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    if-gt v0, v2, :cond_0

    .line 22
    .line 23
    sget-object p0, Lih3;->A:Lih3;

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sub-int/2addr v7, v2

    .line 41
    move v8, v1

    .line 42
    :goto_0
    if-ge v8, v7, :cond_1

    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    move-object v10, v9

    .line 51
    check-cast v10, Lqf9;

    .line 52
    .line 53
    check-cast v6, Lqf9;

    .line 54
    .line 55
    invoke-virtual {v6}, Lqf9;->g()Loj8;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v11}, Loj8;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    shr-long/2addr v11, v5

    .line 64
    long-to-int v11, v11

    .line 65
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-virtual {v10}, Lqf9;->g()Loj8;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12}, Loj8;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    shr-long/2addr v12, v5

    .line 78
    long-to-int v12, v12

    .line 79
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    sub-float/2addr v11, v12

    .line 84
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v6}, Lqf9;->g()Loj8;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Loj8;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    and-long/2addr v12, v3

    .line 97
    long-to-int v6, v12

    .line 98
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v10}, Lqf9;->g()Loj8;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v10}, Loj8;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    and-long/2addr v12, v3

    .line 111
    long-to-int v10, v12

    .line 112
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    sub-float/2addr v6, v10

    .line 117
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    int-to-long v10, v10

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-long v12, v6

    .line 131
    shl-long/2addr v10, v5

    .line 132
    and-long/2addr v12, v3

    .line 133
    or-long/2addr v10, v12

    .line 134
    new-instance v6, Ltw6;

    .line 135
    .line 136
    invoke-direct {v6, v10, v11}, Ltw6;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v6, v9

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move-object p0, v0

    .line 145
    :goto_1
    move-object v0, p0

    .line 146
    check-cast v0, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v2, :cond_2

    .line 153
    .line 154
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ltw6;

    .line 159
    .line 160
    iget-wide v6, p0, Ltw6;->a:J

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    const-string v0, "Empty collection can\'t be reduced."

    .line 170
    .line 171
    invoke-static {v0}, Liy5;->c(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {p0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sub-int/2addr v6, v2

    .line 183
    if-gt v2, v6, :cond_4

    .line 184
    .line 185
    move v7, v2

    .line 186
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ltw6;

    .line 191
    .line 192
    iget-wide v8, v8, Ltw6;->a:J

    .line 193
    .line 194
    check-cast v0, Ltw6;

    .line 195
    .line 196
    iget-wide v10, v0, Ltw6;->a:J

    .line 197
    .line 198
    invoke-static {v10, v11, v8, v9}, Ltw6;->i(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    new-instance v0, Ltw6;

    .line 203
    .line 204
    invoke-direct {v0, v8, v9}, Ltw6;-><init>(J)V

    .line 205
    .line 206
    .line 207
    if-eq v7, v6, :cond_4

    .line 208
    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    check-cast v0, Ltw6;

    .line 213
    .line 214
    iget-wide v6, v0, Ltw6;->a:J

    .line 215
    .line 216
    :goto_3
    shr-long v8, v6, v5

    .line 217
    .line 218
    long-to-int p0, v8

    .line 219
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    and-long/2addr v6, v3

    .line 224
    long-to-int v0, v6

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    cmpg-float p0, v0, p0

    .line 230
    .line 231
    if-gez p0, :cond_6

    .line 232
    .line 233
    :cond_5
    return v2

    .line 234
    :cond_6
    return v1
.end method

.method public static c([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static d([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lbhh;->p(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lblg;->c([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lblg;->c([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lblg;->c([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    add-int/lit8 v6, p1, -0x2

    .line 75
    .line 76
    aget-byte v7, p0, v6

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    add-int/lit8 v7, p1, -0x1

    .line 81
    .line 82
    aget-byte v7, p0, v7

    .line 83
    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    if-ne v5, v2, :cond_5

    .line 87
    .line 88
    invoke-static {p3}, Lblg;->c([Z)V

    .line 89
    .line 90
    .line 91
    return v6

    .line 92
    :cond_5
    add-int/lit8 p1, p1, -0x2

    .line 93
    .line 94
    :cond_6
    add-int/lit8 p1, p1, 0x3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    if-le v0, v3, :cond_8

    .line 98
    .line 99
    add-int/lit8 p1, p2, -0x3

    .line 100
    .line 101
    aget-byte p1, p0, p1

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    add-int/lit8 p1, p2, -0x2

    .line 106
    .line 107
    aget-byte p1, p0, p1

    .line 108
    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    aget-byte p1, p0, v4

    .line 112
    .line 113
    if-ne p1, v2, :cond_a

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    if-ne v0, v3, :cond_9

    .line 117
    .line 118
    aget-boolean p1, p3, v3

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    add-int/lit8 p1, p2, -0x2

    .line 123
    .line 124
    aget-byte p1, p0, p1

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    aget-byte p1, p0, v4

    .line 129
    .line 130
    if-ne p1, v2, :cond_a

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    aget-boolean p1, p3, v2

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    aget-byte p1, p0, v4

    .line 138
    .line 139
    if-ne p1, v2, :cond_a

    .line 140
    .line 141
    :goto_2
    move p1, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    move p1, v1

    .line 144
    :goto_3
    aput-boolean p1, p3, v1

    .line 145
    .line 146
    if-le v0, v2, :cond_b

    .line 147
    .line 148
    add-int/lit8 p1, p2, -0x2

    .line 149
    .line 150
    aget-byte p1, p0, p1

    .line 151
    .line 152
    if-nez p1, :cond_c

    .line 153
    .line 154
    aget-byte p1, p0, v4

    .line 155
    .line 156
    if-nez p1, :cond_c

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    aget-boolean p1, p3, v3

    .line 160
    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    aget-byte p1, p0, v4

    .line 164
    .line 165
    if-nez p1, :cond_c

    .line 166
    .line 167
    :goto_4
    move p1, v2

    .line 168
    goto :goto_5

    .line 169
    :cond_c
    move p1, v1

    .line 170
    :goto_5
    aput-boolean p1, p3, v2

    .line 171
    .line 172
    aget-byte p0, p0, v4

    .line 173
    .line 174
    if-nez p0, :cond_d

    .line 175
    .line 176
    move v1, v2

    .line 177
    :cond_d
    aput-boolean v1, p3, v3

    .line 178
    .line 179
    return p2
.end method

.method public static e(Ls64;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ls64;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "video/dolby-vision"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string v0, "dva1"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "dvav"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string v0, "dvh1"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "dvhe"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_0
    const-string p0, "video/hevc"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "video/avc"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p0, p0, Ls64;->p:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public static f([BILs64;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Ls64;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    aget-byte p0, p0, v1

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x60

    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x5

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    if-eq p0, v4, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x9

    .line 29
    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    if-ne p0, v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p2, Ls64;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "video/hevc"

    .line 38
    .line 39
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lgk7;

    .line 46
    .line 47
    add-int/2addr p1, v1

    .line 48
    invoke-direct {v0, p0, v1, p1, v3}, Lgk7;-><init>([BIIB)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lblg;->h(Lgk7;)Ldh0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget p1, p0, Ldh0;->a:I

    .line 56
    .line 57
    const/16 v0, 0x23

    .line 58
    .line 59
    if-eq p1, v0, :cond_1

    .line 60
    .line 61
    if-gt p1, v2, :cond_2

    .line 62
    .line 63
    rem-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget p0, p0, Ldh0;->c:I

    .line 68
    .line 69
    iget p1, p2, Ls64;->I:I

    .line 70
    .line 71
    sub-int/2addr p1, v4

    .line 72
    if-ne p0, p1, :cond_2

    .line 73
    .line 74
    :cond_1
    :goto_0
    return v3

    .line 75
    :cond_2
    return v4
.end method

.method public static g(Ls64;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lblg;->e(Ls64;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x2

    .line 34
    return p0
.end method

.method public static h(Lgk7;)Ldh0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgk7;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lgk7;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lgk7;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lgk7;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Ldh0;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Ldh0;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static i(Lgk7;ZILdq6;)Ldq6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2}, Lgk7;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x5

    .line 26
    invoke-virtual {v0, v9}, Lgk7;->e(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move v10, v7

    .line 31
    move v11, v10

    .line 32
    :goto_0
    const/16 v12, 0x20

    .line 33
    .line 34
    if-ge v10, v12, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    shl-int v12, v6, v10

    .line 43
    .line 44
    or-int/2addr v11, v12

    .line 45
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v7

    .line 49
    :goto_1
    if-ge v10, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lgk7;->e(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    aput v12, v4, v10

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v13, v2

    .line 61
    :goto_2
    move-object/from16 v17, v4

    .line 62
    .line 63
    move v14, v8

    .line 64
    move v15, v9

    .line 65
    move/from16 v16, v11

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget v3, v2, Ldq6;->a:I

    .line 71
    .line 72
    iget-boolean v8, v2, Ldq6;->b:Z

    .line 73
    .line 74
    iget v9, v2, Ldq6;->c:I

    .line 75
    .line 76
    iget v11, v2, Ldq6;->d:I

    .line 77
    .line 78
    iget-object v4, v2, Ldq6;->e:[I

    .line 79
    .line 80
    move v13, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object/from16 v17, v4

    .line 83
    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    move v15, v14

    .line 87
    move/from16 v16, v15

    .line 88
    .line 89
    :goto_3
    invoke-virtual {v0, v5}, Lgk7;->e(I)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    move v2, v7

    .line 94
    :goto_4
    if-ge v7, v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x58

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x8

    .line 111
    .line 112
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-virtual {v0, v2}, Lgk7;->j(I)V

    .line 116
    .line 117
    .line 118
    if-lez v1, :cond_8

    .line 119
    .line 120
    sub-int/2addr v5, v1

    .line 121
    shl-int/2addr v5, v6

    .line 122
    invoke-virtual {v0, v5}, Lgk7;->j(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance v12, Ldq6;

    .line 126
    .line 127
    invoke-direct/range {v12 .. v18}, Ldq6;-><init>(IZII[II)V

    .line 128
    .line 129
    .line 130
    return-object v12
.end method

.method public static j([BII)Lbn4;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/2addr p1, v0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v1, p0, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-le p2, p1, :cond_a

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le p2, p1, :cond_a

    .line 15
    .line 16
    new-instance v1, Lgk7;

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, p2, v2}, Lgk7;-><init>([BIIB)V

    .line 22
    .line 23
    .line 24
    :goto_1
    const/16 p0, 0x10

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lgk7;->b(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_a

    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lgk7;->e(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move p2, v2

    .line 39
    :goto_2
    const/16 v3, 0xff

    .line 40
    .line 41
    if-ne p1, v3, :cond_1

    .line 42
    .line 43
    add-int/lit16 p2, p2, 0xff

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lgk7;->e(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/2addr p2, p1

    .line 51
    invoke-virtual {v1, p0}, Lgk7;->e(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    move v4, v2

    .line 56
    :goto_3
    if-ne p1, v3, :cond_2

    .line 57
    .line 58
    add-int/lit16 v4, v4, 0xff

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lgk7;->e(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    add-int/2addr v4, p1

    .line 66
    if-eqz v4, :cond_a

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lgk7;->b(I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_a

    .line 73
    .line 74
    const/16 p0, 0xb0

    .line 75
    .line 76
    if-ne p2, p0, :cond_9

    .line 77
    .line 78
    invoke-virtual {v1}, Lgk7;->f()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {v1}, Lgk7;->d()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lgk7;->f()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move p2, v2

    .line 94
    :goto_4
    invoke-virtual {v1}, Lgk7;->f()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, -0x1

    .line 99
    move v5, v2

    .line 100
    :goto_5
    if-gt v5, v3, :cond_8

    .line 101
    .line 102
    invoke-virtual {v1}, Lgk7;->f()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1}, Lgk7;->f()I

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x6

    .line 110
    invoke-virtual {v1, v6}, Lgk7;->e(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/16 v8, 0x3f

    .line 115
    .line 116
    if-eq v7, v8, :cond_a

    .line 117
    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    add-int/lit8 v7, p0, -0x1e

    .line 121
    .line 122
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    goto :goto_6

    .line 127
    :cond_4
    add-int/2addr v7, p0

    .line 128
    add-int/lit8 v7, v7, -0x1f

    .line 129
    .line 130
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    :goto_6
    invoke-virtual {v1, v7}, Lgk7;->e(I)I

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lgk7;->e(I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eq v6, v8, :cond_a

    .line 144
    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    add-int/lit8 v6, p2, -0x1e

    .line 148
    .line 149
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_7

    .line 154
    :cond_5
    add-int/2addr v6, p2

    .line 155
    add-int/lit8 v6, v6, -0x1f

    .line 156
    .line 157
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :goto_7
    invoke-virtual {v1, v6}, Lgk7;->e(I)I

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v1}, Lgk7;->d()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    const/16 v6, 0xa

    .line 171
    .line 172
    invoke-virtual {v1, v6}, Lgk7;->j(I)V

    .line 173
    .line 174
    .line 175
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance p0, Lbn4;

    .line 179
    .line 180
    invoke-direct {p0, v4, v0}, Lbn4;-><init>(IB)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_9
    shl-int/lit8 v4, v4, 0x3

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Lgk7;->j(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_a
    const/4 p0, 0x0

    .line 192
    return-object p0
.end method

.method public static k([BIILzy4;)Lfq6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lgk7;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v4, v0, v1, v2, v5}, Lgk7;-><init>([BIIB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lblg;->h(Lgk7;)Ldh0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x2

    .line 20
    add-int/2addr v1, v6

    .line 21
    new-instance v7, Lgk7;

    .line 22
    .line 23
    invoke-direct {v7, v0, v1, v2, v5}, Lgk7;-><init>([BIIB)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {v7, v0}, Lgk7;->j(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v7, v1}, Lgk7;->e(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget v2, v4, Ldh0;->b:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    if-ne v9, v8, :cond_0

    .line 42
    .line 43
    move v8, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v5

    .line 46
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v10, v3, Lzy4;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Ln65;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    sub-int/2addr v11, v4

    .line 63
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcq6;

    .line 72
    .line 73
    iget v2, v2, Lcq6;->a:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v5

    .line 77
    :goto_1
    const/4 v10, 0x0

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7}, Lgk7;->i()V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4, v9, v10}, Lblg;->i(Lgk7;ZILdq6;)Ldq6;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v11, v3, Lzy4;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lr6e;

    .line 93
    .line 94
    iget-object v12, v11, Lr6e;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, [I

    .line 97
    .line 98
    iget-object v11, v11, Lr6e;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Ln65;

    .line 101
    .line 102
    aget v12, v12, v2

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-le v13, v12, :cond_3

    .line 109
    .line 110
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ldq6;

    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lgk7;->f()I

    .line 117
    .line 118
    .line 119
    const/16 v11, 0x8

    .line 120
    .line 121
    const/4 v12, -0x1

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7, v11}, Lgk7;->e(I)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v13, v12

    .line 136
    :goto_3
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v14, v3, Lzy4;->E:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lfse;

    .line 141
    .line 142
    if-eqz v14, :cond_6

    .line 143
    .line 144
    iget-object v15, v14, Lfse;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v15, Ln65;

    .line 147
    .line 148
    if-ne v13, v12, :cond_5

    .line 149
    .line 150
    iget-object v13, v14, Lfse;->D:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, [I

    .line 153
    .line 154
    aget v13, v13, v2

    .line 155
    .line 156
    :cond_5
    if-eq v13, v12, :cond_6

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-le v14, v13, :cond_6

    .line 163
    .line 164
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Leq6;

    .line 169
    .line 170
    iget v14, v13, Leq6;->a:I

    .line 171
    .line 172
    iget v14, v13, Leq6;->d:I

    .line 173
    .line 174
    iget v15, v13, Leq6;->e:I

    .line 175
    .line 176
    iget v12, v13, Leq6;->b:I

    .line 177
    .line 178
    iget v13, v13, Leq6;->c:I

    .line 179
    .line 180
    move/from16 v16, v15

    .line 181
    .line 182
    move/from16 v17, v16

    .line 183
    .line 184
    move v15, v14

    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_6
    move v12, v5

    .line 188
    move v13, v12

    .line 189
    move v14, v13

    .line 190
    move v15, v14

    .line 191
    move/from16 v16, v15

    .line 192
    .line 193
    move/from16 v17, v16

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_7
    invoke-virtual {v7}, Lgk7;->f()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-ne v12, v1, :cond_8

    .line 201
    .line 202
    invoke-virtual {v7}, Lgk7;->i()V

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-virtual {v7}, Lgk7;->f()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    invoke-virtual {v7}, Lgk7;->f()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_b

    .line 218
    .line 219
    invoke-virtual {v7}, Lgk7;->f()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-virtual {v7}, Lgk7;->f()I

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    invoke-virtual {v7}, Lgk7;->f()I

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    invoke-virtual {v7}, Lgk7;->f()I

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    if-eq v12, v4, :cond_9

    .line 236
    .line 237
    if-eq v12, v6, :cond_9

    .line 238
    .line 239
    move/from16 v19, v4

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move/from16 v19, v6

    .line 243
    .line 244
    :goto_4
    add-int v13, v13, v16

    .line 245
    .line 246
    mul-int v13, v13, v19

    .line 247
    .line 248
    sub-int v13, v14, v13

    .line 249
    .line 250
    if-ne v12, v4, :cond_a

    .line 251
    .line 252
    move v12, v6

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move v12, v4

    .line 255
    :goto_5
    add-int v17, v17, v18

    .line 256
    .line 257
    mul-int v17, v17, v12

    .line 258
    .line 259
    sub-int v12, v15, v17

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move v13, v14

    .line 263
    move v12, v15

    .line 264
    :goto_6
    invoke-virtual {v7}, Lgk7;->f()I

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    invoke-virtual {v7}, Lgk7;->f()I

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    move/from16 v32, v16

    .line 273
    .line 274
    move/from16 v16, v12

    .line 275
    .line 276
    move/from16 v12, v32

    .line 277
    .line 278
    move/from16 v32, v14

    .line 279
    .line 280
    move v14, v13

    .line 281
    move/from16 v13, v17

    .line 282
    .line 283
    move/from16 v17, v15

    .line 284
    .line 285
    move/from16 v15, v32

    .line 286
    .line 287
    :goto_7
    invoke-virtual {v7}, Lgk7;->f()I

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    if-nez v8, :cond_d

    .line 292
    .line 293
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    if-eqz v19, :cond_c

    .line 298
    .line 299
    move/from16 v19, v5

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_c
    move/from16 v19, v9

    .line 303
    .line 304
    :goto_8
    move/from16 v5, v19

    .line 305
    .line 306
    const/4 v11, -0x1

    .line 307
    :goto_9
    if-gt v5, v9, :cond_e

    .line 308
    .line 309
    invoke-virtual {v7}, Lgk7;->f()I

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Lgk7;->f()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    invoke-virtual {v7}, Lgk7;->f()I

    .line 321
    .line 322
    .line 323
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_d
    const/4 v11, -0x1

    .line 327
    :cond_e
    invoke-virtual {v7}, Lgk7;->f()I

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Lgk7;->f()I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Lgk7;->f()I

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Lgk7;->f()I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Lgk7;->f()I

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Lgk7;->f()I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_10

    .line 350
    .line 351
    if-eqz v8, :cond_f

    .line 352
    .line 353
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    const/4 v5, 0x0

    .line 359
    :goto_a
    const/4 v6, 0x6

    .line 360
    if-eqz v5, :cond_11

    .line 361
    .line 362
    invoke-virtual {v7, v6}, Lgk7;->j(I)V

    .line 363
    .line 364
    .line 365
    :cond_10
    const/4 v0, 0x2

    .line 366
    goto :goto_10

    .line 367
    :cond_11
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_10

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_b
    if-ge v5, v0, :cond_10

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_c
    if-ge v8, v6, :cond_16

    .line 378
    .line 379
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 380
    .line 381
    .line 382
    move-result v21

    .line 383
    if-nez v21, :cond_12

    .line 384
    .line 385
    invoke-virtual {v7}, Lgk7;->f()I

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_12
    shl-int/lit8 v21, v5, 0x1

    .line 390
    .line 391
    add-int/lit8 v21, v21, 0x4

    .line 392
    .line 393
    shl-int v0, v4, v21

    .line 394
    .line 395
    const/16 v6, 0x40

    .line 396
    .line 397
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-le v5, v4, :cond_13

    .line 402
    .line 403
    invoke-virtual {v7}, Lgk7;->g()I

    .line 404
    .line 405
    .line 406
    :cond_13
    const/4 v6, 0x0

    .line 407
    :goto_d
    if-ge v6, v0, :cond_14

    .line 408
    .line 409
    invoke-virtual {v7}, Lgk7;->g()I

    .line 410
    .line 411
    .line 412
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_14
    :goto_e
    if-ne v5, v1, :cond_15

    .line 416
    .line 417
    move v0, v1

    .line 418
    goto :goto_f

    .line 419
    :cond_15
    move v0, v4

    .line 420
    :goto_f
    add-int/2addr v8, v0

    .line 421
    const/4 v0, 0x4

    .line 422
    const/4 v6, 0x6

    .line 423
    goto :goto_c

    .line 424
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 425
    .line 426
    const/4 v0, 0x4

    .line 427
    const/4 v6, 0x6

    .line 428
    goto :goto_b

    .line 429
    :goto_10
    invoke-virtual {v7, v0}, Lgk7;->j(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_17

    .line 437
    .line 438
    const/16 v0, 0x8

    .line 439
    .line 440
    invoke-virtual {v7, v0}, Lgk7;->j(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7}, Lgk7;->f()I

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7}, Lgk7;->f()I

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Lgk7;->i()V

    .line 450
    .line 451
    .line 452
    :cond_17
    invoke-virtual {v7}, Lgk7;->f()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/4 v5, 0x0

    .line 457
    new-array v6, v5, [I

    .line 458
    .line 459
    new-array v8, v5, [I

    .line 460
    .line 461
    move/from16 p2, v4

    .line 462
    .line 463
    move v4, v5

    .line 464
    const/4 v1, -0x1

    .line 465
    const/4 v5, -0x1

    .line 466
    :goto_11
    if-ge v4, v0, :cond_29

    .line 467
    .line 468
    if-eqz v4, :cond_24

    .line 469
    .line 470
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 471
    .line 472
    .line 473
    move-result v22

    .line 474
    if-eqz v22, :cond_24

    .line 475
    .line 476
    move/from16 v22, v0

    .line 477
    .line 478
    add-int v0, v5, v1

    .line 479
    .line 480
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 481
    .line 482
    .line 483
    move-result v23

    .line 484
    invoke-virtual {v7}, Lgk7;->f()I

    .line 485
    .line 486
    .line 487
    move-result v24

    .line 488
    add-int/lit8 v24, v24, 0x1

    .line 489
    .line 490
    shl-int/lit8 v23, v23, 0x1

    .line 491
    .line 492
    rsub-int/lit8 v23, v23, 0x1

    .line 493
    .line 494
    mul-int v23, v23, v24

    .line 495
    .line 496
    move/from16 v24, v2

    .line 497
    .line 498
    add-int/lit8 v2, v0, 0x1

    .line 499
    .line 500
    move/from16 v25, v4

    .line 501
    .line 502
    new-array v4, v2, [Z

    .line 503
    .line 504
    move-object/from16 v26, v4

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    :goto_12
    if-gt v4, v0, :cond_19

    .line 508
    .line 509
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 510
    .line 511
    .line 512
    move-result v27

    .line 513
    if-nez v27, :cond_18

    .line 514
    .line 515
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 516
    .line 517
    .line 518
    move-result v27

    .line 519
    aput-boolean v27, v26, v4

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_18
    aput-boolean p2, v26, v4

    .line 523
    .line 524
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_19
    new-array v4, v2, [I

    .line 528
    .line 529
    new-array v2, v2, [I

    .line 530
    .line 531
    add-int/lit8 v27, v1, -0x1

    .line 532
    .line 533
    const/16 v28, 0x0

    .line 534
    .line 535
    :goto_14
    if-ltz v27, :cond_1b

    .line 536
    .line 537
    aget v29, v8, v27

    .line 538
    .line 539
    add-int v29, v29, v23

    .line 540
    .line 541
    if-gez v29, :cond_1a

    .line 542
    .line 543
    add-int v30, v5, v27

    .line 544
    .line 545
    aget-boolean v30, v26, v30

    .line 546
    .line 547
    if-eqz v30, :cond_1a

    .line 548
    .line 549
    add-int/lit8 v30, v28, 0x1

    .line 550
    .line 551
    aput v29, v4, v28

    .line 552
    .line 553
    move/from16 v28, v30

    .line 554
    .line 555
    :cond_1a
    add-int/lit8 v27, v27, -0x1

    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_1b
    if-gez v23, :cond_1c

    .line 559
    .line 560
    aget-boolean v27, v26, v0

    .line 561
    .line 562
    if-eqz v27, :cond_1c

    .line 563
    .line 564
    add-int/lit8 v27, v28, 0x1

    .line 565
    .line 566
    aput v23, v4, v28

    .line 567
    .line 568
    move/from16 v28, v27

    .line 569
    .line 570
    :cond_1c
    move/from16 v27, v0

    .line 571
    .line 572
    move/from16 v0, v28

    .line 573
    .line 574
    move-object/from16 v28, v6

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    :goto_15
    if-ge v6, v5, :cond_1e

    .line 578
    .line 579
    aget v29, v28, v6

    .line 580
    .line 581
    add-int v29, v29, v23

    .line 582
    .line 583
    if-gez v29, :cond_1d

    .line 584
    .line 585
    aget-boolean v30, v26, v6

    .line 586
    .line 587
    if-eqz v30, :cond_1d

    .line 588
    .line 589
    add-int/lit8 v30, v0, 0x1

    .line 590
    .line 591
    aput v29, v4, v0

    .line 592
    .line 593
    move/from16 v0, v30

    .line 594
    .line 595
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_1e
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    add-int/lit8 v6, v5, -0x1

    .line 603
    .line 604
    const/16 v29, 0x0

    .line 605
    .line 606
    :goto_16
    if-ltz v6, :cond_20

    .line 607
    .line 608
    aget v30, v28, v6

    .line 609
    .line 610
    add-int v30, v30, v23

    .line 611
    .line 612
    if-lez v30, :cond_1f

    .line 613
    .line 614
    aget-boolean v31, v26, v6

    .line 615
    .line 616
    if-eqz v31, :cond_1f

    .line 617
    .line 618
    add-int/lit8 v31, v29, 0x1

    .line 619
    .line 620
    aput v30, v2, v29

    .line 621
    .line 622
    move/from16 v29, v31

    .line 623
    .line 624
    :cond_1f
    add-int/lit8 v6, v6, -0x1

    .line 625
    .line 626
    goto :goto_16

    .line 627
    :cond_20
    if-lez v23, :cond_21

    .line 628
    .line 629
    aget-boolean v6, v26, v27

    .line 630
    .line 631
    if-eqz v6, :cond_21

    .line 632
    .line 633
    add-int/lit8 v6, v29, 0x1

    .line 634
    .line 635
    aput v23, v2, v29

    .line 636
    .line 637
    move/from16 v29, v6

    .line 638
    .line 639
    :cond_21
    move/from16 v27, v0

    .line 640
    .line 641
    move/from16 v6, v29

    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    :goto_17
    if-ge v0, v1, :cond_23

    .line 645
    .line 646
    aget v28, v8, v0

    .line 647
    .line 648
    add-int v28, v28, v23

    .line 649
    .line 650
    if-lez v28, :cond_22

    .line 651
    .line 652
    add-int v29, v5, v0

    .line 653
    .line 654
    aget-boolean v29, v26, v29

    .line 655
    .line 656
    if-eqz v29, :cond_22

    .line 657
    .line 658
    add-int/lit8 v29, v6, 0x1

    .line 659
    .line 660
    aput v28, v2, v6

    .line 661
    .line 662
    move/from16 v6, v29

    .line 663
    .line 664
    :cond_22
    add-int/lit8 v0, v0, 0x1

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :cond_23
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move-object v8, v0

    .line 672
    move v1, v6

    .line 673
    move/from16 v5, v27

    .line 674
    .line 675
    move-object v6, v4

    .line 676
    goto :goto_1c

    .line 677
    :cond_24
    move/from16 v22, v0

    .line 678
    .line 679
    move/from16 v24, v2

    .line 680
    .line 681
    move/from16 v25, v4

    .line 682
    .line 683
    invoke-virtual {v7}, Lgk7;->f()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-virtual {v7}, Lgk7;->f()I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    new-array v2, v0, [I

    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    :goto_18
    if-ge v4, v0, :cond_26

    .line 695
    .line 696
    if-lez v4, :cond_25

    .line 697
    .line 698
    add-int/lit8 v5, v4, -0x1

    .line 699
    .line 700
    aget v5, v2, v5

    .line 701
    .line 702
    goto :goto_19

    .line 703
    :cond_25
    const/4 v5, 0x0

    .line 704
    :goto_19
    invoke-virtual {v7}, Lgk7;->f()I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    add-int/lit8 v6, v6, 0x1

    .line 709
    .line 710
    sub-int/2addr v5, v6

    .line 711
    aput v5, v2, v4

    .line 712
    .line 713
    invoke-virtual {v7}, Lgk7;->i()V

    .line 714
    .line 715
    .line 716
    add-int/lit8 v4, v4, 0x1

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_26
    new-array v4, v1, [I

    .line 720
    .line 721
    const/4 v5, 0x0

    .line 722
    :goto_1a
    if-ge v5, v1, :cond_28

    .line 723
    .line 724
    if-lez v5, :cond_27

    .line 725
    .line 726
    add-int/lit8 v6, v5, -0x1

    .line 727
    .line 728
    aget v6, v4, v6

    .line 729
    .line 730
    goto :goto_1b

    .line 731
    :cond_27
    const/4 v6, 0x0

    .line 732
    :goto_1b
    invoke-virtual {v7}, Lgk7;->f()I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    add-int/lit8 v8, v8, 0x1

    .line 737
    .line 738
    add-int/2addr v8, v6

    .line 739
    aput v8, v4, v5

    .line 740
    .line 741
    invoke-virtual {v7}, Lgk7;->i()V

    .line 742
    .line 743
    .line 744
    add-int/lit8 v5, v5, 0x1

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_28
    move v5, v0

    .line 748
    move-object v6, v2

    .line 749
    move-object v8, v4

    .line 750
    :goto_1c
    add-int/lit8 v4, v25, 0x1

    .line 751
    .line 752
    move/from16 v0, v22

    .line 753
    .line 754
    move/from16 v2, v24

    .line 755
    .line 756
    goto/16 :goto_11

    .line 757
    .line 758
    :cond_29
    move/from16 v24, v2

    .line 759
    .line 760
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_2a

    .line 765
    .line 766
    invoke-virtual {v7}, Lgk7;->f()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    const/4 v5, 0x0

    .line 771
    :goto_1d
    if-ge v5, v0, :cond_2a

    .line 772
    .line 773
    add-int/lit8 v1, v18, 0x5

    .line 774
    .line 775
    invoke-virtual {v7, v1}, Lgk7;->j(I)V

    .line 776
    .line 777
    .line 778
    add-int/lit8 v5, v5, 0x1

    .line 779
    .line 780
    goto :goto_1d

    .line 781
    :cond_2a
    const/4 v0, 0x2

    .line 782
    invoke-virtual {v7, v0}, Lgk7;->j(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    const/high16 v2, 0x3f800000    # 1.0f

    .line 790
    .line 791
    if-eqz v1, :cond_35

    .line 792
    .line 793
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_2d

    .line 798
    .line 799
    const/16 v1, 0x8

    .line 800
    .line 801
    invoke-virtual {v7, v1}, Lgk7;->e(I)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    const/16 v1, 0xff

    .line 806
    .line 807
    if-ne v4, v1, :cond_2b

    .line 808
    .line 809
    const/16 v1, 0x10

    .line 810
    .line 811
    invoke-virtual {v7, v1}, Lgk7;->e(I)I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    invoke-virtual {v7, v1}, Lgk7;->e(I)I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-eqz v4, :cond_2d

    .line 820
    .line 821
    if-eqz v1, :cond_2d

    .line 822
    .line 823
    int-to-float v2, v4

    .line 824
    int-to-float v1, v1

    .line 825
    div-float/2addr v2, v1

    .line 826
    goto :goto_1e

    .line 827
    :cond_2b
    const/16 v1, 0x11

    .line 828
    .line 829
    if-ge v4, v1, :cond_2c

    .line 830
    .line 831
    sget-object v1, Lblg;->b:[F

    .line 832
    .line 833
    aget v2, v1, v4

    .line 834
    .line 835
    goto :goto_1e

    .line 836
    :cond_2c
    const-string v1, "NalUnitUtil"

    .line 837
    .line 838
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 839
    .line 840
    invoke-static {v5, v4, v1}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_2d
    :goto_1e
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_2e

    .line 848
    .line 849
    invoke-virtual {v7}, Lgk7;->i()V

    .line 850
    .line 851
    .line 852
    :cond_2e
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_31

    .line 857
    .line 858
    const/4 v1, 0x3

    .line 859
    invoke-virtual {v7, v1}, Lgk7;->j(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_2f

    .line 867
    .line 868
    move/from16 v6, p2

    .line 869
    .line 870
    goto :goto_1f

    .line 871
    :cond_2f
    move v6, v0

    .line 872
    :goto_1f
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_30

    .line 877
    .line 878
    const/16 v0, 0x8

    .line 879
    .line 880
    invoke-virtual {v7, v0}, Lgk7;->e(I)I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    invoke-virtual {v7, v0}, Lgk7;->e(I)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    invoke-virtual {v7, v0}, Lgk7;->j(I)V

    .line 889
    .line 890
    .line 891
    invoke-static {v1}, Lah1;->f(I)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    invoke-static {v3}, Lah1;->g(I)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    goto :goto_20

    .line 900
    :cond_30
    const/4 v0, -0x1

    .line 901
    const/4 v1, -0x1

    .line 902
    goto :goto_20

    .line 903
    :cond_31
    if-eqz v3, :cond_32

    .line 904
    .line 905
    iget-object v0, v3, Lzy4;->F:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Luuf;

    .line 908
    .line 909
    if-eqz v0, :cond_32

    .line 910
    .line 911
    iget-object v1, v0, Luuf;->B:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Ln65;

    .line 914
    .line 915
    iget-object v0, v0, Luuf;->D:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, [I

    .line 918
    .line 919
    aget v0, v0, v24

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-le v3, v0, :cond_32

    .line 926
    .line 927
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lgq6;

    .line 932
    .line 933
    iget v1, v0, Lgq6;->a:I

    .line 934
    .line 935
    iget-byte v3, v0, Lgq6;->b:B

    .line 936
    .line 937
    iget v0, v0, Lgq6;->c:I

    .line 938
    .line 939
    move v6, v1

    .line 940
    move v1, v0

    .line 941
    move v0, v6

    .line 942
    move v6, v3

    .line 943
    goto :goto_20

    .line 944
    :cond_32
    const/4 v0, -0x1

    .line 945
    const/4 v1, -0x1

    .line 946
    const/4 v6, -0x1

    .line 947
    :goto_20
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_33

    .line 952
    .line 953
    invoke-virtual {v7}, Lgk7;->f()I

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7}, Lgk7;->f()I

    .line 957
    .line 958
    .line 959
    :cond_33
    invoke-virtual {v7}, Lgk7;->i()V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7}, Lgk7;->d()Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-eqz v3, :cond_34

    .line 967
    .line 968
    shl-int/lit8 v16, v16, 0x1

    .line 969
    .line 970
    :cond_34
    move/from16 v19, v0

    .line 971
    .line 972
    move/from16 v21, v1

    .line 973
    .line 974
    move/from16 v20, v6

    .line 975
    .line 976
    goto :goto_21

    .line 977
    :cond_35
    const/16 v19, -0x1

    .line 978
    .line 979
    const/16 v20, -0x1

    .line 980
    .line 981
    const/16 v21, -0x1

    .line 982
    .line 983
    :goto_21
    new-instance v8, Lfq6;

    .line 984
    .line 985
    move/from16 v18, v11

    .line 986
    .line 987
    move v11, v12

    .line 988
    move v12, v13

    .line 989
    move v13, v14

    .line 990
    move/from16 v14, v16

    .line 991
    .line 992
    move/from16 v16, v17

    .line 993
    .line 994
    move/from16 v17, v2

    .line 995
    .line 996
    invoke-direct/range {v8 .. v21}, Lfq6;-><init>(ILjava/lang/Object;IIIIIIFIIII)V

    .line 997
    .line 998
    .line 999
    return-object v8
.end method

.method public static l([BII)Lzy4;
    .locals 38

    .line 1
    new-instance v0, Lgk7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lgk7;-><init>([BIIB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lblg;->h(Lgk7;)Ldh0;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lgk7;->j(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-virtual {v0, v5}, Lgk7;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/lit8 v7, v6, 0x1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-virtual {v0, v8}, Lgk7;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x11

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Lgk7;->j(I)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static {v0, v10, v9, v11}, Lblg;->i(Lgk7;ZILdq6;)Ldq6;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    move v13, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v13, v9

    .line 60
    :goto_0
    if-gt v13, v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lgk7;->f()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lgk7;->f()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lgk7;->f()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v13, v13, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v5}, Lgk7;->e(I)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-virtual {v0}, Lgk7;->f()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v10

    .line 83
    invoke-static {v12}, Ln65;->q(Ljava/lang/Object;)Lmk8;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v5

    .line 88
    .line 89
    new-instance v5, Lr6e;

    .line 90
    .line 91
    new-array v8, v10, [I

    .line 92
    .line 93
    invoke-direct {v5, v15, v8}, Lr6e;-><init>(Lmk8;[I)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    if-lt v7, v8, :cond_2

    .line 98
    .line 99
    if-lt v14, v8, :cond_2

    .line 100
    .line 101
    move v15, v10

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v1

    .line 104
    :goto_1
    if-eqz v3, :cond_3

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    move v3, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v3, v1

    .line 111
    :goto_2
    add-int/lit8 v4, v13, 0x1

    .line 112
    .line 113
    if-lt v4, v7, :cond_4

    .line 114
    .line 115
    move/from16 v16, v10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move/from16 v16, v1

    .line 119
    .line 120
    :goto_3
    if-eqz v15, :cond_7e

    .line 121
    .line 122
    if-eqz v3, :cond_7e

    .line 123
    .line 124
    if-eqz v16, :cond_7e

    .line 125
    .line 126
    new-array v3, v8, [I

    .line 127
    .line 128
    aput v4, v3, v10

    .line 129
    .line 130
    aput v14, v3, v1

    .line 131
    .line 132
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, [[I

    .line 139
    .line 140
    move/from16 p2, v10

    .line 141
    .line 142
    new-array v10, v14, [I

    .line 143
    .line 144
    new-array v8, v14, [I

    .line 145
    .line 146
    aget-object v17, v3, v1

    .line 147
    .line 148
    aput v1, v17, v1

    .line 149
    .line 150
    aput p2, v10, v1

    .line 151
    .line 152
    aput v1, v8, v1

    .line 153
    .line 154
    move/from16 v1, p2

    .line 155
    .line 156
    :goto_4
    if-ge v1, v14, :cond_7

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    :goto_5
    if-gt v11, v13, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    if-eqz v19, :cond_5

    .line 168
    .line 169
    aget-object v19, v3, v1

    .line 170
    .line 171
    add-int/lit8 v20, v18, 0x1

    .line 172
    .line 173
    aput v11, v19, v18

    .line 174
    .line 175
    aput v11, v8, v1

    .line 176
    .line 177
    move/from16 v18, v20

    .line 178
    .line 179
    :cond_5
    aput v18, v10, v1

    .line 180
    .line 181
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_15

    .line 192
    .line 193
    const/16 v1, 0x40

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lgk7;->j(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    invoke-virtual {v0}, Lgk7;->f()I

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v0}, Lgk7;->f()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/4 v2, 0x0

    .line 212
    :goto_6
    if-ge v2, v1, :cond_15

    .line 213
    .line 214
    invoke-virtual {v0}, Lgk7;->f()I

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-nez v19, :cond_a

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    :cond_9
    const/16 v21, 0x0

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    if-nez v19, :cond_b

    .line 241
    .line 242
    if-eqz v20, :cond_9

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v21

    .line 248
    if-eqz v21, :cond_c

    .line 249
    .line 250
    const/16 v11, 0x13

    .line 251
    .line 252
    invoke-virtual {v0, v11}, Lgk7;->j(I)V

    .line 253
    .line 254
    .line 255
    :cond_c
    const/16 v11, 0x8

    .line 256
    .line 257
    invoke-virtual {v0, v11}, Lgk7;->j(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v21, :cond_d

    .line 261
    .line 262
    const/4 v11, 0x4

    .line 263
    invoke-virtual {v0, v11}, Lgk7;->j(I)V

    .line 264
    .line 265
    .line 266
    :cond_d
    const/16 v11, 0xf

    .line 267
    .line 268
    invoke-virtual {v0, v11}, Lgk7;->j(I)V

    .line 269
    .line 270
    .line 271
    :goto_7
    const/4 v11, 0x0

    .line 272
    :goto_8
    if-gt v11, v9, :cond_14

    .line 273
    .line 274
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 275
    .line 276
    .line 277
    move-result v23

    .line 278
    if-nez v23, :cond_e

    .line 279
    .line 280
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 281
    .line 282
    .line 283
    move-result v23

    .line 284
    :cond_e
    if-eqz v23, :cond_f

    .line 285
    .line 286
    invoke-virtual {v0}, Lgk7;->f()I

    .line 287
    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_f
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    :goto_9
    if-nez v23, :cond_10

    .line 297
    .line 298
    invoke-virtual {v0}, Lgk7;->f()I

    .line 299
    .line 300
    .line 301
    move-result v23

    .line 302
    move/from16 v24, v23

    .line 303
    .line 304
    move/from16 v23, v1

    .line 305
    .line 306
    move/from16 v1, v24

    .line 307
    .line 308
    :goto_a
    move/from16 v24, v2

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_10
    move/from16 v23, v1

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    goto :goto_a

    .line 315
    :goto_b
    add-int v2, v19, v20

    .line 316
    .line 317
    move-object/from16 v25, v3

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    :goto_c
    if-ge v3, v2, :cond_13

    .line 321
    .line 322
    move/from16 v26, v2

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    :goto_d
    if-gt v2, v1, :cond_12

    .line 326
    .line 327
    invoke-virtual {v0}, Lgk7;->f()I

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lgk7;->f()I

    .line 331
    .line 332
    .line 333
    if-eqz v21, :cond_11

    .line 334
    .line 335
    invoke-virtual {v0}, Lgk7;->f()I

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lgk7;->f()I

    .line 339
    .line 340
    .line 341
    :cond_11
    invoke-virtual {v0}, Lgk7;->i()V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    move/from16 v2, v26

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 353
    .line 354
    move/from16 v1, v23

    .line 355
    .line 356
    move/from16 v2, v24

    .line 357
    .line 358
    move-object/from16 v3, v25

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_14
    move/from16 v24, v2

    .line 362
    .line 363
    add-int/lit8 v2, v24, 0x1

    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_15
    move-object/from16 v25, v3

    .line 368
    .line 369
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_16

    .line 374
    .line 375
    new-instance v0, Lzy4;

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_16
    iget v1, v0, Lgk7;->e:I

    .line 383
    .line 384
    if-lez v1, :cond_17

    .line 385
    .line 386
    const/16 v22, 0x8

    .line 387
    .line 388
    rsub-int/lit8 v11, v1, 0x8

    .line 389
    .line 390
    invoke-virtual {v0, v11}, Lgk7;->j(I)V

    .line 391
    .line 392
    .line 393
    :cond_17
    const/4 v1, 0x0

    .line 394
    invoke-static {v0, v1, v9, v12}, Lblg;->i(Lgk7;ZILdq6;)Ldq6;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/16 v3, 0x10

    .line 403
    .line 404
    new-array v11, v3, [Z

    .line 405
    .line 406
    move/from16 v19, v1

    .line 407
    .line 408
    move-object/from16 v20, v8

    .line 409
    .line 410
    const/4 v1, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    :goto_e
    if-ge v1, v3, :cond_19

    .line 413
    .line 414
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 415
    .line 416
    .line 417
    move-result v21

    .line 418
    aput-boolean v21, v11, v1

    .line 419
    .line 420
    if-eqz v21, :cond_18

    .line 421
    .line 422
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_19
    if-eqz v8, :cond_7d

    .line 428
    .line 429
    aget-boolean v1, v11, p2

    .line 430
    .line 431
    if-eqz v1, :cond_7d

    .line 432
    .line 433
    new-array v1, v8, [I

    .line 434
    .line 435
    move-object/from16 v23, v1

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    :goto_f
    sub-int v1, v8, v19

    .line 439
    .line 440
    if-ge v3, v1, :cond_1a

    .line 441
    .line 442
    const/4 v1, 0x3

    .line 443
    invoke-virtual {v0, v1}, Lgk7;->e(I)I

    .line 444
    .line 445
    .line 446
    move-result v24

    .line 447
    aput v24, v23, v3

    .line 448
    .line 449
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_1a
    add-int/lit8 v1, v8, 0x1

    .line 453
    .line 454
    new-array v1, v1, [I

    .line 455
    .line 456
    if-eqz v19, :cond_1d

    .line 457
    .line 458
    move/from16 v3, p2

    .line 459
    .line 460
    :goto_10
    move-object/from16 v24, v1

    .line 461
    .line 462
    if-ge v3, v8, :cond_1c

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    :goto_11
    if-ge v1, v3, :cond_1b

    .line 466
    .line 467
    aget v26, v24, v3

    .line 468
    .line 469
    aget v27, v23, v1

    .line 470
    .line 471
    add-int/lit8 v27, v27, 0x1

    .line 472
    .line 473
    add-int v27, v27, v26

    .line 474
    .line 475
    aput v27, v24, v3

    .line 476
    .line 477
    add-int/lit8 v1, v1, 0x1

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    move-object/from16 v1, v24

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_1c
    aput p0, v24, v8

    .line 486
    .line 487
    :goto_12
    const/4 v1, 0x2

    .line 488
    goto :goto_13

    .line 489
    :cond_1d
    move-object/from16 v24, v1

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :goto_13
    new-array v3, v1, [I

    .line 493
    .line 494
    aput v8, v3, p2

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    aput v7, v3, v17

    .line 499
    .line 500
    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, [[I

    .line 505
    .line 506
    new-array v3, v7, [I

    .line 507
    .line 508
    aput v17, v3, v17

    .line 509
    .line 510
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    move-object/from16 v26, v1

    .line 515
    .line 516
    move/from16 v1, p2

    .line 517
    .line 518
    :goto_14
    if-ge v1, v7, :cond_21

    .line 519
    .line 520
    move/from16 v27, v1

    .line 521
    .line 522
    if-eqz v15, :cond_1e

    .line 523
    .line 524
    move/from16 v1, p0

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lgk7;->e(I)I

    .line 527
    .line 528
    .line 529
    move-result v28

    .line 530
    aput v28, v3, v27

    .line 531
    .line 532
    goto :goto_15

    .line 533
    :cond_1e
    aput v27, v3, v27

    .line 534
    .line 535
    :goto_15
    const/4 v1, 0x0

    .line 536
    if-nez v19, :cond_1f

    .line 537
    .line 538
    :goto_16
    if-ge v1, v8, :cond_20

    .line 539
    .line 540
    aget-object v28, v26, v27

    .line 541
    .line 542
    aget v29, v23, v1

    .line 543
    .line 544
    move/from16 v30, v1

    .line 545
    .line 546
    add-int/lit8 v1, v29, 0x1

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Lgk7;->e(I)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    aput v1, v28, v30

    .line 553
    .line 554
    add-int/lit8 v1, v30, 0x1

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_1f
    :goto_17
    if-ge v1, v8, :cond_20

    .line 558
    .line 559
    aget-object v28, v26, v27

    .line 560
    .line 561
    aget v29, v3, v27

    .line 562
    .line 563
    add-int/lit8 v30, v1, 0x1

    .line 564
    .line 565
    aget v31, v24, v30

    .line 566
    .line 567
    shl-int v31, p2, v31

    .line 568
    .line 569
    add-int/lit8 v31, v31, -0x1

    .line 570
    .line 571
    and-int v29, v29, v31

    .line 572
    .line 573
    aget v31, v24, v1

    .line 574
    .line 575
    shr-int v29, v29, v31

    .line 576
    .line 577
    aput v29, v28, v1

    .line 578
    .line 579
    move/from16 v1, v30

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_20
    add-int/lit8 v1, v27, 0x1

    .line 583
    .line 584
    const/16 p0, 0x6

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_21
    new-array v1, v4, [I

    .line 588
    .line 589
    move/from16 v8, p2

    .line 590
    .line 591
    move-object/from16 v19, v1

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    :goto_18
    const/4 v1, -0x1

    .line 595
    if-ge v15, v7, :cond_27

    .line 596
    .line 597
    aget v23, v3, v15

    .line 598
    .line 599
    aput v1, v19, v23

    .line 600
    .line 601
    move-object/from16 v24, v3

    .line 602
    .line 603
    const/4 v1, 0x0

    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    :goto_19
    const/16 v3, 0x10

    .line 607
    .line 608
    if-ge v1, v3, :cond_24

    .line 609
    .line 610
    aget-boolean v3, v11, v1

    .line 611
    .line 612
    if-eqz v3, :cond_23

    .line 613
    .line 614
    move/from16 v3, p2

    .line 615
    .line 616
    if-ne v1, v3, :cond_22

    .line 617
    .line 618
    aget v3, v24, v15

    .line 619
    .line 620
    aget-object v27, v26, v15

    .line 621
    .line 622
    aget v27, v27, v23

    .line 623
    .line 624
    aput v27, v19, v3

    .line 625
    .line 626
    :cond_22
    add-int/lit8 v23, v23, 0x1

    .line 627
    .line 628
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 629
    .line 630
    const/16 p2, 0x1

    .line 631
    .line 632
    goto :goto_19

    .line 633
    :cond_24
    if-lez v15, :cond_26

    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    :goto_1a
    if-ge v1, v15, :cond_25

    .line 637
    .line 638
    aget v3, v24, v15

    .line 639
    .line 640
    aget v3, v19, v3

    .line 641
    .line 642
    aget v23, v24, v1

    .line 643
    .line 644
    move/from16 v27, v1

    .line 645
    .line 646
    aget v1, v19, v23

    .line 647
    .line 648
    if-eq v3, v1, :cond_26

    .line 649
    .line 650
    add-int/lit8 v1, v27, 0x1

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 654
    .line 655
    :cond_26
    add-int/lit8 v15, v15, 0x1

    .line 656
    .line 657
    move-object/from16 v3, v24

    .line 658
    .line 659
    const/16 p2, 0x1

    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_27
    move-object/from16 v24, v3

    .line 663
    .line 664
    const/4 v3, 0x4

    .line 665
    invoke-virtual {v0, v3}, Lgk7;->e(I)I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    const/4 v3, 0x2

    .line 670
    if-lt v8, v3, :cond_7c

    .line 671
    .line 672
    if-eqz v11, :cond_7c

    .line 673
    .line 674
    new-array v3, v8, [I

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    :goto_1b
    if-ge v15, v8, :cond_28

    .line 678
    .line 679
    invoke-virtual {v0, v11}, Lgk7;->e(I)I

    .line 680
    .line 681
    .line 682
    move-result v23

    .line 683
    aput v23, v3, v15

    .line 684
    .line 685
    add-int/lit8 v15, v15, 0x1

    .line 686
    .line 687
    goto :goto_1b

    .line 688
    :cond_28
    new-array v11, v4, [I

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    :goto_1c
    if-ge v15, v7, :cond_29

    .line 692
    .line 693
    aget v1, v24, v15

    .line 694
    .line 695
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    aput v15, v11, v1

    .line 700
    .line 701
    add-int/lit8 v15, v15, 0x1

    .line 702
    .line 703
    goto :goto_1c

    .line 704
    :cond_29
    invoke-static {}, Ln65;->k()Lf65;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    const/4 v15, 0x0

    .line 709
    :goto_1d
    if-gt v15, v13, :cond_2b

    .line 710
    .line 711
    move-object/from16 v23, v3

    .line 712
    .line 713
    aget v3, v19, v15

    .line 714
    .line 715
    move/from16 v27, v8

    .line 716
    .line 717
    const/16 v26, 0x1

    .line 718
    .line 719
    add-int/lit8 v8, v27, -0x1

    .line 720
    .line 721
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-ltz v3, :cond_2a

    .line 726
    .line 727
    aget v3, v23, v3

    .line 728
    .line 729
    goto :goto_1e

    .line 730
    :cond_2a
    const/4 v3, -0x1

    .line 731
    :goto_1e
    new-instance v8, Lcq6;

    .line 732
    .line 733
    move-object/from16 v26, v10

    .line 734
    .line 735
    aget v10, v11, v15

    .line 736
    .line 737
    invoke-direct {v8, v10, v3}, Lcq6;-><init>(II)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v8}, La65;->b(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v15, v15, 0x1

    .line 744
    .line 745
    move-object/from16 v3, v23

    .line 746
    .line 747
    move-object/from16 v10, v26

    .line 748
    .line 749
    move/from16 v8, v27

    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :cond_2b
    move-object/from16 v26, v10

    .line 753
    .line 754
    invoke-virtual {v1}, Lf65;->g()Lmk8;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const/4 v3, 0x0

    .line 759
    invoke-virtual {v1, v3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    check-cast v8, Lcq6;

    .line 764
    .line 765
    iget v3, v8, Lcq6;->b:I

    .line 766
    .line 767
    const/4 v8, -0x1

    .line 768
    if-ne v3, v8, :cond_2c

    .line 769
    .line 770
    new-instance v0, Lzy4;

    .line 771
    .line 772
    const/4 v1, 0x0

    .line 773
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 774
    .line 775
    .line 776
    return-object v0

    .line 777
    :cond_2c
    const/4 v3, 0x1

    .line 778
    :goto_1f
    if-gt v3, v13, :cond_2d

    .line 779
    .line 780
    invoke-virtual {v1, v3}, Lmk8;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    check-cast v10, Lcq6;

    .line 785
    .line 786
    iget v10, v10, Lcq6;->b:I

    .line 787
    .line 788
    if-ne v10, v8, :cond_2e

    .line 789
    .line 790
    add-int/lit8 v3, v3, 0x1

    .line 791
    .line 792
    goto :goto_1f

    .line 793
    :cond_2d
    move v3, v8

    .line 794
    :cond_2e
    if-ne v3, v8, :cond_2f

    .line 795
    .line 796
    new-instance v0, Lzy4;

    .line 797
    .line 798
    const/4 v1, 0x0

    .line 799
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :cond_2f
    const/4 v8, 0x2

    .line 804
    new-array v10, v8, [I

    .line 805
    .line 806
    const/4 v11, 0x1

    .line 807
    aput v7, v10, v11

    .line 808
    .line 809
    const/16 v17, 0x0

    .line 810
    .line 811
    aput v7, v10, v17

    .line 812
    .line 813
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 814
    .line 815
    invoke-static {v13, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, [[Z

    .line 820
    .line 821
    new-array v15, v8, [I

    .line 822
    .line 823
    aput v7, v15, v11

    .line 824
    .line 825
    aput v7, v15, v17

    .line 826
    .line 827
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    check-cast v8, [[Z

    .line 832
    .line 833
    const/4 v11, 0x1

    .line 834
    :goto_20
    if-ge v11, v7, :cond_31

    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    :goto_21
    if-ge v15, v11, :cond_30

    .line 838
    .line 839
    aget-object v19, v10, v11

    .line 840
    .line 841
    aget-object v23, v8, v11

    .line 842
    .line 843
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 844
    .line 845
    .line 846
    move-result v27

    .line 847
    aput-boolean v27, v23, v15

    .line 848
    .line 849
    aput-boolean v27, v19, v15

    .line 850
    .line 851
    add-int/lit8 v15, v15, 0x1

    .line 852
    .line 853
    goto :goto_21

    .line 854
    :cond_30
    add-int/lit8 v11, v11, 0x1

    .line 855
    .line 856
    goto :goto_20

    .line 857
    :cond_31
    const/4 v11, 0x1

    .line 858
    :goto_22
    if-ge v11, v7, :cond_35

    .line 859
    .line 860
    const/4 v15, 0x0

    .line 861
    :goto_23
    if-ge v15, v6, :cond_34

    .line 862
    .line 863
    move-object/from16 p0, v8

    .line 864
    .line 865
    const/4 v8, 0x0

    .line 866
    :goto_24
    if-ge v8, v11, :cond_33

    .line 867
    .line 868
    aget-object v19, p0, v11

    .line 869
    .line 870
    aget-boolean v23, v19, v8

    .line 871
    .line 872
    if-eqz v23, :cond_32

    .line 873
    .line 874
    aget-object v23, p0, v8

    .line 875
    .line 876
    aget-boolean v23, v23, v15

    .line 877
    .line 878
    if-eqz v23, :cond_32

    .line 879
    .line 880
    const/16 v23, 0x1

    .line 881
    .line 882
    aput-boolean v23, v19, v15

    .line 883
    .line 884
    goto :goto_25

    .line 885
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 886
    .line 887
    goto :goto_24

    .line 888
    :cond_33
    :goto_25
    add-int/lit8 v15, v15, 0x1

    .line 889
    .line 890
    move-object/from16 v8, p0

    .line 891
    .line 892
    goto :goto_23

    .line 893
    :cond_34
    add-int/lit8 v11, v11, 0x1

    .line 894
    .line 895
    goto :goto_22

    .line 896
    :cond_35
    move-object/from16 p0, v8

    .line 897
    .line 898
    new-array v8, v4, [I

    .line 899
    .line 900
    const/4 v11, 0x0

    .line 901
    :goto_26
    if-ge v11, v7, :cond_37

    .line 902
    .line 903
    const/4 v15, 0x0

    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    :goto_27
    if-ge v15, v11, :cond_36

    .line 907
    .line 908
    aget-object v23, v10, v11

    .line 909
    .line 910
    aget-boolean v23, v23, v15

    .line 911
    .line 912
    add-int v19, v19, v23

    .line 913
    .line 914
    add-int/lit8 v15, v15, 0x1

    .line 915
    .line 916
    goto :goto_27

    .line 917
    :cond_36
    aget v15, v24, v11

    .line 918
    .line 919
    aput v19, v8, v15

    .line 920
    .line 921
    add-int/lit8 v11, v11, 0x1

    .line 922
    .line 923
    goto :goto_26

    .line 924
    :cond_37
    const/4 v11, 0x0

    .line 925
    const/4 v15, 0x0

    .line 926
    :goto_28
    if-ge v11, v7, :cond_39

    .line 927
    .line 928
    aget v19, v24, v11

    .line 929
    .line 930
    aget v19, v8, v19

    .line 931
    .line 932
    if-nez v19, :cond_38

    .line 933
    .line 934
    add-int/lit8 v15, v15, 0x1

    .line 935
    .line 936
    :cond_38
    add-int/lit8 v11, v11, 0x1

    .line 937
    .line 938
    goto :goto_28

    .line 939
    :cond_39
    const/4 v11, 0x1

    .line 940
    if-le v15, v11, :cond_3a

    .line 941
    .line 942
    new-instance v0, Lzy4;

    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 946
    .line 947
    .line 948
    return-object v0

    .line 949
    :cond_3a
    new-array v11, v7, [I

    .line 950
    .line 951
    new-array v15, v14, [I

    .line 952
    .line 953
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 954
    .line 955
    .line 956
    move-result v19

    .line 957
    if-eqz v19, :cond_3b

    .line 958
    .line 959
    move-object/from16 v19, v8

    .line 960
    .line 961
    const/4 v8, 0x0

    .line 962
    :goto_29
    if-ge v8, v7, :cond_3c

    .line 963
    .line 964
    move/from16 v23, v8

    .line 965
    .line 966
    const/4 v8, 0x3

    .line 967
    invoke-virtual {v0, v8}, Lgk7;->e(I)I

    .line 968
    .line 969
    .line 970
    move-result v27

    .line 971
    aput v27, v11, v23

    .line 972
    .line 973
    add-int/lit8 v8, v23, 0x1

    .line 974
    .line 975
    goto :goto_29

    .line 976
    :cond_3b
    move-object/from16 v19, v8

    .line 977
    .line 978
    const/4 v8, 0x0

    .line 979
    invoke-static {v11, v8, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 980
    .line 981
    .line 982
    :cond_3c
    const/4 v8, 0x0

    .line 983
    :goto_2a
    if-ge v8, v14, :cond_3e

    .line 984
    .line 985
    move/from16 v23, v8

    .line 986
    .line 987
    move-object/from16 v27, v10

    .line 988
    .line 989
    move-object/from16 v28, v11

    .line 990
    .line 991
    const/4 v8, 0x0

    .line 992
    const/4 v10, 0x0

    .line 993
    :goto_2b
    aget v11, v26, v23

    .line 994
    .line 995
    if-ge v8, v11, :cond_3d

    .line 996
    .line 997
    aget-object v11, v25, v23

    .line 998
    .line 999
    aget v11, v11, v8

    .line 1000
    .line 1001
    invoke-virtual {v1, v11}, Lmk8;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v11

    .line 1005
    check-cast v11, Lcq6;

    .line 1006
    .line 1007
    iget v11, v11, Lcq6;->a:I

    .line 1008
    .line 1009
    aget v11, v28, v11

    .line 1010
    .line 1011
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    add-int/lit8 v8, v8, 0x1

    .line 1016
    .line 1017
    goto :goto_2b

    .line 1018
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 1019
    .line 1020
    aput v10, v15, v23

    .line 1021
    .line 1022
    add-int/lit8 v8, v23, 0x1

    .line 1023
    .line 1024
    move-object/from16 v10, v27

    .line 1025
    .line 1026
    move-object/from16 v11, v28

    .line 1027
    .line 1028
    goto :goto_2a

    .line 1029
    :cond_3e
    move-object/from16 v27, v10

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    if-eqz v8, :cond_41

    .line 1036
    .line 1037
    const/4 v8, 0x0

    .line 1038
    :goto_2c
    if-ge v8, v6, :cond_41

    .line 1039
    .line 1040
    add-int/lit8 v10, v8, 0x1

    .line 1041
    .line 1042
    move v11, v10

    .line 1043
    :goto_2d
    if-ge v11, v7, :cond_40

    .line 1044
    .line 1045
    aget-object v23, v27, v11

    .line 1046
    .line 1047
    aget-boolean v23, v23, v8

    .line 1048
    .line 1049
    if-eqz v23, :cond_3f

    .line 1050
    .line 1051
    move/from16 v23, v6

    .line 1052
    .line 1053
    const/4 v6, 0x3

    .line 1054
    invoke-virtual {v0, v6}, Lgk7;->j(I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_2e

    .line 1058
    :cond_3f
    move/from16 v23, v6

    .line 1059
    .line 1060
    :goto_2e
    add-int/lit8 v11, v11, 0x1

    .line 1061
    .line 1062
    move/from16 v6, v23

    .line 1063
    .line 1064
    goto :goto_2d

    .line 1065
    :cond_40
    move v8, v10

    .line 1066
    goto :goto_2c

    .line 1067
    :cond_41
    invoke-virtual {v0}, Lgk7;->i()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    const/4 v11, 0x1

    .line 1075
    add-int/2addr v6, v11

    .line 1076
    invoke-static {}, Ln65;->k()Lf65;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    invoke-virtual {v8, v12}, La65;->b(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    if-le v6, v11, :cond_42

    .line 1084
    .line 1085
    invoke-virtual {v8, v2}, La65;->b(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v10, 0x2

    .line 1089
    :goto_2f
    if-ge v10, v6, :cond_42

    .line 1090
    .line 1091
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    invoke-static {v0, v11, v9, v2}, Lblg;->i(Lgk7;ZILdq6;)Ldq6;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v8, v2}, La65;->b(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    add-int/lit8 v10, v10, 0x1

    .line 1103
    .line 1104
    goto :goto_2f

    .line 1105
    :cond_42
    invoke-virtual {v8}, Lf65;->g()Lmk8;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    add-int/2addr v8, v14

    .line 1114
    if-le v8, v14, :cond_43

    .line 1115
    .line 1116
    new-instance v0, Lzy4;

    .line 1117
    .line 1118
    const/4 v1, 0x0

    .line 1119
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v0

    .line 1123
    :cond_43
    const/4 v9, 0x2

    .line 1124
    invoke-virtual {v0, v9}, Lgk7;->e(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    new-array v11, v9, [I

    .line 1129
    .line 1130
    const/16 v23, 0x1

    .line 1131
    .line 1132
    aput v4, v11, v23

    .line 1133
    .line 1134
    const/4 v9, 0x0

    .line 1135
    aput v8, v11, v9

    .line 1136
    .line 1137
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    check-cast v11, [[Z

    .line 1142
    .line 1143
    new-array v12, v8, [I

    .line 1144
    .line 1145
    move/from16 v17, v9

    .line 1146
    .line 1147
    new-array v9, v8, [I

    .line 1148
    .line 1149
    move-object/from16 v23, v9

    .line 1150
    .line 1151
    move/from16 v9, v17

    .line 1152
    .line 1153
    :goto_30
    if-ge v9, v14, :cond_48

    .line 1154
    .line 1155
    aput v17, v12, v9

    .line 1156
    .line 1157
    aget v28, v20, v9

    .line 1158
    .line 1159
    aput v28, v23, v9

    .line 1160
    .line 1161
    move/from16 v28, v9

    .line 1162
    .line 1163
    if-nez v10, :cond_44

    .line 1164
    .line 1165
    aget-object v9, v11, v28

    .line 1166
    .line 1167
    move-object/from16 v29, v11

    .line 1168
    .line 1169
    aget v11, v26, v28

    .line 1170
    .line 1171
    move-object/from16 v30, v12

    .line 1172
    .line 1173
    move-object/from16 v31, v15

    .line 1174
    .line 1175
    move/from16 v12, v17

    .line 1176
    .line 1177
    const/4 v15, 0x1

    .line 1178
    invoke-static {v9, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1179
    .line 1180
    .line 1181
    aget v9, v26, v28

    .line 1182
    .line 1183
    aput v9, v30, v28

    .line 1184
    .line 1185
    :goto_31
    const/16 v17, 0x0

    .line 1186
    .line 1187
    goto :goto_34

    .line 1188
    :cond_44
    move-object/from16 v29, v11

    .line 1189
    .line 1190
    move-object/from16 v30, v12

    .line 1191
    .line 1192
    move-object/from16 v31, v15

    .line 1193
    .line 1194
    const/4 v15, 0x1

    .line 1195
    if-ne v10, v15, :cond_47

    .line 1196
    .line 1197
    aget v9, v20, v28

    .line 1198
    .line 1199
    const/4 v11, 0x0

    .line 1200
    :goto_32
    aget v12, v26, v28

    .line 1201
    .line 1202
    if-ge v11, v12, :cond_46

    .line 1203
    .line 1204
    aget-object v12, v29, v28

    .line 1205
    .line 1206
    aget-object v15, v25, v28

    .line 1207
    .line 1208
    aget v15, v15, v11

    .line 1209
    .line 1210
    if-ne v15, v9, :cond_45

    .line 1211
    .line 1212
    const/4 v15, 0x1

    .line 1213
    goto :goto_33

    .line 1214
    :cond_45
    const/4 v15, 0x0

    .line 1215
    :goto_33
    aput-boolean v15, v12, v11

    .line 1216
    .line 1217
    add-int/lit8 v11, v11, 0x1

    .line 1218
    .line 1219
    goto :goto_32

    .line 1220
    :cond_46
    const/4 v11, 0x1

    .line 1221
    aput v11, v30, v28

    .line 1222
    .line 1223
    goto :goto_31

    .line 1224
    :cond_47
    move v11, v15

    .line 1225
    const/16 v17, 0x0

    .line 1226
    .line 1227
    aget-object v9, v29, v17

    .line 1228
    .line 1229
    aput-boolean v11, v9, v17

    .line 1230
    .line 1231
    aput v11, v30, v17

    .line 1232
    .line 1233
    :goto_34
    add-int/lit8 v9, v28, 0x1

    .line 1234
    .line 1235
    move-object/from16 v11, v29

    .line 1236
    .line 1237
    move-object/from16 v12, v30

    .line 1238
    .line 1239
    move-object/from16 v15, v31

    .line 1240
    .line 1241
    goto :goto_30

    .line 1242
    :cond_48
    move-object/from16 v29, v11

    .line 1243
    .line 1244
    move-object/from16 v30, v12

    .line 1245
    .line 1246
    move-object/from16 v31, v15

    .line 1247
    .line 1248
    const/4 v11, 0x1

    .line 1249
    new-array v9, v4, [I

    .line 1250
    .line 1251
    const/4 v12, 0x2

    .line 1252
    new-array v15, v12, [I

    .line 1253
    .line 1254
    aput v4, v15, v11

    .line 1255
    .line 1256
    aput v8, v15, v17

    .line 1257
    .line 1258
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, [[Z

    .line 1263
    .line 1264
    const/4 v11, 0x1

    .line 1265
    const/4 v13, 0x0

    .line 1266
    :goto_35
    if-ge v11, v8, :cond_55

    .line 1267
    .line 1268
    if-ne v10, v12, :cond_4a

    .line 1269
    .line 1270
    const/4 v12, 0x0

    .line 1271
    :goto_36
    aget v15, v26, v11

    .line 1272
    .line 1273
    if-ge v12, v15, :cond_4a

    .line 1274
    .line 1275
    aget-object v15, v29, v11

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v20

    .line 1281
    aput-boolean v20, v15, v12

    .line 1282
    .line 1283
    aget v15, v30, v11

    .line 1284
    .line 1285
    aget-object v20, v29, v11

    .line 1286
    .line 1287
    aget-boolean v20, v20, v12

    .line 1288
    .line 1289
    add-int v15, v15, v20

    .line 1290
    .line 1291
    aput v15, v30, v11

    .line 1292
    .line 1293
    if-eqz v20, :cond_49

    .line 1294
    .line 1295
    aget-object v15, v25, v11

    .line 1296
    .line 1297
    aget v15, v15, v12

    .line 1298
    .line 1299
    aput v15, v23, v11

    .line 1300
    .line 1301
    :cond_49
    add-int/lit8 v12, v12, 0x1

    .line 1302
    .line 1303
    goto :goto_36

    .line 1304
    :cond_4a
    if-nez v13, :cond_4c

    .line 1305
    .line 1306
    aget-object v12, v25, v11

    .line 1307
    .line 1308
    const/16 v17, 0x0

    .line 1309
    .line 1310
    aget v12, v12, v17

    .line 1311
    .line 1312
    if-nez v12, :cond_4d

    .line 1313
    .line 1314
    aget-object v12, v29, v11

    .line 1315
    .line 1316
    aget-boolean v12, v12, v17

    .line 1317
    .line 1318
    if-eqz v12, :cond_4d

    .line 1319
    .line 1320
    const/4 v12, 0x1

    .line 1321
    :goto_37
    aget v15, v26, v11

    .line 1322
    .line 1323
    if-ge v12, v15, :cond_4d

    .line 1324
    .line 1325
    aget-object v15, v25, v11

    .line 1326
    .line 1327
    aget v15, v15, v12

    .line 1328
    .line 1329
    if-ne v15, v3, :cond_4b

    .line 1330
    .line 1331
    aget-object v15, v29, v11

    .line 1332
    .line 1333
    aget-boolean v15, v15, v3

    .line 1334
    .line 1335
    if-eqz v15, :cond_4b

    .line 1336
    .line 1337
    move v13, v11

    .line 1338
    :cond_4b
    add-int/lit8 v12, v12, 0x1

    .line 1339
    .line 1340
    goto :goto_37

    .line 1341
    :cond_4c
    const/16 v17, 0x0

    .line 1342
    .line 1343
    :cond_4d
    move/from16 v12, v17

    .line 1344
    .line 1345
    :goto_38
    aget v15, v26, v11

    .line 1346
    .line 1347
    if-ge v12, v15, :cond_53

    .line 1348
    .line 1349
    const/4 v15, 0x1

    .line 1350
    if-le v6, v15, :cond_51

    .line 1351
    .line 1352
    aget-object v15, v4, v11

    .line 1353
    .line 1354
    aget-object v20, v29, v11

    .line 1355
    .line 1356
    aget-boolean v20, v20, v12

    .line 1357
    .line 1358
    aput-boolean v20, v15, v12

    .line 1359
    .line 1360
    move v15, v3

    .line 1361
    move-object/from16 v20, v4

    .line 1362
    .line 1363
    int-to-double v3, v6

    .line 1364
    sget-object v28, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1365
    .line 1366
    invoke-static {v3, v4}, Lr9h;->g(D)I

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    aget-object v4, v20, v11

    .line 1371
    .line 1372
    aget-boolean v4, v4, v12

    .line 1373
    .line 1374
    if-nez v4, :cond_4f

    .line 1375
    .line 1376
    aget-object v4, v25, v11

    .line 1377
    .line 1378
    aget v4, v4, v12

    .line 1379
    .line 1380
    invoke-virtual {v1, v4}, Lmk8;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Lcq6;

    .line 1385
    .line 1386
    iget v4, v4, Lcq6;->a:I

    .line 1387
    .line 1388
    move/from16 v28, v4

    .line 1389
    .line 1390
    move/from16 v4, v17

    .line 1391
    .line 1392
    :goto_39
    if-ge v4, v12, :cond_4f

    .line 1393
    .line 1394
    aget-object v32, v25, v11

    .line 1395
    .line 1396
    move/from16 v33, v4

    .line 1397
    .line 1398
    aget v4, v32, v33

    .line 1399
    .line 1400
    invoke-virtual {v1, v4}, Lmk8;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    check-cast v4, Lcq6;

    .line 1405
    .line 1406
    iget v4, v4, Lcq6;->a:I

    .line 1407
    .line 1408
    aget-object v32, p0, v28

    .line 1409
    .line 1410
    aget-boolean v4, v32, v4

    .line 1411
    .line 1412
    if-eqz v4, :cond_4e

    .line 1413
    .line 1414
    aget-object v4, v20, v11

    .line 1415
    .line 1416
    const/16 v28, 0x1

    .line 1417
    .line 1418
    aput-boolean v28, v4, v12

    .line 1419
    .line 1420
    goto :goto_3a

    .line 1421
    :cond_4e
    add-int/lit8 v4, v33, 0x1

    .line 1422
    .line 1423
    goto :goto_39

    .line 1424
    :cond_4f
    :goto_3a
    aget-object v4, v20, v11

    .line 1425
    .line 1426
    aget-boolean v4, v4, v12

    .line 1427
    .line 1428
    if-eqz v4, :cond_52

    .line 1429
    .line 1430
    if-lez v13, :cond_50

    .line 1431
    .line 1432
    if-ne v11, v13, :cond_50

    .line 1433
    .line 1434
    invoke-virtual {v0, v3}, Lgk7;->e(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    aput v3, v9, v12

    .line 1439
    .line 1440
    goto :goto_3b

    .line 1441
    :cond_50
    invoke-virtual {v0, v3}, Lgk7;->j(I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_3b

    .line 1445
    :cond_51
    move v15, v3

    .line 1446
    move-object/from16 v20, v4

    .line 1447
    .line 1448
    :cond_52
    :goto_3b
    add-int/lit8 v12, v12, 0x1

    .line 1449
    .line 1450
    move v3, v15

    .line 1451
    move-object/from16 v4, v20

    .line 1452
    .line 1453
    goto :goto_38

    .line 1454
    :cond_53
    move v15, v3

    .line 1455
    move-object/from16 v20, v4

    .line 1456
    .line 1457
    aget v3, v30, v11

    .line 1458
    .line 1459
    const/4 v4, 0x1

    .line 1460
    if-ne v3, v4, :cond_54

    .line 1461
    .line 1462
    aget v3, v23, v11

    .line 1463
    .line 1464
    aget v3, v19, v3

    .line 1465
    .line 1466
    if-lez v3, :cond_54

    .line 1467
    .line 1468
    invoke-virtual {v0}, Lgk7;->i()V

    .line 1469
    .line 1470
    .line 1471
    :cond_54
    add-int/lit8 v11, v11, 0x1

    .line 1472
    .line 1473
    move v3, v15

    .line 1474
    move-object/from16 v4, v20

    .line 1475
    .line 1476
    const/4 v12, 0x2

    .line 1477
    goto/16 :goto_35

    .line 1478
    .line 1479
    :cond_55
    move-object/from16 v20, v4

    .line 1480
    .line 1481
    const/16 v17, 0x0

    .line 1482
    .line 1483
    if-nez v13, :cond_56

    .line 1484
    .line 1485
    new-instance v0, Lzy4;

    .line 1486
    .line 1487
    const/4 v1, 0x0

    .line 1488
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :cond_56
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1493
    .line 1494
    .line 1495
    move-result v3

    .line 1496
    add-int/lit8 v4, v3, 0x1

    .line 1497
    .line 1498
    invoke-static {v4}, Ln65;->l(I)Lf65;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    new-array v6, v7, [I

    .line 1503
    .line 1504
    move/from16 v10, v17

    .line 1505
    .line 1506
    :goto_3c
    if-ge v10, v4, :cond_5c

    .line 1507
    .line 1508
    const/16 v11, 0x10

    .line 1509
    .line 1510
    invoke-virtual {v0, v11}, Lgk7;->e(I)I

    .line 1511
    .line 1512
    .line 1513
    move-result v12

    .line 1514
    invoke-virtual {v0, v11}, Lgk7;->e(I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v13

    .line 1518
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v15

    .line 1522
    if-eqz v15, :cond_58

    .line 1523
    .line 1524
    const/4 v15, 0x2

    .line 1525
    invoke-virtual {v0, v15}, Lgk7;->e(I)I

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    const/4 v15, 0x3

    .line 1530
    if-ne v11, v15, :cond_57

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lgk7;->i()V

    .line 1533
    .line 1534
    .line 1535
    :cond_57
    const/4 v15, 0x4

    .line 1536
    invoke-virtual {v0, v15}, Lgk7;->e(I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v23

    .line 1540
    invoke-virtual {v0, v15}, Lgk7;->e(I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v25

    .line 1544
    move/from16 v34, v23

    .line 1545
    .line 1546
    move/from16 v35, v25

    .line 1547
    .line 1548
    goto :goto_3d

    .line 1549
    :cond_58
    move/from16 v11, v17

    .line 1550
    .line 1551
    move/from16 v34, v11

    .line 1552
    .line 1553
    move/from16 v35, v34

    .line 1554
    .line 1555
    :goto_3d
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v15

    .line 1559
    if-eqz v15, :cond_5b

    .line 1560
    .line 1561
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1562
    .line 1563
    .line 1564
    move-result v15

    .line 1565
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1566
    .line 1567
    .line 1568
    move-result v23

    .line 1569
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1570
    .line 1571
    .line 1572
    move-result v25

    .line 1573
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1574
    .line 1575
    .line 1576
    move-result v28

    .line 1577
    move/from16 v29, v10

    .line 1578
    .line 1579
    const/4 v10, 0x1

    .line 1580
    if-eq v11, v10, :cond_59

    .line 1581
    .line 1582
    const/4 v10, 0x2

    .line 1583
    if-eq v11, v10, :cond_59

    .line 1584
    .line 1585
    const/4 v10, 0x1

    .line 1586
    goto :goto_3e

    .line 1587
    :cond_59
    const/4 v10, 0x2

    .line 1588
    :goto_3e
    add-int v15, v15, v23

    .line 1589
    .line 1590
    mul-int/2addr v15, v10

    .line 1591
    sub-int/2addr v12, v15

    .line 1592
    const/4 v15, 0x1

    .line 1593
    if-ne v11, v15, :cond_5a

    .line 1594
    .line 1595
    const/4 v10, 0x2

    .line 1596
    goto :goto_3f

    .line 1597
    :cond_5a
    const/4 v10, 0x1

    .line 1598
    :goto_3f
    add-int v25, v25, v28

    .line 1599
    .line 1600
    mul-int v25, v25, v10

    .line 1601
    .line 1602
    sub-int v13, v13, v25

    .line 1603
    .line 1604
    :goto_40
    move/from16 v36, v12

    .line 1605
    .line 1606
    move/from16 v37, v13

    .line 1607
    .line 1608
    goto :goto_41

    .line 1609
    :cond_5b
    move/from16 v29, v10

    .line 1610
    .line 1611
    goto :goto_40

    .line 1612
    :goto_41
    new-instance v32, Leq6;

    .line 1613
    .line 1614
    move/from16 v33, v11

    .line 1615
    .line 1616
    invoke-direct/range {v32 .. v37}, Leq6;-><init>(IIIII)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v10, v32

    .line 1620
    .line 1621
    invoke-virtual {v5, v10}, La65;->b(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    add-int/lit8 v10, v29, 0x1

    .line 1625
    .line 1626
    goto :goto_3c

    .line 1627
    :cond_5c
    const/4 v11, 0x1

    .line 1628
    if-le v4, v11, :cond_5d

    .line 1629
    .line 1630
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v10

    .line 1634
    if-eqz v10, :cond_5d

    .line 1635
    .line 1636
    int-to-double v3, v4

    .line 1637
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1638
    .line 1639
    invoke-static {v3, v4}, Lr9h;->g(D)I

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    const/4 v4, 0x1

    .line 1644
    :goto_42
    if-ge v4, v7, :cond_5e

    .line 1645
    .line 1646
    invoke-virtual {v0, v3}, Lgk7;->e(I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v10

    .line 1650
    aput v10, v6, v4

    .line 1651
    .line 1652
    add-int/lit8 v4, v4, 0x1

    .line 1653
    .line 1654
    goto :goto_42

    .line 1655
    :cond_5d
    const/4 v4, 0x1

    .line 1656
    :goto_43
    if-ge v4, v7, :cond_5e

    .line 1657
    .line 1658
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1659
    .line 1660
    .line 1661
    move-result v10

    .line 1662
    aput v10, v6, v4

    .line 1663
    .line 1664
    add-int/lit8 v4, v4, 0x1

    .line 1665
    .line 1666
    goto :goto_43

    .line 1667
    :cond_5e
    new-instance v3, Lfse;

    .line 1668
    .line 1669
    invoke-virtual {v5}, Lf65;->g()Lmk8;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    invoke-direct {v3, v4, v6}, Lfse;-><init>(Lmk8;[I)V

    .line 1674
    .line 1675
    .line 1676
    const/4 v15, 0x2

    .line 1677
    invoke-virtual {v0, v15}, Lgk7;->j(I)V

    .line 1678
    .line 1679
    .line 1680
    const/4 v4, 0x1

    .line 1681
    :goto_44
    if-ge v4, v7, :cond_60

    .line 1682
    .line 1683
    aget v5, v24, v4

    .line 1684
    .line 1685
    aget v5, v19, v5

    .line 1686
    .line 1687
    if-nez v5, :cond_5f

    .line 1688
    .line 1689
    invoke-virtual {v0}, Lgk7;->i()V

    .line 1690
    .line 1691
    .line 1692
    :cond_5f
    add-int/lit8 v4, v4, 0x1

    .line 1693
    .line 1694
    goto :goto_44

    .line 1695
    :cond_60
    const/4 v4, 0x1

    .line 1696
    :goto_45
    if-ge v4, v8, :cond_67

    .line 1697
    .line 1698
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    move/from16 v6, v17

    .line 1703
    .line 1704
    :goto_46
    aget v10, v31, v4

    .line 1705
    .line 1706
    if-ge v6, v10, :cond_66

    .line 1707
    .line 1708
    if-lez v6, :cond_61

    .line 1709
    .line 1710
    if-eqz v5, :cond_61

    .line 1711
    .line 1712
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v10

    .line 1716
    goto :goto_47

    .line 1717
    :cond_61
    if-nez v6, :cond_62

    .line 1718
    .line 1719
    const/4 v10, 0x1

    .line 1720
    goto :goto_47

    .line 1721
    :cond_62
    move/from16 v10, v17

    .line 1722
    .line 1723
    :goto_47
    if-eqz v10, :cond_65

    .line 1724
    .line 1725
    move/from16 v10, v17

    .line 1726
    .line 1727
    :goto_48
    aget v11, v26, v4

    .line 1728
    .line 1729
    if-ge v10, v11, :cond_64

    .line 1730
    .line 1731
    aget-object v11, v20, v4

    .line 1732
    .line 1733
    aget-boolean v11, v11, v10

    .line 1734
    .line 1735
    if-eqz v11, :cond_63

    .line 1736
    .line 1737
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1738
    .line 1739
    .line 1740
    :cond_63
    add-int/lit8 v10, v10, 0x1

    .line 1741
    .line 1742
    goto :goto_48

    .line 1743
    :cond_64
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1747
    .line 1748
    .line 1749
    :cond_65
    add-int/lit8 v6, v6, 0x1

    .line 1750
    .line 1751
    goto :goto_46

    .line 1752
    :cond_66
    add-int/lit8 v4, v4, 0x1

    .line 1753
    .line 1754
    goto :goto_45

    .line 1755
    :cond_67
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    const/16 v16, 0x2

    .line 1760
    .line 1761
    add-int/lit8 v4, v4, 0x2

    .line 1762
    .line 1763
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v5

    .line 1767
    if-eqz v5, :cond_68

    .line 1768
    .line 1769
    invoke-virtual {v0, v4}, Lgk7;->j(I)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_4b

    .line 1773
    :cond_68
    const/4 v5, 0x1

    .line 1774
    :goto_49
    if-ge v5, v7, :cond_6b

    .line 1775
    .line 1776
    move/from16 v6, v17

    .line 1777
    .line 1778
    :goto_4a
    if-ge v6, v5, :cond_6a

    .line 1779
    .line 1780
    aget-object v8, v27, v5

    .line 1781
    .line 1782
    aget-boolean v8, v8, v6

    .line 1783
    .line 1784
    if-eqz v8, :cond_69

    .line 1785
    .line 1786
    invoke-virtual {v0, v4}, Lgk7;->j(I)V

    .line 1787
    .line 1788
    .line 1789
    :cond_69
    add-int/lit8 v6, v6, 0x1

    .line 1790
    .line 1791
    goto :goto_4a

    .line 1792
    :cond_6a
    add-int/lit8 v5, v5, 0x1

    .line 1793
    .line 1794
    goto :goto_49

    .line 1795
    :cond_6b
    :goto_4b
    invoke-virtual {v0}, Lgk7;->f()I

    .line 1796
    .line 1797
    .line 1798
    move-result v4

    .line 1799
    const/4 v5, 0x1

    .line 1800
    :goto_4c
    const/16 v11, 0x8

    .line 1801
    .line 1802
    if-gt v5, v4, :cond_6c

    .line 1803
    .line 1804
    invoke-virtual {v0, v11}, Lgk7;->j(I)V

    .line 1805
    .line 1806
    .line 1807
    add-int/lit8 v5, v5, 0x1

    .line 1808
    .line 1809
    goto :goto_4c

    .line 1810
    :cond_6c
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v4

    .line 1814
    if-eqz v4, :cond_7b

    .line 1815
    .line 1816
    iget v4, v0, Lgk7;->e:I

    .line 1817
    .line 1818
    if-lez v4, :cond_6d

    .line 1819
    .line 1820
    rsub-int/lit8 v4, v4, 0x8

    .line 1821
    .line 1822
    invoke-virtual {v0, v4}, Lgk7;->j(I)V

    .line 1823
    .line 1824
    .line 1825
    :cond_6d
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    if-nez v4, :cond_6e

    .line 1830
    .line 1831
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    goto :goto_4d

    .line 1836
    :cond_6e
    const/4 v4, 0x1

    .line 1837
    :goto_4d
    if-eqz v4, :cond_6f

    .line 1838
    .line 1839
    invoke-virtual {v0}, Lgk7;->i()V

    .line 1840
    .line 1841
    .line 1842
    :cond_6f
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v4

    .line 1846
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v5

    .line 1850
    if-nez v4, :cond_70

    .line 1851
    .line 1852
    if-eqz v5, :cond_76

    .line 1853
    .line 1854
    :cond_70
    move/from16 v6, v17

    .line 1855
    .line 1856
    :goto_4e
    if-ge v6, v14, :cond_76

    .line 1857
    .line 1858
    move/from16 v8, v17

    .line 1859
    .line 1860
    :goto_4f
    aget v10, v31, v6

    .line 1861
    .line 1862
    if-ge v8, v10, :cond_75

    .line 1863
    .line 1864
    if-eqz v4, :cond_71

    .line 1865
    .line 1866
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v10

    .line 1870
    goto :goto_50

    .line 1871
    :cond_71
    move/from16 v10, v17

    .line 1872
    .line 1873
    :goto_50
    if-eqz v5, :cond_72

    .line 1874
    .line 1875
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v11

    .line 1879
    goto :goto_51

    .line 1880
    :cond_72
    move/from16 v11, v17

    .line 1881
    .line 1882
    :goto_51
    if-eqz v10, :cond_73

    .line 1883
    .line 1884
    const/16 v10, 0x20

    .line 1885
    .line 1886
    invoke-virtual {v0, v10}, Lgk7;->j(I)V

    .line 1887
    .line 1888
    .line 1889
    :cond_73
    if-eqz v11, :cond_74

    .line 1890
    .line 1891
    const/16 v10, 0x12

    .line 1892
    .line 1893
    invoke-virtual {v0, v10}, Lgk7;->j(I)V

    .line 1894
    .line 1895
    .line 1896
    :cond_74
    add-int/lit8 v8, v8, 0x1

    .line 1897
    .line 1898
    goto :goto_4f

    .line 1899
    :cond_75
    add-int/lit8 v6, v6, 0x1

    .line 1900
    .line 1901
    goto :goto_4e

    .line 1902
    :cond_76
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v4

    .line 1906
    if-eqz v4, :cond_77

    .line 1907
    .line 1908
    const/4 v15, 0x4

    .line 1909
    invoke-virtual {v0, v15}, Lgk7;->e(I)I

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    const/4 v11, 0x1

    .line 1914
    add-int/2addr v5, v11

    .line 1915
    goto :goto_52

    .line 1916
    :cond_77
    move v5, v7

    .line 1917
    :goto_52
    invoke-static {v5}, Ln65;->l(I)Lf65;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    new-array v8, v7, [I

    .line 1922
    .line 1923
    move/from16 v10, v17

    .line 1924
    .line 1925
    :goto_53
    if-ge v10, v5, :cond_79

    .line 1926
    .line 1927
    const/4 v15, 0x3

    .line 1928
    invoke-virtual {v0, v15}, Lgk7;->j(I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v0}, Lgk7;->d()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v11

    .line 1935
    if-eqz v11, :cond_78

    .line 1936
    .line 1937
    const/4 v11, 0x1

    .line 1938
    :goto_54
    const/16 v12, 0x8

    .line 1939
    .line 1940
    goto :goto_55

    .line 1941
    :cond_78
    move/from16 v11, v16

    .line 1942
    .line 1943
    goto :goto_54

    .line 1944
    :goto_55
    invoke-virtual {v0, v12}, Lgk7;->e(I)I

    .line 1945
    .line 1946
    .line 1947
    move-result v13

    .line 1948
    invoke-static {v13}, Lah1;->f(I)I

    .line 1949
    .line 1950
    .line 1951
    move-result v13

    .line 1952
    invoke-virtual {v0, v12}, Lgk7;->e(I)I

    .line 1953
    .line 1954
    .line 1955
    move-result v14

    .line 1956
    invoke-static {v14}, Lah1;->g(I)I

    .line 1957
    .line 1958
    .line 1959
    move-result v14

    .line 1960
    invoke-virtual {v0, v12}, Lgk7;->j(I)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v12, Lgq6;

    .line 1964
    .line 1965
    invoke-direct {v12, v13, v11, v14}, Lgq6;-><init>(III)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v6, v12}, La65;->b(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    add-int/lit8 v10, v10, 0x1

    .line 1972
    .line 1973
    goto :goto_53

    .line 1974
    :cond_79
    if-eqz v4, :cond_7a

    .line 1975
    .line 1976
    const/4 v11, 0x1

    .line 1977
    if-le v5, v11, :cond_7a

    .line 1978
    .line 1979
    move/from16 v4, v17

    .line 1980
    .line 1981
    :goto_56
    if-ge v4, v7, :cond_7a

    .line 1982
    .line 1983
    const/4 v15, 0x4

    .line 1984
    invoke-virtual {v0, v15}, Lgk7;->e(I)I

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    aput v5, v8, v4

    .line 1989
    .line 1990
    add-int/lit8 v4, v4, 0x1

    .line 1991
    .line 1992
    goto :goto_56

    .line 1993
    :cond_7a
    new-instance v11, Luuf;

    .line 1994
    .line 1995
    invoke-virtual {v6}, Lf65;->g()Lmk8;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-direct {v11, v0, v8}, Luuf;-><init>(Lmk8;[I)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_57

    .line 2003
    :cond_7b
    const/4 v11, 0x0

    .line 2004
    :goto_57
    new-instance v0, Lzy4;

    .line 2005
    .line 2006
    new-instance v4, Lr6e;

    .line 2007
    .line 2008
    invoke-direct {v4, v2, v9}, Lr6e;-><init>(Lmk8;[I)V

    .line 2009
    .line 2010
    .line 2011
    invoke-direct {v0, v1, v4, v3, v11}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 2012
    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :cond_7c
    new-instance v0, Lzy4;

    .line 2016
    .line 2017
    const/4 v1, 0x0

    .line 2018
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 2019
    .line 2020
    .line 2021
    return-object v0

    .line 2022
    :cond_7d
    const/4 v1, 0x0

    .line 2023
    new-instance v0, Lzy4;

    .line 2024
    .line 2025
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 2026
    .line 2027
    .line 2028
    return-object v0

    .line 2029
    :cond_7e
    move-object v1, v11

    .line 2030
    new-instance v0, Lzy4;

    .line 2031
    .line 2032
    invoke-direct {v0, v1, v5, v1, v1}, Lzy4;-><init>(Lmk8;Lr6e;Lfse;Luuf;)V

    .line 2033
    .line 2034
    .line 2035
    return-object v0
.end method

.method public static m([BII)Liq6;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, Lgk7;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    move/from16 v5, p2

    .line 10
    .line 11
    invoke-direct {v2, v4, v1, v5, v3}, Lgk7;-><init>([BIIB)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lgk7;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v2, v1}, Lgk7;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2, v1}, Lgk7;->e(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v2}, Lgk7;->f()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/16 v4, 0x56

    .line 33
    .line 34
    const/16 v9, 0x2c

    .line 35
    .line 36
    const/16 v10, 0xf4

    .line 37
    .line 38
    const/16 v11, 0x7a

    .line 39
    .line 40
    const/16 v12, 0x6e

    .line 41
    .line 42
    const/4 v13, 0x3

    .line 43
    const/16 v15, 0x64

    .line 44
    .line 45
    if-eq v5, v15, :cond_0

    .line 46
    .line 47
    if-eq v5, v12, :cond_0

    .line 48
    .line 49
    if-eq v5, v11, :cond_0

    .line 50
    .line 51
    if-eq v5, v10, :cond_0

    .line 52
    .line 53
    if-eq v5, v9, :cond_0

    .line 54
    .line 55
    const/16 v3, 0x53

    .line 56
    .line 57
    if-eq v5, v3, :cond_0

    .line 58
    .line 59
    if-eq v5, v4, :cond_0

    .line 60
    .line 61
    const/16 v3, 0x76

    .line 62
    .line 63
    if-eq v5, v3, :cond_0

    .line 64
    .line 65
    const/16 v3, 0x80

    .line 66
    .line 67
    if-eq v5, v3, :cond_0

    .line 68
    .line 69
    const/16 v3, 0x8a

    .line 70
    .line 71
    if-eq v5, v3, :cond_0

    .line 72
    .line 73
    move v3, v0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_0
    invoke-virtual {v2}, Lgk7;->f()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v13, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 v16, 0x0

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v2}, Lgk7;->f()I

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-virtual {v2}, Lgk7;->f()I

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    invoke-virtual {v2}, Lgk7;->i()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v19

    .line 107
    if-eqz v19, :cond_7

    .line 108
    .line 109
    if-eq v3, v13, :cond_2

    .line 110
    .line 111
    move v14, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v19, 0xc

    .line 114
    .line 115
    move/from16 v14, v19

    .line 116
    .line 117
    :goto_1
    const/4 v1, 0x0

    .line 118
    :goto_2
    if-ge v1, v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-eqz v19, :cond_6

    .line 125
    .line 126
    const/4 v10, 0x6

    .line 127
    if-ge v1, v10, :cond_3

    .line 128
    .line 129
    const/16 v10, 0x10

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/16 v10, 0x40

    .line 133
    .line 134
    :goto_3
    const/4 v11, 0x0

    .line 135
    const/16 v20, 0x8

    .line 136
    .line 137
    const/16 v21, 0x8

    .line 138
    .line 139
    :goto_4
    if-ge v11, v10, :cond_6

    .line 140
    .line 141
    if-eqz v20, :cond_4

    .line 142
    .line 143
    invoke-virtual {v2}, Lgk7;->g()I

    .line 144
    .line 145
    .line 146
    move-result v20

    .line 147
    add-int v12, v20, v21

    .line 148
    .line 149
    add-int/lit16 v12, v12, 0x100

    .line 150
    .line 151
    rem-int/lit16 v12, v12, 0x100

    .line 152
    .line 153
    move/from16 v20, v12

    .line 154
    .line 155
    :cond_4
    if-eqz v20, :cond_5

    .line 156
    .line 157
    move/from16 v21, v20

    .line 158
    .line 159
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move/from16 v14, v16

    .line 166
    .line 167
    move/from16 v12, v17

    .line 168
    .line 169
    :goto_5
    invoke-virtual {v2}, Lgk7;->f()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/lit8 v16, v1, 0x4

    .line 174
    .line 175
    invoke-virtual {v2}, Lgk7;->f()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v2}, Lgk7;->f()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    add-int/lit8 v10, v10, 0x4

    .line 186
    .line 187
    move/from16 v17, v5

    .line 188
    .line 189
    const/16 v4, 0xf4

    .line 190
    .line 191
    :goto_6
    const/16 v19, 0x0

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    if-ne v1, v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v2}, Lgk7;->g()I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lgk7;->g()I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lgk7;->f()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    move/from16 v17, v5

    .line 211
    .line 212
    int-to-long v4, v11

    .line 213
    move/from16 v24, v10

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    :goto_7
    int-to-long v9, v11

    .line 217
    cmp-long v9, v9, v4

    .line 218
    .line 219
    if-gez v9, :cond_9

    .line 220
    .line 221
    invoke-virtual {v2}, Lgk7;->f()I

    .line 222
    .line 223
    .line 224
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    move/from16 v19, v24

    .line 228
    .line 229
    const/16 v4, 0xf4

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move/from16 v17, v5

    .line 234
    .line 235
    const/16 v4, 0xf4

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    goto :goto_6

    .line 239
    :goto_8
    invoke-virtual {v2}, Lgk7;->f()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lgk7;->i()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lgk7;->f()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    add-int/2addr v5, v0

    .line 250
    invoke-virtual {v2}, Lgk7;->f()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    add-int/2addr v9, v0

    .line 255
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    rsub-int/lit8 v24, v11, 0x2

    .line 260
    .line 261
    mul-int v9, v9, v24

    .line 262
    .line 263
    if-nez v11, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2}, Lgk7;->i()V

    .line 266
    .line 267
    .line 268
    :cond_b
    invoke-virtual {v2}, Lgk7;->i()V

    .line 269
    .line 270
    .line 271
    shl-int/lit8 v5, v5, 0x4

    .line 272
    .line 273
    shl-int/lit8 v9, v9, 0x4

    .line 274
    .line 275
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 276
    .line 277
    .line 278
    move-result v25

    .line 279
    const/16 v26, 0x2

    .line 280
    .line 281
    if-eqz v25, :cond_f

    .line 282
    .line 283
    invoke-virtual {v2}, Lgk7;->f()I

    .line 284
    .line 285
    .line 286
    move-result v25

    .line 287
    invoke-virtual {v2}, Lgk7;->f()I

    .line 288
    .line 289
    .line 290
    move-result v27

    .line 291
    invoke-virtual {v2}, Lgk7;->f()I

    .line 292
    .line 293
    .line 294
    move-result v28

    .line 295
    invoke-virtual {v2}, Lgk7;->f()I

    .line 296
    .line 297
    .line 298
    move-result v29

    .line 299
    if-nez v3, :cond_c

    .line 300
    .line 301
    move/from16 v30, v0

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_c
    if-ne v3, v13, :cond_d

    .line 305
    .line 306
    move/from16 v30, v0

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    move/from16 v30, v26

    .line 310
    .line 311
    :goto_9
    if-ne v3, v0, :cond_e

    .line 312
    .line 313
    move/from16 v3, v26

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_e
    move v3, v0

    .line 317
    :goto_a
    mul-int v24, v24, v3

    .line 318
    .line 319
    :goto_b
    add-int v25, v25, v27

    .line 320
    .line 321
    mul-int v25, v25, v30

    .line 322
    .line 323
    sub-int v5, v5, v25

    .line 324
    .line 325
    add-int v28, v28, v29

    .line 326
    .line 327
    mul-int v28, v28, v24

    .line 328
    .line 329
    sub-int v9, v9, v28

    .line 330
    .line 331
    :cond_f
    move/from16 v3, v18

    .line 332
    .line 333
    const/16 v0, 0x2c

    .line 334
    .line 335
    move/from16 v18, v10

    .line 336
    .line 337
    move v10, v9

    .line 338
    move v9, v5

    .line 339
    move/from16 v5, v17

    .line 340
    .line 341
    if-eq v5, v0, :cond_10

    .line 342
    .line 343
    const/16 v0, 0x56

    .line 344
    .line 345
    if-eq v5, v0, :cond_10

    .line 346
    .line 347
    if-eq v5, v15, :cond_10

    .line 348
    .line 349
    const/16 v0, 0x6e

    .line 350
    .line 351
    if-eq v5, v0, :cond_10

    .line 352
    .line 353
    const/16 v0, 0x7a

    .line 354
    .line 355
    if-eq v5, v0, :cond_10

    .line 356
    .line 357
    if-ne v5, v4, :cond_11

    .line 358
    .line 359
    :cond_10
    and-int/lit8 v0, v6, 0x10

    .line 360
    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    goto :goto_c

    .line 365
    :cond_11
    const/16 v0, 0x10

    .line 366
    .line 367
    :goto_c
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    const/high16 v20, 0x3f800000    # 1.0f

    .line 372
    .line 373
    if-eqz v4, :cond_20

    .line 374
    .line 375
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_14

    .line 380
    .line 381
    const/16 v4, 0x8

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Lgk7;->e(I)I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    const/16 v4, 0xff

    .line 388
    .line 389
    if-ne v15, v4, :cond_12

    .line 390
    .line 391
    const/16 v4, 0x10

    .line 392
    .line 393
    invoke-virtual {v2, v4}, Lgk7;->e(I)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    invoke-virtual {v2, v4}, Lgk7;->e(I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v15, :cond_14

    .line 402
    .line 403
    if-eqz v4, :cond_14

    .line 404
    .line 405
    int-to-float v15, v15

    .line 406
    int-to-float v4, v4

    .line 407
    div-float v20, v15, v4

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_12
    const/16 v4, 0x11

    .line 411
    .line 412
    if-ge v15, v4, :cond_13

    .line 413
    .line 414
    sget-object v4, Lblg;->b:[F

    .line 415
    .line 416
    aget v20, v4, v15

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_13
    const-string v4, "NalUnitUtil"

    .line 420
    .line 421
    const-string v13, "Unexpected aspect_ratio_idc value: "

    .line 422
    .line 423
    invoke-static {v13, v15, v4}, Lmz1;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_14
    :goto_d
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_15

    .line 431
    .line 432
    invoke-virtual {v2}, Lgk7;->i()V

    .line 433
    .line 434
    .line 435
    :cond_15
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_18

    .line 440
    .line 441
    const/4 v4, 0x3

    .line 442
    invoke-virtual {v2, v4}, Lgk7;->j(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_16

    .line 450
    .line 451
    const/16 v17, 0x1

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_16
    move/from16 v17, v26

    .line 455
    .line 456
    :goto_e
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_17

    .line 461
    .line 462
    const/16 v4, 0x8

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Lgk7;->e(I)I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    invoke-virtual {v2, v4}, Lgk7;->e(I)I

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    invoke-virtual {v2, v4}, Lgk7;->j(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v13}, Lah1;->f(I)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-static {v15}, Lah1;->g(I)I

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    move/from16 v31, v15

    .line 484
    .line 485
    move v15, v4

    .line 486
    move/from16 v4, v31

    .line 487
    .line 488
    goto :goto_f

    .line 489
    :cond_17
    const/4 v4, -0x1

    .line 490
    const/4 v15, -0x1

    .line 491
    goto :goto_f

    .line 492
    :cond_18
    const/4 v4, -0x1

    .line 493
    const/4 v15, -0x1

    .line 494
    const/16 v17, -0x1

    .line 495
    .line 496
    :goto_f
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-eqz v13, :cond_19

    .line 501
    .line 502
    invoke-virtual {v2}, Lgk7;->f()I

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Lgk7;->f()I

    .line 506
    .line 507
    .line 508
    :cond_19
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_1a

    .line 513
    .line 514
    const/16 v13, 0x41

    .line 515
    .line 516
    invoke-virtual {v2, v13}, Lgk7;->j(I)V

    .line 517
    .line 518
    .line 519
    :cond_1a
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    if-eqz v13, :cond_1b

    .line 524
    .line 525
    invoke-static {v2}, Lblg;->n(Lgk7;)V

    .line 526
    .line 527
    .line 528
    :cond_1b
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 529
    .line 530
    .line 531
    move-result v21

    .line 532
    if-eqz v21, :cond_1c

    .line 533
    .line 534
    invoke-static {v2}, Lblg;->n(Lgk7;)V

    .line 535
    .line 536
    .line 537
    :cond_1c
    if-nez v13, :cond_1d

    .line 538
    .line 539
    if-eqz v21, :cond_1e

    .line 540
    .line 541
    :cond_1d
    invoke-virtual {v2}, Lgk7;->i()V

    .line 542
    .line 543
    .line 544
    :cond_1e
    invoke-virtual {v2}, Lgk7;->i()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lgk7;->d()Z

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    if-eqz v13, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v2}, Lgk7;->i()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Lgk7;->f()I

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Lgk7;->f()I

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Lgk7;->f()I

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Lgk7;->f()I

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lgk7;->f()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {v2}, Lgk7;->f()I

    .line 573
    .line 574
    .line 575
    :cond_1f
    move/from16 v21, v15

    .line 576
    .line 577
    move v15, v11

    .line 578
    move/from16 v11, v20

    .line 579
    .line 580
    move/from16 v20, v21

    .line 581
    .line 582
    move/from16 v23, v0

    .line 583
    .line 584
    move/from16 v22, v4

    .line 585
    .line 586
    move/from16 v21, v17

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_20
    move/from16 v23, v0

    .line 590
    .line 591
    move v15, v11

    .line 592
    move/from16 v11, v20

    .line 593
    .line 594
    const/16 v20, -0x1

    .line 595
    .line 596
    const/16 v21, -0x1

    .line 597
    .line 598
    const/16 v22, -0x1

    .line 599
    .line 600
    :goto_10
    new-instance v4, Liq6;

    .line 601
    .line 602
    move/from16 v17, v1

    .line 603
    .line 604
    move v13, v3

    .line 605
    invoke-direct/range {v4 .. v23}, Liq6;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 606
    .line 607
    .line 608
    return-object v4
.end method

.method public static n(Lgk7;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgk7;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lgk7;->j(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lgk7;->f()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lgk7;->f()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgk7;->i()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgk7;->j(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final o(Lcom/tracket/editor/dto/Visual$Sticker;)Liia;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Liia;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tracket/editor/dto/Visual$Sticker;->g:Lsc6;

    .line 7
    .line 8
    iget v2, p0, Lcom/tracket/editor/dto/Visual$Sticker;->h:I

    .line 9
    .line 10
    iget p0, p0, Lcom/tracket/editor/dto/Visual$Sticker;->i:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0}, Liia;-><init>(Lsc6;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static p(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lblg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_5

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq v4, v5, :cond_3

    .line 29
    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v2, p0

    .line 34
    :cond_3
    if-ge v2, p0, :cond_0

    .line 35
    .line 36
    sget-object v4, Lblg;->d:[I

    .line 37
    .line 38
    array-length v5, v4

    .line 39
    if-gt v5, v3, :cond_4

    .line 40
    .line 41
    array-length v5, v4

    .line 42
    shl-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sput-object v4, Lblg;->d:[I

    .line 49
    .line 50
    :cond_4
    add-int/lit8 v5, v3, 0x1

    .line 51
    .line 52
    aput v2, v4, v3

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x3

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_5
    sub-int/2addr p0, v3

    .line 59
    move v2, v1

    .line 60
    move v4, v2

    .line 61
    move v5, v4

    .line 62
    :goto_2
    if-ge v2, v3, :cond_6

    .line 63
    .line 64
    sget-object v6, Lblg;->d:[I

    .line 65
    .line 66
    aget v6, v6, v2

    .line 67
    .line 68
    sub-int/2addr v6, v5

    .line 69
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v4, v6

    .line 73
    add-int/lit8 v7, v4, 0x1

    .line 74
    .line 75
    aput-byte v1, p1, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    aput-byte v1, p1, v7

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x3

    .line 82
    .line 83
    add-int/2addr v5, v6

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    sub-int v1, p0, v4

    .line 88
    .line 89
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return p0

    .line 94
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_3
.end method

.method public static s()Lykg;
    .locals 13

    .line 1
    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    .line 2
    .line 3
    const-class v1, Lblg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lykg;

    .line 10
    .line 11
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    throw v5

    .line 34
    :cond_0
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 47
    :catch_1
    :cond_1
    const/4 v1, 0x0

    .line 48
    :try_start_4
    new-array v0, v1, [Lblg;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lykg;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_3
    :try_start_5
    const-string v0, "combine"

    .line 90
    .line 91
    const-class v1, Ljava/util/Collection;

    .line 92
    .line 93
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lykg;
    :try_end_5
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_5 .. :try_end_5} :catch_2

    .line 110
    .line 111
    return-object v0

    .line 112
    :catch_2
    move-exception v0

    .line 113
    invoke-static {v0}, Lar8;->p(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_4
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_6
    .catch Ljava/util/ServiceConfigurationError; {:try_start_6 .. :try_end_6} :catch_3

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    throw v5

    .line 124
    :cond_5
    :try_start_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_7
    .catch Ljava/util/ServiceConfigurationError; {:try_start_7 .. :try_end_7} :catch_3

    .line 130
    :goto_1
    move-object v12, v0

    .line 131
    goto :goto_2

    .line 132
    :catch_3
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    const-class v0, Lwkg;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v10, "load"

    .line 151
    .line 152
    const-string v9, "Unable to load "

    .line 153
    .line 154
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    .line 159
    .line 160
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method


# virtual methods
.method public q(Lcom/google/android/gms/internal/ads/a0;Ljava/util/Set;)V
    .locals 1

    .line 1
    sget-object p0, Li2g;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public r(Lcom/google/android/gms/internal/ads/a0;)I
    .locals 0

    .line 1
    sget-object p0, Li2g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
