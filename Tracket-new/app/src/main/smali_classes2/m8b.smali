.class public final Lm8b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lqb5;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqb5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, v1, v2}, Lqb5;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm8b;->c:Lqb5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lo3h;->g(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lm8b;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {v1}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    move-object v2, v1

    .line 33
    check-cast v2, Lva5;

    .line 34
    .line 35
    iget-boolean v3, v2, Lva5;->D:Z

    .line 36
    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    invoke-virtual {v2}, Lva5;->nextInt()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    add-int/lit8 v4, v2, -0x1

    .line 47
    .line 48
    invoke-static {v4, p1}, Lo3h;->d(ILjava/util/List;)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move-object v4, v3

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    if-ge v2, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v2, p1}, Lo3h;->d(ILjava/util/List;)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move-object v5, v3

    .line 76
    :goto_2
    const/4 v6, 0x0

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    mul-float/2addr v7, v3

    .line 90
    cmpg-float v3, v7, v6

    .line 91
    .line 92
    if-gtz v3, :cond_2

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/high16 v7, 0x3f800000    # 1.0f

    .line 104
    .line 105
    div-float v3, v7, v3

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    div-float/2addr v7, v8

    .line 112
    add-float/2addr v7, v3

    .line 113
    const/high16 v3, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr v3, v7

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_3
    :goto_3
    shl-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move v4, v6

    .line 137
    :goto_4
    aput v4, v0, v2

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    if-eqz v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    :cond_7
    :goto_5
    aput v6, v0, v2

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_8
    iput-object v0, p0, Lm8b;->b:[F

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a(I)Ldp6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm8b;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lu8b;

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lu8b;

    .line 20
    .line 21
    iget v5, v2, Lu8b;->a:F

    .line 22
    .line 23
    iget-object v6, v2, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 24
    .line 25
    iget v7, v3, Lu8b;->a:F

    .line 26
    .line 27
    sub-float/2addr v5, v7

    .line 28
    iget v7, v3, Lu8b;->b:F

    .line 29
    .line 30
    iget v8, v2, Lu8b;->b:F

    .line 31
    .line 32
    sub-float v9, v8, v7

    .line 33
    .line 34
    iget v10, v3, Lu8b;->f:F

    .line 35
    .line 36
    const v11, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    const v12, 0x3f733333    # 0.95f

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v11, v12}, Lanh;->h(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    iget v2, v2, Lu8b;->e:F

    .line 47
    .line 48
    invoke-static {v2, v11, v12}, Lanh;->h(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    iget-object v3, v3, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    iget-object v0, v0, Lm8b;->b:[F

    .line 67
    .line 68
    const/high16 p0, 0x40400000    # 3.0f

    .line 69
    .line 70
    const/4 v14, 0x6

    .line 71
    const/high16 v15, 0x3f000000    # 0.5f

    .line 72
    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    if-eq v13, v14, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    if-eq v13, v1, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    if-eq v13, v1, :cond_0

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    if-eq v13, v1, :cond_0

    .line 85
    .line 86
    div-float v1, v9, p0

    .line 87
    .line 88
    add-float/2addr v1, v7

    .line 89
    const v10, 0x3eaaaaab

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v1, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v9, v10, v15, v7}, Lmz1;->C(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    mul-float v1, v9, v15

    .line 101
    .line 102
    sub-float v1, v7, v1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    shl-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    aget v1, v0, v1

    .line 110
    .line 111
    invoke-static {v1, v10, v5, v7}, Lmz1;->C(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1, v11, v12}, Lanh;->h(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_0
    const/high16 v13, 0x3f800000    # 1.0f

    .line 120
    .line 121
    sub-float/2addr v13, v2

    .line 122
    move/from16 v16, v15

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_7

    .line 129
    .line 130
    if-eq v15, v14, :cond_6

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    if-eq v15, v0, :cond_5

    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    if-eq v15, v0, :cond_4

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    if-eq v15, v0, :cond_4

    .line 140
    .line 141
    div-float v9, v9, p0

    .line 142
    .line 143
    sub-float v0, v8, v9

    .line 144
    .line 145
    const v13, 0x3f2aaaab

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move v0, v8

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    mul-float/2addr v9, v2

    .line 152
    mul-float v9, v9, v16

    .line 153
    .line 154
    sub-float v0, v8, v9

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    mul-float v9, v9, v16

    .line 158
    .line 159
    add-float v0, v9, v8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    shl-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    aget v0, v0, v4

    .line 165
    .line 166
    mul-float/2addr v0, v2

    .line 167
    mul-float/2addr v0, v5

    .line 168
    sub-float v0, v8, v0

    .line 169
    .line 170
    invoke-static {v0, v11, v12}, Lanh;->h(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    :goto_1
    sget-object v2, Lcom/tracket/editor/dto/TimeKeyEase;->H:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 175
    .line 176
    if-eq v3, v2, :cond_a

    .line 177
    .line 178
    if-eq v6, v2, :cond_a

    .line 179
    .line 180
    cmpl-float v2, v8, v7

    .line 181
    .line 182
    if-ltz v2, :cond_8

    .line 183
    .line 184
    cmpl-float v2, v1, v0

    .line 185
    .line 186
    if-gtz v2, :cond_9

    .line 187
    .line 188
    :cond_8
    cmpg-float v2, v8, v7

    .line 189
    .line 190
    if-gez v2, :cond_a

    .line 191
    .line 192
    cmpg-float v2, v1, v0

    .line 193
    .line 194
    if-gez v2, :cond_a

    .line 195
    .line 196
    :cond_9
    add-float/2addr v1, v0

    .line 197
    const/high16 v0, 0x40000000    # 2.0f

    .line 198
    .line 199
    div-float/2addr v1, v0

    .line 200
    move v0, v1

    .line 201
    :cond_a
    new-instance v2, Ldp6;

    .line 202
    .line 203
    invoke-direct {v2, v10, v1, v13, v0}, Ldp6;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    return-object v2
.end method

.method public final b(I)Lf57;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm8b;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, v2}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lu8b;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lf57;

    .line 17
    .line 18
    invoke-direct {v0, v4, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget v5, v3, Lu8b;->a:F

    .line 23
    .line 24
    sget-object v6, Lcom/tracket/editor/dto/TimeKeyEase;->I:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 25
    .line 26
    sget-object v7, Lcom/tracket/editor/dto/TimeKeyEase;->G:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 27
    .line 28
    sget-object v8, Lcom/tracket/editor/dto/TimeKeyEase;->J:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 29
    .line 30
    sget-object v9, Lcom/tracket/editor/dto/TimeKeyEase;->H:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 31
    .line 32
    sget-object v10, Lcom/tracket/editor/dto/TimeKeyEase;->F:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 33
    .line 34
    sget-object v11, Lcom/tracket/editor/dto/TimeKeyEase;->E:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 35
    .line 36
    sget-object v12, Lcom/tracket/editor/dto/TimeKeyEase;->D:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 37
    .line 38
    sget-object v13, Lcom/tracket/editor/dto/TimeKeyEase;->A:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    iget-object v14, v3, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    if-eq v14, v13, :cond_1

    .line 48
    .line 49
    if-eq v14, v12, :cond_1

    .line 50
    .line 51
    if-eq v14, v11, :cond_1

    .line 52
    .line 53
    if-eq v14, v10, :cond_1

    .line 54
    .line 55
    if-ne v14, v9, :cond_2

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v14, v1, -0x1

    .line 58
    .line 59
    invoke-virtual {v0, v14}, Lm8b;->c(I)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-nez v15, :cond_2

    .line 64
    .line 65
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    check-cast v15, Lu8b;

    .line 70
    .line 71
    iget-object v15, v15, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 72
    .line 73
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eq v15, v8, :cond_2

    .line 77
    .line 78
    if-eq v15, v7, :cond_2

    .line 79
    .line 80
    if-eq v15, v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lu8b;

    .line 87
    .line 88
    iget v4, v15, Lu8b;->a:F

    .line 89
    .line 90
    sub-float v4, v5, v4

    .line 91
    .line 92
    invoke-virtual {v0, v14}, Lm8b;->a(I)Ldp6;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget v15, v15, Lu8b;->a:F

    .line 97
    .line 98
    iget v0, v14, Ldp6;->d:F

    .line 99
    .line 100
    mul-float/2addr v0, v4

    .line 101
    add-float/2addr v0, v15

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget v4, v14, Ldp6;->e:F

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v14, Lf57;

    .line 113
    .line 114
    invoke-direct {v14, v0, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 v14, 0x0

    .line 119
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    if-ge v1, v0, :cond_4

    .line 126
    .line 127
    iget-object v0, v3, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    if-eq v0, v13, :cond_3

    .line 133
    .line 134
    if-eq v0, v12, :cond_3

    .line 135
    .line 136
    if-eq v0, v11, :cond_3

    .line 137
    .line 138
    if-eq v0, v10, :cond_3

    .line 139
    .line 140
    if-ne v0, v9, :cond_4

    .line 141
    .line 142
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lm8b;->c(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    add-int/lit8 v0, v1, 0x1

    .line 149
    .line 150
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lu8b;

    .line 155
    .line 156
    iget-object v3, v3, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    if-eq v3, v8, :cond_4

    .line 162
    .line 163
    if-eq v3, v7, :cond_4

    .line 164
    .line 165
    if-eq v3, v6, :cond_4

    .line 166
    .line 167
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lu8b;

    .line 172
    .line 173
    iget v0, v0, Lu8b;->a:F

    .line 174
    .line 175
    sub-float/2addr v0, v5

    .line 176
    invoke-virtual/range {p0 .. p1}, Lm8b;->a(I)Ldp6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget v2, v1, Ldp6;->b:F

    .line 181
    .line 182
    mul-float/2addr v2, v0

    .line 183
    add-float/2addr v2, v5

    .line 184
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget v1, v1, Ldp6;->c:F

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v4, Lf57;

    .line 195
    .line 196
    invoke-direct {v4, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const/4 v4, 0x0

    .line 201
    :goto_1
    new-instance v0, Lf57;

    .line 202
    .line 203
    invoke-direct {v0, v14, v4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public final c(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lm8b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu8b;

    .line 8
    .line 9
    iget-object v0, v0, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lcom/tracket/editor/dto/TimeKeyEase;->K:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    add-int/2addr p1, v1

    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lu8b;

    .line 22
    .line 23
    iget-object p0, p0, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 24
    .line 25
    if-eq p0, v2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    return v1
.end method

.method public final d(F)F
    .locals 4

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    sub-float v1, p1, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr p1, v0

    .line 14
    invoke-static {p1, v2, v3}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float v0, p1, v1

    .line 19
    .line 20
    cmpg-float v3, v0, v2

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lm8b;->e(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v1}, Lm8b;->e(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-float/2addr p1, p0

    .line 34
    div-float/2addr p1, v0

    .line 35
    return p1
.end method

.method public final e(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v1, v2}, Lanh;->h(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    iget-object v6, v0, Lm8b;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    add-int/lit8 v7, v7, -0x2

    .line 21
    .line 22
    if-ge v5, v7, :cond_0

    .line 23
    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lu8b;

    .line 31
    .line 32
    iget v8, v8, Lu8b;->a:F

    .line 33
    .line 34
    cmpl-float v8, v3, v8

    .line 35
    .line 36
    if-lez v8, :cond_0

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lu8b;

    .line 45
    .line 46
    add-int/lit8 v8, v5, 0x1

    .line 47
    .line 48
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lu8b;

    .line 53
    .line 54
    iget v8, v6, Lu8b;->a:F

    .line 55
    .line 56
    iget v9, v6, Lu8b;->b:F

    .line 57
    .line 58
    iget v10, v7, Lu8b;->a:F

    .line 59
    .line 60
    sub-float/2addr v8, v10

    .line 61
    const v11, 0x38d1b717    # 1.0E-4f

    .line 62
    .line 63
    .line 64
    cmpg-float v11, v8, v11

    .line 65
    .line 66
    if-gtz v11, :cond_1

    .line 67
    .line 68
    return v9

    .line 69
    :cond_1
    sub-float/2addr v3, v10

    .line 70
    div-float/2addr v3, v8

    .line 71
    invoke-static {v3, v1, v2}, Lanh;->h(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v5}, Lm8b;->c(I)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v10, v7, Lu8b;->b:F

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    return v10

    .line 84
    :cond_2
    iget-object v6, v6, Lu8b;->c:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 85
    .line 86
    iget-object v7, v7, Lu8b;->d:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 87
    .line 88
    sget-object v8, Lm8b;->c:Lqb5;

    .line 89
    .line 90
    sget-object v11, Lcom/tracket/editor/dto/TimeKeyEase;->J:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 91
    .line 92
    if-ne v6, v11, :cond_3

    .line 93
    .line 94
    sub-float/2addr v9, v10

    .line 95
    invoke-virtual {v8, v3}, Lqb5;->a(F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_1
    mul-float/2addr v0, v9

    .line 100
    add-float/2addr v0, v10

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_3
    if-ne v7, v11, :cond_4

    .line 104
    .line 105
    sub-float/2addr v9, v10

    .line 106
    sub-float v0, v2, v3

    .line 107
    .line 108
    invoke-virtual {v8, v0}, Lqb5;->a(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_2
    sub-float v0, v2, v0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object v8, Lcom/tracket/editor/dto/TimeKeyEase;->I:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 116
    .line 117
    if-ne v6, v8, :cond_5

    .line 118
    .line 119
    sub-float/2addr v9, v10

    .line 120
    invoke-static {v3}, Lf4h;->b(F)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    if-ne v7, v8, :cond_6

    .line 126
    .line 127
    sub-float/2addr v9, v10

    .line 128
    sub-float v0, v2, v3

    .line 129
    .line 130
    invoke-static {v0}, Lf4h;->b(F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const/high16 v8, 0x40000000    # 2.0f

    .line 136
    .line 137
    sget-object v11, Lcom/tracket/editor/dto/TimeKeyEase;->G:Lcom/tracket/editor/dto/TimeKeyEase;

    .line 138
    .line 139
    if-ne v6, v11, :cond_9

    .line 140
    .line 141
    sub-float/2addr v9, v10

    .line 142
    if-ne v7, v11, :cond_8

    .line 143
    .line 144
    const/high16 v0, 0x3f000000    # 0.5f

    .line 145
    .line 146
    cmpg-float v4, v3, v0

    .line 147
    .line 148
    mul-float/2addr v3, v8

    .line 149
    if-gez v4, :cond_7

    .line 150
    .line 151
    sub-float v0, v2, v3

    .line 152
    .line 153
    invoke-static {v0}, Lf4h;->g(F)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sub-float v0, v2, v0

    .line 158
    .line 159
    div-float/2addr v0, v8

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    sub-float/2addr v3, v2

    .line 162
    invoke-static {v3}, Lf4h;->g(F)F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    div-float/2addr v3, v8

    .line 167
    add-float/2addr v0, v3

    .line 168
    :goto_3
    mul-float/2addr v9, v0

    .line 169
    add-float v0, v9, v10

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    invoke-static {v3}, Lf4h;->g(F)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto :goto_1

    .line 177
    :cond_9
    if-ne v7, v11, :cond_a

    .line 178
    .line 179
    sub-float/2addr v9, v10

    .line 180
    sub-float v0, v2, v3

    .line 181
    .line 182
    invoke-static {v0}, Lf4h;->g(F)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_2

    .line 187
    :cond_a
    invoke-virtual {v0, v5}, Lm8b;->a(I)Ldp6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v5, v0, Ldp6;->c:F

    .line 192
    .line 193
    iget v6, v0, Ldp6;->e:F

    .line 194
    .line 195
    iget v7, v0, Ldp6;->b:F

    .line 196
    .line 197
    iget v0, v0, Ldp6;->d:F

    .line 198
    .line 199
    move v12, v1

    .line 200
    move v13, v2

    .line 201
    move v11, v3

    .line 202
    :goto_4
    const/16 v14, 0x20

    .line 203
    .line 204
    if-ge v4, v14, :cond_c

    .line 205
    .line 206
    invoke-static {v1, v7, v0, v2, v11}, Lo3h;->e(FFFFF)F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    sub-float v15, v14, v3

    .line 211
    .line 212
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    const v16, 0x3727c5ac    # 1.0E-5f

    .line 217
    .line 218
    .line 219
    cmpg-float v15, v15, v16

    .line 220
    .line 221
    if-ltz v15, :cond_c

    .line 222
    .line 223
    cmpg-float v14, v14, v3

    .line 224
    .line 225
    if-gez v14, :cond_b

    .line 226
    .line 227
    move v12, v11

    .line 228
    goto :goto_5

    .line 229
    :cond_b
    move v13, v11

    .line 230
    :goto_5
    add-float v11, v12, v13

    .line 231
    .line 232
    div-float/2addr v11, v8

    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_c
    invoke-static {v10, v5, v6, v9, v11}, Lo3h;->e(FFFFF)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    :goto_6
    invoke-static {v0, v1, v2}, Lanh;->h(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lm8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lm8b;

    .line 6
    .line 7
    iget-object p1, p1, Lm8b;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lm8b;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm8b;->a:Ljava/util/List;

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
