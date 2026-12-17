.class public abstract Lpgg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpgg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lgo5;
    .locals 2

    .line 1
    sget-object v0, Ly98;->K:Ly98;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lg3c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lg3c;->A:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object v0, p0, Lg3c;->B:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, La59;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, La59;->A:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iput-object v0, p0, La59;->B:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Lmxa;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static b(Lkotlin/jvm/functions/Function0;)Lmxa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmxa;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmxa;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final c(F)Ljava/lang/String;
    .locals 1

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d(Lx93;La96;FFLs22;)Lx93;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lx93;->e()Lsa3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lsa3;->n:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 8
    .line 9
    iget v2, v0, Lx93;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-lt v2, v3, :cond_3

    .line 13
    .line 14
    sget-object v2, Lcom/tracket/editor/dto/EffectGeometryBasis;->A:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ls22;->i()Ls22;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, v2, Ls22;->c:F

    .line 23
    .line 24
    mul-float v3, v3, p2

    .line 25
    .line 26
    iget v4, v2, Ls22;->d:F

    .line 27
    .line 28
    mul-float v4, v4, p3

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    cmpg-float v6, v3, v5

    .line 32
    .line 33
    if-lez v6, :cond_3

    .line 34
    .line 35
    cmpg-float v5, v4, v5

    .line 36
    .line 37
    if-lez v5, :cond_3

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 44
    .line 45
    .line 46
    cmpg-float v5, v5, v6

    .line 47
    .line 48
    if-gtz v5, :cond_3

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    cmpg-float v5, v5, v6

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    new-instance v6, La96;

    .line 59
    .line 60
    iget v7, v2, Ls22;->c:F

    .line 61
    .line 62
    invoke-virtual {v2}, Ls22;->l()F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget v11, v2, Ls22;->d:F

    .line 67
    .line 68
    invoke-virtual {v2}, Ls22;->n()F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const/4 v14, 0x0

    .line 73
    const/high16 v15, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-direct/range {v6 .. v15}, La96;-><init>(FFFFFFFFF)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/tracket/editor/dto/EffectGeometryBasis;->D:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 82
    .line 83
    const/high16 v5, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v7, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-ne v1, v2, :cond_0

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    div-float v9, v2, v3

    .line 94
    .line 95
    div-float v13, v2, v4

    .line 96
    .line 97
    new-instance v8, La96;

    .line 98
    .line 99
    sub-float v2, v7, v9

    .line 100
    .line 101
    div-float v11, v2, v5

    .line 102
    .line 103
    sub-float v2, v7, v13

    .line 104
    .line 105
    div-float v14, v2, v5

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/high16 v17, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-direct/range {v8 .. v17}, La96;-><init>(FFFFFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v8}, Lmzg;->e(La96;La96;)La96;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :cond_0
    sget-object v2, Lcom/tracket/editor/dto/EffectGeometryBasis;->B:Lcom/tracket/editor/dto/EffectGeometryBasis;

    .line 122
    .line 123
    if-ne v1, v2, :cond_1

    .line 124
    .line 125
    move v8, v7

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    div-float v7, v3, v7

    .line 132
    .line 133
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    div-float v8, v4, v8

    .line 138
    .line 139
    move/from16 v18, v8

    .line 140
    .line 141
    move v8, v7

    .line 142
    move/from16 v7, v18

    .line 143
    .line 144
    :goto_0
    new-instance v9, Loj8;

    .line 145
    .line 146
    div-float/2addr v8, v5

    .line 147
    const/high16 v10, 0x3f000000    # 0.5f

    .line 148
    .line 149
    sub-float v11, v10, v8

    .line 150
    .line 151
    div-float/2addr v7, v5

    .line 152
    sub-float v5, v10, v7

    .line 153
    .line 154
    add-float/2addr v8, v10

    .line 155
    add-float/2addr v7, v10

    .line 156
    invoke-direct {v9, v11, v5, v8, v7}, Loj8;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v5, p1

    .line 160
    .line 161
    invoke-static {v5, v6}, Lmzg;->e(La96;La96;)La96;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-ne v1, v2, :cond_2

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    div-float v1, v3, v1

    .line 172
    .line 173
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    div-float/2addr v4, v2

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-long v1, v1

    .line 183
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    int-to-long v3, v3

    .line 188
    const/16 v5, 0x20

    .line 189
    .line 190
    shl-long/2addr v1, v5

    .line 191
    const-wide v5, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v3, v5

    .line 197
    or-long/2addr v1, v3

    .line 198
    :goto_1
    move-wide v5, v1

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    const-wide v1, 0x3f8000003f800000L    # 0.007812501848093234

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :goto_2
    const/4 v11, 0x0

    .line 207
    const/16 v12, 0x787

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v4, v9

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v0 .. v12}, Lx93;->a(Lx93;Ltk5;ZILoj8;JLa96;Lld3;Loj8;Lsfb;Lka3;I)Lx93;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :cond_3
    return-object p0
.end method

.method public static e(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lpgg;->f(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "not a normal value"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lw5g;->l(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide v1, 0xfffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v1

    .line 24
    const/16 v1, -0x3ff

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    shl-long/2addr p0, v0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 32
    .line 33
    or-long/2addr p0, v0

    .line 34
    return-wide p0
.end method

.method public static f(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
