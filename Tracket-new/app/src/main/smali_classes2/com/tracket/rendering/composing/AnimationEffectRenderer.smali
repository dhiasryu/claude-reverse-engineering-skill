.class public final enum Lcom/tracket/rendering/composing/AnimationEffectRenderer;
.super Ljava/lang/Enum;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lvc3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tracket/rendering/composing/AnimationEffectRenderer;",
        ">;",
        "Lvc3;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

.field public static final enum B:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

.field public static final enum D:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

.field public static final synthetic E:[Lcom/tracket/rendering/composing/AnimationEffectRenderer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 2
    .line 3
    const-string v1, "FADE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->A:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 10
    .line 11
    new-instance v1, Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 12
    .line 13
    const-string v2, "SLIDE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->B:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 20
    .line 21
    new-instance v2, Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 22
    .line 23
    const-string v3, "ZOOM"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->D:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->E:[Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Lmj7;Lga7;)F
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lmj7;->i(Lai7;)Lbi7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 6
    .line 7
    check-cast p0, Lb04;

    .line 8
    .line 9
    iget p0, p0, Lb04;->a:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    iget-object p1, p1, Lga7;->g:Lac1;

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p1}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p1, Lac1;->A:F

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0
.end method

.method public static f(Lx93;J)F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx93;->l:Lsfb;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Lsfb;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v6, v2, v4

    .line 14
    .line 15
    if-gez v6, :cond_0

    .line 16
    .line 17
    move-wide v2, v4

    .line 18
    :cond_0
    long-to-double v8, v2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmpg-double v4, v8, v2

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    invoke-virtual/range {p0 .. p2}, Lx93;->d(J)Lzc3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lzc3;->a:Lmj7;

    .line 33
    .line 34
    sget-object v4, Lgr;->i:Lgr;

    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    float-to-double v4, v4

    .line 41
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double v10, v4, v6

    .line 47
    .line 48
    sget-object v4, Lhr;->i:Lhr;

    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    float-to-double v4, v4

    .line 55
    mul-double v12, v4, v6

    .line 56
    .line 57
    add-double v4, v10, v12

    .line 58
    .line 59
    cmpl-double v6, v4, v8

    .line 60
    .line 61
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    if-lez v6, :cond_3

    .line 64
    .line 65
    div-double v4, v8, v4

    .line 66
    .line 67
    move-wide/from16 v16, v4

    .line 68
    .line 69
    :goto_0
    move-wide/from16 v4, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-wide/from16 v16, v14

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-interface {v1, v4, v5}, Lsfb;->c(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-interface {v1}, Lsfb;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sub-long/2addr v4, v6

    .line 84
    long-to-double v4, v4

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    invoke-static/range {v4 .. v9}, Lanh;->g(DDD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    cmpg-double v1, v10, v2

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    move-wide v6, v14

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    mul-double v10, v10, v16

    .line 98
    .line 99
    div-double v18, v4, v10

    .line 100
    .line 101
    const-wide/16 v20, 0x0

    .line 102
    .line 103
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    invoke-static/range {v18 .. v23}, Lanh;->g(DDD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    :goto_2
    cmpg-double v1, v12, v2

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    sub-double/2addr v8, v4

    .line 114
    mul-double v12, v12, v16

    .line 115
    .line 116
    div-double v14, v8, v12

    .line 117
    .line 118
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    invoke-static/range {v14 .. v19}, Lanh;->g(DDD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    :cond_5
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    double-to-float v1, v1

    .line 131
    sget-object v2, Lxf7;->g:Lxf7;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lmj7;->i(Lai7;)Lbi7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lbi7;->b:La5c;

    .line 138
    .line 139
    check-cast v0, Loq0;

    .line 140
    .line 141
    iget-boolean v0, v0, Loq0;->a:Z

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    mul-float v0, v1, v1

    .line 146
    .line 147
    const/high16 v2, 0x40400000    # 3.0f

    .line 148
    .line 149
    const/high16 v3, 0x40000000    # 2.0f

    .line 150
    .line 151
    invoke-static {v1, v3, v2, v0}, Lma5;->a(FFFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    return v0

    .line 156
    :cond_6
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tracket/rendering/composing/AnimationEffectRenderer;
    .locals 1

    .line 1
    const-class v0, Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tracket/rendering/composing/AnimationEffectRenderer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->E:[Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lx93;JII)La96;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->A:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 10
    .line 11
    sget-object v5, La96;->j:La96;

    .line 12
    .line 13
    if-eq v0, v4, :cond_5

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p3}, Lx93;->d(J)Lzc3;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Lzc3;->a:Lmj7;

    .line 20
    .line 21
    invoke-static/range {p1 .. p3}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->f(Lx93;J)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float v6, v7, v6

    .line 28
    .line 29
    sget-object v8, Llc7;->i:Llc7;

    .line 30
    .line 31
    invoke-static {v4, v8}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    mul-float/2addr v8, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    cmpg-float v6, v8, v6

    .line 38
    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    sget-object v6, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->B:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 42
    .line 43
    if-ne v0, v6, :cond_4

    .line 44
    .line 45
    sget-object v0, Ln87;->i:Ln87;

    .line 46
    .line 47
    invoke-static {v4, v0}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-double v9, v0

    .line 52
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v9, v11

    .line 58
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr v9, v11

    .line 64
    sget-object v0, Lir;->i:Lir;

    .line 65
    .line 66
    invoke-static {v4, v0}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-float/2addr v0, v8

    .line 71
    iget-object v1, v1, Lx93;->k:Loj8;

    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    double-to-float v4, v11

    .line 78
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    double-to-float v6, v8

    .line 83
    int-to-float v8, v2

    .line 84
    iget v9, v1, Loj8;->c:F

    .line 85
    .line 86
    iget v10, v1, Loj8;->a:F

    .line 87
    .line 88
    sub-float/2addr v9, v10

    .line 89
    mul-float/2addr v9, v8

    .line 90
    cmpg-float v8, v9, v7

    .line 91
    .line 92
    if-gez v8, :cond_0

    .line 93
    .line 94
    move v9, v7

    .line 95
    :cond_0
    int-to-float v8, v3

    .line 96
    iget v10, v1, Loj8;->d:F

    .line 97
    .line 98
    iget v1, v1, Loj8;->b:F

    .line 99
    .line 100
    sub-float/2addr v10, v1

    .line 101
    mul-float/2addr v10, v8

    .line 102
    cmpg-float v1, v10, v7

    .line 103
    .line 104
    if-ltz v1, :cond_1

    .line 105
    .line 106
    move v7, v10

    .line 107
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-float/2addr v1, v9

    .line 112
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    div-float/2addr v8, v7

    .line 117
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    div-float/2addr v0, v1

    .line 122
    mul-float/2addr v4, v0

    .line 123
    const/4 v1, 0x1

    .line 124
    if-ge v2, v1, :cond_2

    .line 125
    .line 126
    move v2, v1

    .line 127
    :cond_2
    int-to-float v2, v2

    .line 128
    div-float v8, v4, v2

    .line 129
    .line 130
    mul-float/2addr v6, v0

    .line 131
    if-lt v3, v1, :cond_3

    .line 132
    .line 133
    move v1, v3

    .line 134
    :cond_3
    int-to-float v0, v1

    .line 135
    div-float v11, v6, v0

    .line 136
    .line 137
    const/16 v12, 0x1db

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-static/range {v5 .. v12}, La96;->a(La96;FFFFFFI)La96;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_4
    sget-object v0, Lfr;->i:Lfr;

    .line 149
    .line 150
    invoke-static {v4, v0}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-float/2addr v0, v7

    .line 155
    mul-float/2addr v0, v8

    .line 156
    add-float v9, v0, v7

    .line 157
    .line 158
    sget-object v0, Lj77;->i:Lj77;

    .line 159
    .line 160
    invoke-static {v4, v0}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sget-object v2, Lk77;->i:Lk77;

    .line 165
    .line 166
    invoke-static {v4, v2}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    new-instance v8, La96;

    .line 171
    .line 172
    sub-float/2addr v7, v9

    .line 173
    mul-float v11, v0, v7

    .line 174
    .line 175
    mul-float v14, v2, v7

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/high16 v17, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    move v13, v9

    .line 185
    invoke-direct/range {v8 .. v17}, La96;-><init>(FFFFFFFFF)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lx93;->i:La96;

    .line 189
    .line 190
    invoke-static {v0, v8}, Lmzg;->e(La96;La96;)La96;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    :cond_5
    return-object v5

    .line 201
    :cond_6
    invoke-static {v1, v0}, Lmzg;->e(La96;La96;)La96;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0
.end method

.method public final k(Lnp0;Lw93;)V
    .locals 13

    .line 1
    iget-object v1, p2, Lw93;->e:Lx93;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget v0, p1, Lnp0;->h:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, v6, La96;->a:F

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    div-float/2addr v0, v2

    .line 17
    float-to-int v0, v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v0

    .line 24
    :goto_0
    iget v0, p1, Lnp0;->i:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    iget v3, v6, La96;->e:F

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-float/2addr v0, v3

    .line 34
    float-to-int v0, v0

    .line 35
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v0

    .line 40
    :goto_1
    iget-wide v2, p2, Lw93;->a:J

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->j(Lx93;JII)La96;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v2, p2, Lw93;->a:J

    .line 48
    .line 49
    sget-object p2, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->A:Lcom/tracket/rendering/composing/AnimationEffectRenderer;

    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-ne v0, p2, :cond_2

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->f(Lx93;J)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sub-float p2, v4, p2

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lx93;->d(J)Lzc3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lzc3;->a:Lmj7;

    .line 66
    .line 67
    sget-object v1, Llc7;->i:Llc7;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->a(Lmj7;Lga7;)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    mul-float/2addr v0, p2

    .line 74
    sub-float p2, v4, v0

    .line 75
    .line 76
    move v11, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v11, v4

    .line 79
    :goto_2
    sget-object p2, La96;->j:La96;

    .line 80
    .line 81
    invoke-virtual {p0, p2}, La96;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    cmpg-float p2, v11, v4

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-static {v6}, Lmzg;->c(La96;)La96;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :cond_5
    invoke-static {p2, p0}, Lmzg;->e(La96;La96;)La96;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0, v6}, Lmzg;->e(La96;La96;)La96;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object p0, Lcom/tracket/rendering/composing/ShaderConfig;->F:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v7, Lgf;

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    move-object v9, p1

    .line 122
    invoke-direct/range {v7 .. v12}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v7}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final q(Lw93;II)I
    .locals 12

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v5, p1, Lw93;->e:Lx93;

    .line 13
    .line 14
    iget-wide v6, p1, Lw93;->a:J

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    move v8, p2

    .line 18
    move v9, p3

    .line 19
    invoke-virtual/range {v4 .. v9}, Lcom/tracket/rendering/composing/AnimationEffectRenderer;->j(Lx93;JII)La96;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    filled-new-array {v3, v1}, [Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move p2, v2

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    filled-new-array {v3, v1}, [Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {p0, p3, v5}, Lboe;->f(La96;FF)Ltw6;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-wide v5, v5, Ltw6;->a:J

    .line 95
    .line 96
    const/16 v7, 0x20

    .line 97
    .line 98
    shr-long v10, v5, v7

    .line 99
    .line 100
    long-to-int v7, v10

    .line 101
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    neg-float v10, v10

    .line 106
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-float/2addr v7, v0

    .line 111
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-float v10, v8

    .line 116
    mul-float/2addr v7, v10

    .line 117
    const-wide v10, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v5, v10

    .line 123
    long-to-int v5, v5

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    neg-float v6, v6

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-float/2addr v5, v0

    .line 134
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    int-to-float v6, v9

    .line 139
    mul-float/2addr v5, v6

    .line 140
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {p2, v5}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-float p0, p0

    .line 154
    const/high16 p1, 0x3e800000    # 0.25f

    .line 155
    .line 156
    mul-float/2addr p0, p1

    .line 157
    invoke-static {p2, v2, p0}, Lanh;->h(FFF)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    float-to-double p0, p0

    .line 162
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    double-to-float p0, p0

    .line 167
    float-to-int p0, p0

    .line 168
    return p0
.end method
