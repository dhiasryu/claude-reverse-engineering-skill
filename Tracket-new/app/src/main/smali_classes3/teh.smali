.class public abstract Lteh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lkaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkaf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lkaf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lteh;->a:Lkaf;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lt3c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La2c;

    .line 5
    .line 6
    invoke-direct {v0}, La2c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lb2c;->c(La2c;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, La2c;->b()Lt3c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/lang/String;Lft4;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "/"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v0, v1}, Lrpa;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x2f

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lk3d;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string p1, "?"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p2}, Lk3d;->b()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    new-instance p3, Lf57;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p3, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    check-cast p3, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-static {p3, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    new-instance v3, Lf57;

    .line 130
    .line 131
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object p3, v1

    .line 139
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-static {p3, p2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    new-instance p1, Lqub;

    .line 146
    .line 147
    const/4 p3, 0x4

    .line 148
    invoke-direct {p1, p3}, Lqub;-><init>(B)V

    .line 149
    .line 150
    .line 151
    const/16 p3, 0x3c

    .line 152
    .line 153
    const-string v0, "&"

    .line 154
    .line 155
    invoke-static {p2, p0, v0, p1, p3}, Loc1;->V(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lmb4;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final c(Leh4;La96;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, v0, Leh4;->c:J

    .line 7
    .line 8
    iget-wide v3, v0, Leh4;->d:J

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v5, v0, Leh4;->a:J

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long v7, v5, v0

    .line 18
    .line 19
    long-to-int v7, v7

    .line 20
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-wide v8, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v10, v5, v8

    .line 30
    .line 31
    long-to-int v10, v10

    .line 32
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    move-object/from16 v11, p1

    .line 37
    .line 38
    invoke-static {v11, v7, v10}, Lboe;->f(La96;FF)Ltw6;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-wide v12, v7, Ltw6;->a:J

    .line 45
    .line 46
    invoke-static {v11}, Lmzg;->c(La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    shr-long v10, v12, v0

    .line 53
    .line 54
    long-to-int v10, v10

    .line 55
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    and-long/2addr v12, v8

    .line 60
    long-to-int v11, v12

    .line 61
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v12, 0x3c23d70a    # 0.01f

    .line 66
    .line 67
    .line 68
    add-float/2addr v11, v12

    .line 69
    invoke-static {v7, v10, v11}, Lboe;->f(La96;FF)Ltw6;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    iget-wide v10, v7, Ltw6;->a:J

    .line 76
    .line 77
    invoke-static {v10, v11, v5, v6}, Ltw6;->h(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    shr-long v12, v1, v0

    .line 82
    .line 83
    long-to-int v7, v12

    .line 84
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    and-long v13, v3, v8

    .line 89
    .line 90
    long-to-int v13, v13

    .line 91
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    mul-float/2addr v14, v12

    .line 96
    and-long/2addr v1, v8

    .line 97
    long-to-int v1, v1

    .line 98
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move/from16 p0, v0

    .line 103
    .line 104
    move v12, v1

    .line 105
    shr-long v0, v3, p0

    .line 106
    .line 107
    long-to-int v0, v0

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    mul-float/2addr v1, v2

    .line 113
    sub-float/2addr v14, v1

    .line 114
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const v2, 0x2edbe6ff    # 1.0E-10f

    .line 119
    .line 120
    .line 121
    cmpg-float v1, v1, v2

    .line 122
    .line 123
    if-ltz v1, :cond_1

    .line 124
    .line 125
    shr-long v1, v10, p0

    .line 126
    .line 127
    long-to-int v1, v1

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    mul-float/2addr v13, v2

    .line 137
    move-wide v15, v8

    .line 138
    and-long v8, v10, v15

    .line 139
    .line 140
    long-to-int v2, v8

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    mul-float/2addr v0, v8

    .line 150
    sub-float/2addr v13, v0

    .line 151
    div-float/2addr v13, v14

    .line 152
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    mul-float/2addr v2, v0

    .line 161
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-float/2addr v1, v0

    .line 170
    sub-float/2addr v2, v1

    .line 171
    div-float/2addr v2, v14

    .line 172
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-long v0, v0

    .line 177
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-long v7, v2

    .line 182
    shl-long v0, v0, p0

    .line 183
    .line 184
    and-long/2addr v7, v15

    .line 185
    or-long/2addr v0, v7

    .line 186
    invoke-static {v0, v1}, Ltw6;->d(J)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const v7, 0x3727c5ac    # 1.0E-5f

    .line 191
    .line 192
    .line 193
    cmpl-float v2, v2, v7

    .line 194
    .line 195
    if-lez v2, :cond_0

    .line 196
    .line 197
    invoke-static {v0, v1}, Ltw6;->d(J)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0, v10, v11}, Ltw6;->b(FJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    invoke-static {v5, v6, v0, v1}, Ltw6;->i(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    return-wide v0

    .line 210
    :cond_0
    invoke-static {v5, v6, v3, v4}, Ltw6;->i(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    return-wide v0

    .line 215
    :cond_1
    return-wide v5
.end method

.method public static final d(Lzc3;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj77;->i:Lj77;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lk77;->i:Lk77;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long v2, p0

    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, p0

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    or-long/2addr v0, v2

    .line 36
    return-wide v0
.end method

.method public static final e(F)J
    .locals 7

    .line 1
    const v0, 0x3c8efa35

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-float p0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v1, p0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long v3, p0

    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    shl-long/2addr v1, p0

    .line 29
    const-wide v5, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v5

    .line 35
    or-long/2addr v1, v3

    .line 36
    return-wide v1
.end method

.method public static final f(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, v1

    .line 18
    const-wide v1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long/2addr p2, v1

    .line 30
    long-to-int p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-float/2addr p1, p0

    .line 36
    add-float/2addr p1, v0

    .line 37
    return p1
.end method

.method public static final g(Lzc3;Lai7;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmj7;->i(Lai7;)Lbi7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 14
    .line 15
    check-cast p0, Lb04;

    .line 16
    .line 17
    iget p0, p0, Lb04;->a:F

    .line 18
    .line 19
    return p0
.end method

.method public static final h(Lzc3;F)Lzc3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ln87;->i:Ln87;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-float/2addr v1, p1

    .line 11
    const/high16 p1, 0x44070000    # 540.0f

    .line 12
    .line 13
    add-float/2addr v1, p1

    .line 14
    const/high16 p1, 0x43b40000    # 360.0f

    .line 15
    .line 16
    rem-float/2addr v1, p1

    .line 17
    const/high16 p1, 0x43340000    # 180.0f

    .line 18
    .line 19
    sub-float/2addr v1, p1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lf57;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v1}, [Lf57;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final i(JJJF)F
    .locals 4

    .line 1
    invoke-static {p4, p5, p2, p3}, Ltw6;->c(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p3, p0, p1}, Ltw6;->h(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-static {p4, p5, p0, p1}, Ltw6;->h(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p2, p3}, Ltw6;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const p5, 0x3727c5ac    # 1.0E-5f

    .line 20
    .line 21
    .line 22
    cmpg-float p4, p4, p5

    .line 23
    .line 24
    if-ltz p4, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1}, Ltw6;->d(J)F

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    cmpg-float p4, p4, p5

    .line 31
    .line 32
    if-ltz p4, :cond_0

    .line 33
    .line 34
    const/16 p4, 0x20

    .line 35
    .line 36
    shr-long v0, p2, p4

    .line 37
    .line 38
    long-to-int p5, v0

    .line 39
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    const-wide v0, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v2, p0, v0

    .line 49
    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    mul-float/2addr v2, p5

    .line 56
    and-long/2addr v0, p2

    .line 57
    long-to-int p5, v0

    .line 58
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    shr-long v0, p0, p4

    .line 63
    .line 64
    long-to-int p4, v0

    .line 65
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    mul-float/2addr p4, p5

    .line 70
    sub-float/2addr v2, p4

    .line 71
    invoke-static {p2, p3, p0, p1}, Lteh;->f(JJ)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    float-to-double p1, v2

    .line 76
    float-to-double p3, p0

    .line 77
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    double-to-float p0, p0

    .line 82
    const p1, 0x42652ee1

    .line 83
    .line 84
    .line 85
    mul-float/2addr p0, p1

    .line 86
    add-float/2addr p0, p6

    .line 87
    const/high16 p1, 0x44070000    # 540.0f

    .line 88
    .line 89
    add-float/2addr p0, p1

    .line 90
    const/high16 p1, 0x43b40000    # 360.0f

    .line 91
    .line 92
    rem-float/2addr p0, p1

    .line 93
    const/high16 p1, 0x43340000    # 180.0f

    .line 94
    .line 95
    sub-float/2addr p0, p1

    .line 96
    return p0

    .line 97
    :cond_0
    return p6
.end method

.method public static final j(La2c;La2c;)V
    .locals 3

    .line 1
    iget-object v0, p1, La2c;->d:Lc2c;

    .line 2
    .line 3
    iput-object v0, p0, La2c;->d:Lc2c;

    .line 4
    .line 5
    iget-object v0, p1, La2c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, La2c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p1, La2c;->c:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, La2c;->f(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, La2c;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, La2c;->e(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, La2c;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, La2c;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, La2c;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, La2c;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lft4;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lft4;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, La2c;->i:Lft4;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lsqg;->e(Lhpa;Lhpa;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, La2c;->i:Lft4;

    .line 39
    .line 40
    new-instance v1, Lind;

    .line 41
    .line 42
    const/16 v2, 0xf

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, La2c;->j:Lind;

    .line 48
    .line 49
    iget-object v0, p1, La2c;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, La2c;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean p1, p1, La2c;->b:Z

    .line 57
    .line 58
    iput-boolean p1, p0, La2c;->b:Z

    .line 59
    .line 60
    return-void
.end method

.method public static final k(Lzc3;J)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    sget-object v0, Lf51;->a:Lf51;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-wide v5, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lf51;->e(Lzc3;IJJ)Lzc3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final varargs l(Lzc3;[Lf57;)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 5
    .line 6
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbi7;

    .line 36
    .line 37
    array-length v2, p1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-ge v3, v2, :cond_0

    .line 40
    .line 41
    aget-object v4, p1, v3

    .line 42
    .line 43
    iget-object v5, v4, Lf57;->A:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v6, v1, Lbi7;->a:Lai7;

    .line 46
    .line 47
    invoke-static {v5, v6}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    :cond_1
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v2, v4, Lf57;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lai7;

    .line 62
    .line 63
    iget-object v3, v4, Lf57;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lai7;->c:Lac4;

    .line 75
    .line 76
    new-instance v5, Lb04;

    .line 77
    .line 78
    invoke-direct {v5, v3}, Lb04;-><init>(F)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v2, v5}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lbi7;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    move-object v1, v2

    .line 90
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    new-instance p0, Lmj7;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lmj7;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lzc3;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lzc3;-><init>(Lmj7;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method
