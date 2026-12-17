.class public final Luqb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Ljava/util/List;


# instance fields
.field public final a:J

.field public final b:Lxmb;

.field public final c:Lcom/tracket/editor/dto/TrackingRegionShape;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/util/List;

.field public final h:Lhoh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbqb;

    .line 2
    .line 3
    const/high16 v1, -0x41000000    # -0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lbqb;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lbqb;

    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lbqb;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lbqb;

    .line 16
    .line 17
    invoke-direct {v4, v3, v3}, Lbqb;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lbqb;

    .line 21
    .line 22
    invoke-direct {v5, v1, v3}, Lbqb;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v2, v4, v5}, [Lbqb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Luqb;->i:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-wide p1, p0, Luqb;->a:J

    .line 55
    iput-object p3, p0, Luqb;->b:Lxmb;

    .line 56
    iput-object p4, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 57
    iput p5, p0, Luqb;->d:F

    .line 58
    iput p6, p0, Luqb;->e:F

    .line 59
    iput p7, p0, Luqb;->f:F

    .line 60
    iput-object p8, p0, Luqb;->g:Ljava/util/List;

    .line 61
    iput-object p9, p0, Luqb;->h:Lhoh;

    return-void
.end method

.method public constructor <init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFLhoh;I)V
    .locals 10

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    iget v1, p3, Lxmb;->c:F

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, p4

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x8

    .line 15
    .line 16
    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    mul-float v2, v1, v5

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p5

    .line 24
    :goto_1
    and-int/lit8 v6, v0, 0x10

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    mul-float/2addr v1, v5

    .line 29
    move v6, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v6, p6

    .line 32
    .line 33
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move-object v9, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v9, p7

    .line 41
    .line 42
    :goto_3
    const/4 v7, 0x0

    .line 43
    sget-object v8, Lih3;->A:Lih3;

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-object v3, p3

    .line 47
    move v5, v2

    .line 48
    move-wide v1, p1

    .line 49
    invoke-direct/range {v0 .. v9}, Luqb;-><init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static b(Luqb;JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;I)Luqb;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Luqb;->a:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Luqb;->b:Lxmb;

    .line 15
    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p4, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 22
    .line 23
    :cond_2
    move-object v4, p4

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p5, p0, Luqb;->d:F

    .line 29
    .line 30
    :cond_3
    move v5, p5

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget p1, p0, Luqb;->e:F

    .line 36
    .line 37
    move v6, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move/from16 v6, p6

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget p1, p0, Luqb;->f:F

    .line 46
    .line 47
    move v7, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move/from16 v7, p7

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Luqb;->g:Ljava/util/List;

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move-object/from16 v8, p8

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-object p1, p0, Luqb;->h:Lhoh;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_7
    move-object/from16 v9, p9

    .line 70
    .line 71
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Luqb;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v9}, Luqb;-><init>(JLxmb;Lcom/tracket/editor/dto/TrackingRegionShape;FFFLjava/util/List;Lhoh;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public final a(FF)Z
    .locals 10

    .line 1
    iget-object v0, p0, Luqb;->h:Lhoh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lhoh;->a(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object v0, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 11
    .line 12
    iget-object v1, p0, Luqb;->b:Lxmb;

    .line 13
    .line 14
    iget-object v2, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 15
    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lxmb;->a(FF)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget v0, p0, Luqb;->f:F

    .line 24
    .line 25
    neg-float v0, v0

    .line 26
    const v3, 0x40490fdb    # (float)Math.PI

    .line 27
    .line 28
    .line 29
    mul-float/2addr v0, v3

    .line 30
    const/high16 v3, 0x43340000    # 180.0f

    .line 31
    .line 32
    div-float/2addr v0, v3

    .line 33
    iget v3, v1, Lxmb;->a:F

    .line 34
    .line 35
    sub-float/2addr p1, v3

    .line 36
    iget v1, v1, Lxmb;->b:F

    .line 37
    .line 38
    sub-float/2addr p2, v1

    .line 39
    float-to-double v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-float v3, v3

    .line 45
    mul-float/2addr v3, p1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    double-to-float v4, v4

    .line 51
    mul-float/2addr v4, p2

    .line 52
    sub-float/2addr v3, v4

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    double-to-float v4, v4

    .line 58
    mul-float/2addr p1, v4

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    double-to-float v0, v0

    .line 64
    mul-float/2addr p2, v0

    .line 65
    add-float/2addr p2, p1

    .line 66
    iget p1, p0, Luqb;->d:F

    .line 67
    .line 68
    const/high16 v0, 0x3f000000    # 0.5f

    .line 69
    .line 70
    mul-float v1, p1, v0

    .line 71
    .line 72
    iget v4, p0, Luqb;->e:F

    .line 73
    .line 74
    mul-float/2addr v0, v4

    .line 75
    const/4 v5, 0x0

    .line 76
    cmpg-float v6, v1, v5

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    if-lez v6, :cond_7

    .line 80
    .line 81
    cmpg-float v5, v0, v5

    .line 82
    .line 83
    if-lez v5, :cond_7

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v2, v5, :cond_6

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    if-ne v2, v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Luqb;->f()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-static {v0}, Lpc1;->k(Ljava/util/Collection;)Lwa5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    return v5

    .line 121
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lva5;

    .line 133
    .line 134
    invoke-virtual {v1}, Lva5;->nextInt()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p0}, Luqb;->f()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lbqb;

    .line 147
    .line 148
    invoke-virtual {p0}, Luqb;->f()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    add-int/2addr v1, v5

    .line 153
    rem-int/lit8 v1, v1, 0x4

    .line 154
    .line 155
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lbqb;

    .line 160
    .line 161
    iget v6, v1, Lbqb;->a:F

    .line 162
    .line 163
    iget v8, v2, Lbqb;->a:F

    .line 164
    .line 165
    sub-float/2addr v6, v8

    .line 166
    div-float v9, p2, v4

    .line 167
    .line 168
    iget v2, v2, Lbqb;->b:F

    .line 169
    .line 170
    sub-float/2addr v9, v2

    .line 171
    mul-float/2addr v9, v6

    .line 172
    iget v1, v1, Lbqb;->b:F

    .line 173
    .line 174
    sub-float/2addr v1, v2

    .line 175
    div-float v2, v3, p1

    .line 176
    .line 177
    sub-float/2addr v2, v8

    .line 178
    mul-float/2addr v2, v1

    .line 179
    sub-float/2addr v9, v2

    .line 180
    const v1, -0x48d83a54    # -1.0E-5f

    .line 181
    .line 182
    .line 183
    cmpl-float v1, v9, v1

    .line 184
    .line 185
    if-gez v1, :cond_3

    .line 186
    .line 187
    return v7

    .line 188
    :cond_4
    return v5

    .line 189
    :cond_5
    invoke-static {}, Lpw1;->a()V

    .line 190
    .line 191
    .line 192
    return v7

    .line 193
    :cond_6
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    cmpg-float p0, p0, v1

    .line 198
    .line 199
    if-gtz p0, :cond_7

    .line 200
    .line 201
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    cmpg-float p0, p0, v0

    .line 206
    .line 207
    if-gtz p0, :cond_7

    .line 208
    .line 209
    return v5

    .line 210
    :cond_7
    return v7
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 13

    .line 1
    iget v0, p0, Luqb;->f:F

    .line 2
    .line 3
    const v1, 0x40490fdb    # (float)Math.PI

    .line 4
    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x43340000    # 180.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Luqb;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lbqb;

    .line 42
    .line 43
    iget v4, v3, Lbqb;->a:F

    .line 44
    .line 45
    iget v5, p0, Luqb;->d:F

    .line 46
    .line 47
    mul-float/2addr v4, v5

    .line 48
    iget v3, v3, Lbqb;->b:F

    .line 49
    .line 50
    iget v5, p0, Luqb;->e:F

    .line 51
    .line 52
    mul-float/2addr v3, v5

    .line 53
    new-instance v5, Lbqb;

    .line 54
    .line 55
    iget-object v6, p0, Luqb;->b:Lxmb;

    .line 56
    .line 57
    iget v7, v6, Lxmb;->a:F

    .line 58
    .line 59
    float-to-double v8, v0

    .line 60
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    double-to-float v10, v10

    .line 65
    mul-float/2addr v10, v4

    .line 66
    add-float/2addr v10, v7

    .line 67
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    double-to-float v7, v11

    .line 72
    mul-float/2addr v7, v3

    .line 73
    sub-float/2addr v10, v7

    .line 74
    iget v6, v6, Lxmb;->b:F

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    double-to-float v7, v11

    .line 81
    mul-float/2addr v4, v7

    .line 82
    add-float/2addr v4, v6

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    double-to-float v6, v6

    .line 88
    mul-float/2addr v3, v6

    .line 89
    add-float/2addr v3, v4

    .line 90
    invoke-direct {v5, v10, v3}, Lbqb;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-object v2
.end method

.method public final d()F
    .locals 8

    .line 1
    iget-object v0, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/dto/TrackingRegionShape;->A:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luqb;->b:Lxmb;

    .line 8
    .line 9
    iget p0, p0, Lxmb;->c:F

    .line 10
    .line 11
    const v0, 0x40490fdb    # (float)Math.PI

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    :goto_0
    mul-float/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Luqb;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    if-ltz v3, :cond_1

    .line 43
    .line 44
    check-cast v4, Lbqb;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    rem-int v3, v5, v3

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lbqb;

    .line 57
    .line 58
    iget v6, v4, Lbqb;->a:F

    .line 59
    .line 60
    iget v7, v3, Lbqb;->b:F

    .line 61
    .line 62
    mul-float/2addr v6, v7

    .line 63
    iget v4, v4, Lbqb;->b:F

    .line 64
    .line 65
    iget v3, v3, Lbqb;->a:F

    .line 66
    .line 67
    mul-float/2addr v4, v3

    .line 68
    sub-float/2addr v6, v4

    .line 69
    add-float/2addr v2, v6

    .line 70
    move v3, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lpc1;->v()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0

    .line 77
    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v1, p0, Luqb;->d:F

    .line 82
    .line 83
    mul-float/2addr v0, v1

    .line 84
    iget p0, p0, Luqb;->e:F

    .line 85
    .line 86
    mul-float/2addr v0, p0

    .line 87
    const/high16 p0, 0x3f000000    # 0.5f

    .line 88
    .line 89
    goto :goto_0
.end method

.method public final e()Lxmb;
    .locals 9

    .line 1
    iget-object v0, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Luqb;->e:F

    .line 11
    .line 12
    iget v3, p0, Luqb;->d:F

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Luqb;->f()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lbqb;

    .line 41
    .line 42
    iget v4, v1, Lbqb;->a:F

    .line 43
    .line 44
    mul-float/2addr v4, v3

    .line 45
    float-to-double v4, v4

    .line 46
    iget v1, v1, Lbqb;->b:F

    .line 47
    .line 48
    mul-float/2addr v1, v2

    .line 49
    float-to-double v6, v1

    .line 50
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-float v1, v4

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lbqb;

    .line 66
    .line 67
    iget v5, v4, Lbqb;->a:F

    .line 68
    .line 69
    mul-float/2addr v5, v3

    .line 70
    float-to-double v5, v5

    .line 71
    iget v4, v4, Lbqb;->b:F

    .line 72
    .line 73
    mul-float/2addr v4, v2

    .line 74
    float-to-double v7, v4

    .line 75
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    double-to-float v4, v4

    .line 80
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    :goto_1
    move v5, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-static {}, Lwx3;->b()V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_2
    invoke-static {}, Lpw1;->a()V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 96
    .line 97
    mul-float/2addr v3, v0

    .line 98
    float-to-double v3, v3

    .line 99
    mul-float/2addr v2, v0

    .line 100
    float-to-double v0, v2

    .line 101
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    double-to-float v1, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v0, p0, Luqb;->b:Lxmb;

    .line 108
    .line 109
    iget v1, v0, Lxmb;->c:F

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0xb

    .line 114
    .line 115
    iget-object v2, p0, Luqb;->b:Lxmb;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lxmb;->b(Lxmb;FFFFI)Lxmb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Luqb;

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
    check-cast p1, Luqb;

    .line 12
    .line 13
    iget-wide v3, p0, Luqb;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Luqb;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Luqb;->b:Lxmb;

    .line 23
    .line 24
    iget-object v3, p1, Luqb;->b:Lxmb;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 34
    .line 35
    iget-object v3, p1, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Luqb;->d:F

    .line 41
    .line 42
    iget v3, p1, Luqb;->d:F

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget v1, p0, Luqb;->e:F

    .line 52
    .line 53
    iget v3, p1, Luqb;->e:F

    .line 54
    .line 55
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Luqb;->f:F

    .line 63
    .line 64
    iget v3, p1, Luqb;->f:F

    .line 65
    .line 66
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Luqb;->g:Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, p1, Luqb;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object p0, p0, Luqb;->h:Lhoh;

    .line 85
    .line 86
    iget-object p1, p1, Luqb;->h:Lhoh;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 2
    .line 3
    sget-object v1, Lcom/tracket/editor/dto/TrackingRegionShape;->D:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luqb;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :cond_1
    if-nez p0, :cond_2

    .line 18
    .line 19
    sget-object p0, Luqb;->i:Ljava/util/List;

    .line 20
    .line 21
    :cond_2
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Luqb;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Luqb;->b:Lxmb;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxmb;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Luqb;->d:F

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Luqb;->e:F

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Luqb;->f:F

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Luqb;->g:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lst9;->d(IILjava/util/List;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object p0, p0, Luqb;->h:Lhoh;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_0
    add-int/2addr v0, p0

    .line 61
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackingSelector(positionInClipUs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Luqb;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", circle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Luqb;->b:Lxmb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", shape="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Luqb;->c:Lcom/tracket/editor/dto/TrackingRegionShape;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", width="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Luqb;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", height="

    .line 44
    .line 45
    const-string v2, ", rotationDegrees="

    .line 46
    .line 47
    iget v3, p0, Luqb;->e:F

    .line 48
    .line 49
    iget v4, p0, Luqb;->f:F

    .line 50
    .line 51
    invoke-static {v0, v1, v3, v2, v4}, Llq0;->C(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", corners="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Luqb;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", regionMask="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Luqb;->h:Lhoh;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
