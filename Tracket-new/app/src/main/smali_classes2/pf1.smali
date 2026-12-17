.class public final Lpf1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final f:Lpf1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpf1;

    .line 2
    .line 3
    new-instance v1, Lj42;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v2}, Lj42;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lj42;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v2, v3, v3}, Lj42;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v1, v2}, [Lj42;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lpf1;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lpf1;->f:Lpf1;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf1;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array v0, p1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lpf1;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lj42;

    .line 23
    .line 24
    iget v3, v3, Lj42;->a:F

    .line 25
    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v0, p0, Lpf1;->b:[F

    .line 32
    .line 33
    iget-object p1, p0, Lpf1;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-array v0, p1, [F

    .line 40
    .line 41
    move v2, v1

    .line 42
    :goto_1
    if-ge v2, p1, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lpf1;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lj42;

    .line 51
    .line 52
    iget v3, v3, Lj42;->b:F

    .line 53
    .line 54
    aput v3, v0, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput-object v0, p0, Lpf1;->c:[F

    .line 60
    .line 61
    iget-object p1, p0, Lpf1;->b:[F

    .line 62
    .line 63
    array-length v2, p1

    .line 64
    add-int/lit8 v3, v2, -0x1

    .line 65
    .line 66
    new-array v4, v3, [F

    .line 67
    .line 68
    move v5, v1

    .line 69
    :goto_2
    if-ge v5, v3, :cond_2

    .line 70
    .line 71
    add-int/lit8 v6, v5, 0x1

    .line 72
    .line 73
    aget v7, v0, v6

    .line 74
    .line 75
    aget v8, v0, v5

    .line 76
    .line 77
    sub-float/2addr v7, v8

    .line 78
    aget v8, p1, v6

    .line 79
    .line 80
    aget v9, p1, v5

    .line 81
    .line 82
    sub-float/2addr v8, v9

    .line 83
    div-float/2addr v7, v8

    .line 84
    aput v7, v4, v5

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-array p1, v2, [F

    .line 89
    .line 90
    if-eqz v3, :cond_b

    .line 91
    .line 92
    aget v0, v4, v1

    .line 93
    .line 94
    aput v0, p1, v1

    .line 95
    .line 96
    invoke-static {v4}, Lc10;->Z([F)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    aput v0, p1, v3

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    move v2, v0

    .line 104
    :goto_3
    const/4 v5, 0x0

    .line 105
    if-ge v2, v3, :cond_4

    .line 106
    .line 107
    add-int/lit8 v6, v2, -0x1

    .line 108
    .line 109
    aget v6, v4, v6

    .line 110
    .line 111
    aget v7, v4, v2

    .line 112
    .line 113
    mul-float v8, v6, v7

    .line 114
    .line 115
    cmpg-float v8, v8, v5

    .line 116
    .line 117
    if-lez v8, :cond_3

    .line 118
    .line 119
    add-float/2addr v6, v7

    .line 120
    const/high16 v5, 0x3f000000    # 0.5f

    .line 121
    .line 122
    mul-float/2addr v5, v6

    .line 123
    :cond_3
    aput v5, p1, v2

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v2, v1

    .line 129
    :goto_4
    if-ge v2, v3, :cond_7

    .line 130
    .line 131
    aget v6, v4, v2

    .line 132
    .line 133
    cmpg-float v7, v6, v5

    .line 134
    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    aput v5, p1, v2

    .line 138
    .line 139
    add-int/lit8 v6, v2, 0x1

    .line 140
    .line 141
    aput v5, p1, v6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    aget v7, p1, v2

    .line 145
    .line 146
    div-float/2addr v7, v6

    .line 147
    add-int/lit8 v8, v2, 0x1

    .line 148
    .line 149
    aget v9, p1, v8

    .line 150
    .line 151
    div-float/2addr v9, v6

    .line 152
    mul-float v10, v7, v7

    .line 153
    .line 154
    mul-float v11, v9, v9

    .line 155
    .line 156
    add-float/2addr v11, v10

    .line 157
    const/high16 v10, 0x41100000    # 9.0f

    .line 158
    .line 159
    cmpl-float v10, v11, v10

    .line 160
    .line 161
    if-lez v10, :cond_6

    .line 162
    .line 163
    float-to-double v10, v11

    .line 164
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    double-to-float v10, v10

    .line 169
    const/high16 v11, 0x40400000    # 3.0f

    .line 170
    .line 171
    div-float/2addr v11, v10

    .line 172
    mul-float/2addr v7, v11

    .line 173
    mul-float/2addr v7, v6

    .line 174
    aput v7, p1, v2

    .line 175
    .line 176
    mul-float/2addr v11, v9

    .line 177
    mul-float/2addr v11, v6

    .line 178
    aput v11, p1, v8

    .line 179
    .line 180
    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    iput-object p1, p0, Lpf1;->d:[F

    .line 184
    .line 185
    iget-object p1, p0, Lpf1;->a:Ljava/util/List;

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    .line 189
    instance-of v2, p1, Ljava/util/Collection;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    move-object v2, p1

    .line 194
    check-cast v2, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_9

    .line 201
    .line 202
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lj42;

    .line 217
    .line 218
    iget v3, v2, Lj42;->b:F

    .line 219
    .line 220
    iget v2, v2, Lj42;->a:F

    .line 221
    .line 222
    sub-float/2addr v3, v2

    .line 223
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const v3, 0x38d1b717    # 1.0E-4f

    .line 228
    .line 229
    .line 230
    cmpg-float v2, v2, v3

    .line 231
    .line 232
    if-gtz v2, :cond_a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move v1, v0

    .line 236
    :cond_a
    iput-boolean v1, p0, Lpf1;->e:Z

    .line 237
    .line 238
    return-void

    .line 239
    :cond_b
    const-string p0, "Array is empty."

    .line 240
    .line 241
    invoke-static {p0}, Lar8;->l(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    throw p0
.end method


# virtual methods
.method public final a()Lpf1;
    .locals 6

    .line 1
    iget-object v0, p0, Lpf1;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lj42;

    .line 33
    .line 34
    iget v2, v2, Lj42;->b:F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    cmpg-float v4, v3, v2

    .line 38
    .line 39
    const/high16 v5, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-gtz v4, :cond_2

    .line 42
    .line 43
    cmpg-float v2, v2, v5

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lj42;

    .line 73
    .line 74
    iget v2, v1, Lj42;->b:F

    .line 75
    .line 76
    invoke-static {v2, v3, v5}, Lanh;->h(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-static {v1, v3, v2, v4}, Lj42;->a(Lj42;FFI)Lj42;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v0, Lpf1;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lpf1;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    return-object p0
.end method

.method public final b(Lpf1;ZLac4;)Lpf1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpf1;->b:[F

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lpf1;->b:[F

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v4, Ld10;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v4, v3, v5}, Ld10;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v3, Ld10;

    .line 27
    .line 28
    invoke-direct {v3, v0, v5}, Ld10;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Loc1;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-array v3, v5, [Ljava/lang/Float;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    aput-object v6, v3, v4

    .line 47
    .line 48
    invoke-static {v3}, Lpc1;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v0, v5}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v3}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    sub-float v6, v4, v6

    .line 91
    .line 92
    const v7, 0x3ba3d70a    # 0.005f

    .line 93
    .line 94
    .line 95
    cmpl-float v6, v6, v7

    .line 96
    .line 97
    if-ltz v6, :cond_1

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    cmpg-float v4, v4, v1

    .line 108
    .line 109
    if-nez v4, :cond_0

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-int/2addr v4, v5

    .line 116
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-static {v3}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    cmpg-float v0, v0, v1

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/16 v1, 0x18

    .line 142
    .line 143
    if-le v0, v1, :cond_4

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    :cond_4
    if-nez v3, :cond_5

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    filled-new-array {v0, v2}, [Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_5
    new-instance v0, Lz9c;

    .line 162
    .line 163
    const/16 v1, 0xa

    .line 164
    .line 165
    invoke-direct {v0, p3, p0, p1, v1}, Lz9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, p2, v0}, Lxb1;->g(Ljava/util/List;ZLmb4;)Lpf1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public final c(F)F
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v2, v1}, Lanh;->h(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :cond_0
    iget-object p1, p0, Lpf1;->b:[F

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    add-int/lit8 v0, v0, -0x2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v0, :cond_2

    .line 26
    .line 27
    add-int v4, v3, v0

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    ushr-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    aget v5, p1, v4

    .line 34
    .line 35
    cmpg-float v5, v5, v2

    .line 36
    .line 37
    if-gtz v5, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    add-int/lit8 v0, v4, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    add-int/lit8 v0, v3, 0x1

    .line 45
    .line 46
    aget v4, p1, v0

    .line 47
    .line 48
    aget p1, p1, v3

    .line 49
    .line 50
    sub-float/2addr v4, p1

    .line 51
    sub-float/2addr v2, p1

    .line 52
    div-float/2addr v2, v4

    .line 53
    mul-float p1, v2, v2

    .line 54
    .line 55
    mul-float v5, p1, v2

    .line 56
    .line 57
    const/high16 v6, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float v7, v5, v6

    .line 60
    .line 61
    const/high16 v8, 0x40400000    # 3.0f

    .line 62
    .line 63
    mul-float/2addr v8, p1

    .line 64
    sub-float/2addr v7, v8

    .line 65
    add-float/2addr v7, v1

    .line 66
    iget-object v1, p0, Lpf1;->c:[F

    .line 67
    .line 68
    aget v9, v1, v3

    .line 69
    .line 70
    mul-float/2addr v7, v9

    .line 71
    mul-float/2addr v6, p1

    .line 72
    sub-float v6, v5, v6

    .line 73
    .line 74
    add-float/2addr v6, v2

    .line 75
    mul-float/2addr v6, v4

    .line 76
    iget-object p0, p0, Lpf1;->d:[F

    .line 77
    .line 78
    aget v2, p0, v3

    .line 79
    .line 80
    mul-float/2addr v6, v2

    .line 81
    add-float/2addr v6, v7

    .line 82
    const/high16 v2, -0x40000000    # -2.0f

    .line 83
    .line 84
    mul-float/2addr v2, v5

    .line 85
    add-float/2addr v2, v8

    .line 86
    aget v1, v1, v0

    .line 87
    .line 88
    mul-float/2addr v2, v1

    .line 89
    add-float/2addr v2, v6

    .line 90
    sub-float/2addr v5, p1

    .line 91
    mul-float/2addr v5, v4

    .line 92
    aget p0, p0, v0

    .line 93
    .line 94
    mul-float/2addr v5, p0

    .line 95
    add-float/2addr v5, v2

    .line 96
    return v5
.end method

.method public final d(F)Lpf1;
    .locals 5

    .line 1
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lj42;

    .line 31
    .line 32
    iget v2, v1, Lj42;->b:F

    .line 33
    .line 34
    mul-float/2addr v2, p1

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v1, v4, v2, v3}, Lj42;->a(Lj42;FFI)Lj42;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lpf1;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lpf1;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final e(ILj42;)Lpf1;
    .locals 9

    .line 1
    iget v0, p2, Lj42;->b:F

    .line 2
    .line 3
    iget p2, p2, Lj42;->a:F

    .line 4
    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lpf1;->a:Ljava/util/List;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge p1, v3, :cond_3

    .line 17
    .line 18
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move p2, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    add-int/lit8 v6, v6, -0x1

    .line 33
    .line 34
    if-ne p1, v6, :cond_1

    .line 35
    .line 36
    move p2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v6, p1, -0x1

    .line 39
    .line 40
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lj42;

    .line 45
    .line 46
    iget v6, v6, Lj42;->a:F

    .line 47
    .line 48
    const v7, 0x3d70f0f1

    .line 49
    .line 50
    .line 51
    add-float/2addr v6, v7

    .line 52
    add-int/lit8 v8, p1, 0x1

    .line 53
    .line 54
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lj42;

    .line 59
    .line 60
    iget v8, v8, Lj42;->a:F

    .line 61
    .line 62
    sub-float/2addr v8, v7

    .line 63
    cmpl-float v7, v6, v8

    .line 64
    .line 65
    if-gtz v7, :cond_2

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    cmpg-float v7, v7, v3

    .line 72
    .line 73
    if-gtz v7, :cond_2

    .line 74
    .line 75
    invoke-static {p2, v6, v8}, Lanh;->h(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lj42;

    .line 85
    .line 86
    iget p2, p2, Lj42;->a:F

    .line 87
    .line 88
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    cmpg-float v1, v1, v3

    .line 93
    .line 94
    if-gtz v1, :cond_3

    .line 95
    .line 96
    new-instance p0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lj42;

    .line 102
    .line 103
    invoke-static {v0, v5, v4}, Lanh;->h(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v1, p2, v0}, Lj42;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lpf1;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lpf1;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpf1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpf1;

    .line 6
    .line 7
    iget-object p1, p1, Lpf1;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f(I)Lpf1;
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpf1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lpf1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lpf1;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ColorCurve(points="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lpf1;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lst9;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
