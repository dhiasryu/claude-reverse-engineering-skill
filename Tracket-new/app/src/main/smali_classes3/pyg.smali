.class public abstract Lpyg;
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
    sput-object v0, Lpyg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ldha;ILwo7;)Z
    .locals 2

    .line 1
    sget-object v0, Lpyg;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ldha;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Ldha;->c:Lwo7;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, p0, Ldha;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    monitor-exit v0

    .line 17
    return p1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public static b(IILjava/lang/String;Z)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_4

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-lt v0, v3, :cond_4

    .line 27
    .line 28
    :cond_1
    const/16 v1, 0x61

    .line 29
    .line 30
    if-gt v1, v0, :cond_2

    .line 31
    .line 32
    const/16 v1, 0x7b

    .line 33
    .line 34
    if-lt v0, v1, :cond_4

    .line 35
    .line 36
    :cond_2
    const/16 v1, 0x41

    .line 37
    .line 38
    if-gt v1, v0, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x5b

    .line 41
    .line 42
    if-lt v0, v1, :cond_4

    .line 43
    .line 44
    :cond_3
    if-eq v0, v3, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move v0, v2

    .line 49
    :goto_1
    xor-int/2addr v2, p3

    .line 50
    if-ne v0, v2, :cond_5

    .line 51
    .line 52
    return p0

    .line 53
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    return p1
.end method

.method public static final c(Lsic;JFF)Ls76;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsic;->b:Lrv9;

    .line 5
    .line 6
    iget-object p0, p0, Lsic;->c:Ltk5;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltk5;->i(J)La5c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lzw9;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-static {v0, p0, p1, p2}, Lyje;->v(Lrv9;Lzw9;Ljava/lang/Long;I)Liv9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lelh;->g(Liv9;)Ls76;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p1, p0, Ls76;->a:F

    .line 28
    .line 29
    const p2, 0x3a83126f    # 0.001f

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Lanh;->h(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget p1, p0, Ls76;->b:F

    .line 39
    .line 40
    invoke-static {p1, p2, v1}, Lanh;->h(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget p1, p0, Ls76;->c:F

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {p1, p2, v1}, Lanh;->h(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget p1, p0, Ls76;->d:F

    .line 54
    .line 55
    const/high16 v2, -0x40000000    # -2.0f

    .line 56
    .line 57
    invoke-static {p1, v2, v1}, Lanh;->h(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget p1, p0, Ls76;->e:F

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p1, p2, v1}, Lanh;->h(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget p0, p0, Ls76;->f:F

    .line 70
    .line 71
    const p1, 0x3d4ccccd    # 0.05f

    .line 72
    .line 73
    .line 74
    const p2, 0x3f733333    # 0.95f

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, p2}, Lanh;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    new-instance v2, Ls76;

    .line 82
    .line 83
    invoke-direct/range {v2 .. v8}, Ls76;-><init>(FFFFFF)V

    .line 84
    .line 85
    .line 86
    instance-of p0, v0, Lov9;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    move-object p0, v0

    .line 92
    check-cast p0, Lov9;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object p0, p1

    .line 96
    :goto_0
    if-eqz p0, :cond_1

    .line 97
    .line 98
    iget-object p0, p0, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move-object p0, p1

    .line 102
    :goto_1
    sget-object p2, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 103
    .line 104
    if-eq p0, p2, :cond_2

    .line 105
    .line 106
    sget-object p2, Lcom/tracket/editor/dto/ShapeGeometry$RectKind;->D:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 107
    .line 108
    if-eq p0, p2, :cond_2

    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 p0, 0x1

    .line 113
    :goto_2
    instance-of p2, v0, Lnv9;

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    check-cast v0, Lnv9;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v0, p1

    .line 121
    :goto_3
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p1, v0, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 124
    .line 125
    :cond_4
    sget-object p2, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 126
    .line 127
    if-eq p1, p2, :cond_5

    .line 128
    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_5
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    cmpg-float p1, p0, v1

    .line 137
    .line 138
    if-gez p1, :cond_6

    .line 139
    .line 140
    move p0, v1

    .line 141
    :cond_6
    mul-float/2addr v3, p0

    .line 142
    cmpg-float p0, p3, v1

    .line 143
    .line 144
    if-gez p0, :cond_7

    .line 145
    .line 146
    move p3, v1

    .line 147
    :cond_7
    div-float p0, v3, p3

    .line 148
    .line 149
    cmpg-float p1, p4, v1

    .line 150
    .line 151
    if-gez p1, :cond_8

    .line 152
    .line 153
    move p4, v1

    .line 154
    :cond_8
    div-float/2addr v3, p4

    .line 155
    invoke-static {v2, p0, v3}, Ls76;->i(Ls76;FF)Ls76;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static final d(Lsic;JFFLmb4;)La96;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lsic;->d:Ltk5;

    .line 9
    .line 10
    invoke-virtual {v3, v1, v2}, Ltk5;->i(J)La5c;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lpsb;

    .line 15
    .line 16
    invoke-static/range {p0 .. p4}, Lpyg;->c(Lsic;JFF)Ls76;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v6, p3, v5

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    move v6, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v6, p3

    .line 29
    .line 30
    :goto_0
    cmpg-float v7, p4, v5

    .line 31
    .line 32
    if-ltz v7, :cond_1

    .line 33
    .line 34
    move/from16 v5, p4

    .line 35
    .line 36
    :cond_1
    div-float/2addr v6, v5

    .line 37
    iget-object v5, v3, Lpsb;->e:Lbg8;

    .line 38
    .line 39
    iget v7, v3, Lpsb;->g:F

    .line 40
    .line 41
    iget v8, v3, Lpsb;->f:F

    .line 42
    .line 43
    iget v9, v3, Lpsb;->d:F

    .line 44
    .line 45
    invoke-virtual {v5}, Lbg8;->f()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const v10, 0x3c8efa35

    .line 50
    .line 51
    .line 52
    mul-float/2addr v5, v10

    .line 53
    float-to-double v10, v5

    .line 54
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    double-to-float v5, v12

    .line 59
    mul-float v13, v5, v9

    .line 60
    .line 61
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    double-to-float v5, v10

    .line 66
    mul-float/2addr v5, v9

    .line 67
    iget v9, v3, Lpsb;->a:F

    .line 68
    .line 69
    const/high16 v10, 0x3f000000    # 0.5f

    .line 70
    .line 71
    sub-float v11, v8, v10

    .line 72
    .line 73
    iget v12, v4, Ls76;->a:F

    .line 74
    .line 75
    mul-float/2addr v11, v12

    .line 76
    add-float v17, v11, v9

    .line 77
    .line 78
    iget v9, v3, Lpsb;->b:F

    .line 79
    .line 80
    sub-float v10, v7, v10

    .line 81
    .line 82
    iget v11, v4, Ls76;->b:F

    .line 83
    .line 84
    mul-float/2addr v10, v11

    .line 85
    add-float v20, v10, v9

    .line 86
    .line 87
    new-instance v14, La96;

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/high16 v23, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/high16 v15, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/high16 v19, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    invoke-direct/range {v14 .. v23}, La96;-><init>(FFFFFFFFF)V

    .line 104
    .line 105
    .line 106
    move-object v9, v14

    .line 107
    new-instance v12, La96;

    .line 108
    .line 109
    div-float v14, v5, v6

    .line 110
    .line 111
    neg-float v5, v5

    .line 112
    mul-float v16, v5, v6

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/high16 v21, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    move/from16 v17, v13

    .line 122
    .line 123
    invoke-direct/range {v12 .. v21}, La96;-><init>(FFFFFFFFF)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v12}, Lmzg;->e(La96;La96;)La96;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v9, La96;

    .line 131
    .line 132
    iget v10, v4, Ls76;->a:F

    .line 133
    .line 134
    iget v14, v4, Ls76;->b:F

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/high16 v18, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-direct/range {v9 .. v18}, La96;-><init>(FFFFFFFFF)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v9}, Lmzg;->e(La96;La96;)La96;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    neg-float v12, v8

    .line 153
    neg-float v15, v7

    .line 154
    new-instance v9, La96;

    .line 155
    .line 156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/high16 v14, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-direct/range {v9 .. v18}, La96;-><init>(FFFFFFFFF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v9}, Lmzg;->e(La96;La96;)La96;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v3, v3, Lpsb;->h:Ler7;

    .line 168
    .line 169
    new-instance v5, Lk86;

    .line 170
    .line 171
    invoke-direct {v5}, Lk86;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v5}, Ldfh;->g(Ler7;Lk86;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lboe;->k(Lk86;)La96;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v4, v3}, Lmzg;->e(La96;La96;)La96;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object/from16 v4, p5

    .line 186
    .line 187
    invoke-static {v0, v1, v2, v4}, Lpyg;->e(Lsic;JLmb4;)La96;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v3}, Lmzg;->e(La96;La96;)La96;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0
.end method

.method public static final e(Lsic;JLmb4;)La96;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lsic;->h:J

    .line 9
    .line 10
    iget-object v0, v0, Lsic;->g:Lhmb;

    .line 11
    .line 12
    sget-object v4, La96;->j:La96;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v5, v0, Lhmb;->b:I

    .line 17
    .line 18
    iget v6, v0, Lhmb;->a:I

    .line 19
    .line 20
    new-instance v7, Ll86;

    .line 21
    .line 22
    int-to-float v8, v6

    .line 23
    int-to-float v9, v5

    .line 24
    iget-object v10, v0, Lhmb;->h:Lr16;

    .line 25
    .line 26
    iget-boolean v11, v0, Lhmb;->c:Z

    .line 27
    .line 28
    iget-object v12, v0, Lhmb;->g:Ljava/util/List;

    .line 29
    .line 30
    const/16 v14, 0x40

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    invoke-direct/range {v7 .. v14}, Ll86;-><init>(FFLr16;ZLjava/util/List;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    int-to-float v10, v10

    .line 41
    div-float/2addr v8, v10

    .line 42
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    div-float v16, v9, v5

    .line 48
    .line 49
    new-instance v10, La96;

    .line 50
    .line 51
    const/high16 v5, 0x40000000    # 2.0f

    .line 52
    .line 53
    mul-float v11, v8, v5

    .line 54
    .line 55
    neg-float v13, v8

    .line 56
    const/high16 v5, -0x40000000    # -2.0f

    .line 57
    .line 58
    mul-float v15, v16, v5

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/high16 v19, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    invoke-direct/range {v10 .. v19}, La96;-><init>(FFFFFFFFF)V

    .line 69
    .line 70
    .line 71
    invoke-static {v10}, Lmzg;->c(La96;)La96;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-static {v7, v5, v10, v2, v3}, Lpyg;->g(Ll86;La96;La96;J)La96;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Lmzg;->c(La96;)La96;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    :cond_0
    move-wide/from16 v8, p1

    .line 88
    .line 89
    move-object v5, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide/from16 v8, p1

    .line 92
    .line 93
    invoke-static {v7, v5, v10, v8, v9}, Lpyg;->g(Ll86;La96;La96;J)La96;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5, v6}, Lmzg;->e(La96;La96;)La96;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_0
    if-eqz v1, :cond_4

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, La96;

    .line 114
    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    move-object v0, v4

    .line 118
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, La96;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-static {v1}, Lmzg;->c(La96;)La96;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    move-object v4, v1

    .line 137
    :cond_3
    invoke-static {v0, v5}, Lmzg;->e(La96;La96;)La96;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v4}, Lmzg;->e(La96;La96;)La96;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_4
    return-object v5
.end method

.method public static f(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, v0}, Lpyg;->b(IILjava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lhy1;->n:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {v12, p0, p1, v11}, Lpyg;->b(IILjava/lang/String;Z)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Lhy1;->n:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Lhy1;->m:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Lhy1;->l:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-static {v1, v7, v0, v0, v10}, Lkpa;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    div-int/lit8 v7, v1, 0x4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-ne v4, v3, :cond_3

    .line 156
    .line 157
    sget-object v1, Lhy1;->k:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    invoke-static {v12, p0, p1, v0}, Lpyg;->b(IILjava/lang/String;Z)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    const/16 p0, 0x46

    .line 189
    .line 190
    if-gt p0, v4, :cond_5

    .line 191
    .line 192
    const/16 p1, 0x64

    .line 193
    .line 194
    if-ge v4, p1, :cond_5

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x76c

    .line 197
    .line 198
    :cond_5
    if-ltz v4, :cond_6

    .line 199
    .line 200
    if-ge v4, p0, :cond_6

    .line 201
    .line 202
    add-int/lit16 v4, v4, 0x7d0

    .line 203
    .line 204
    :cond_6
    const/16 p0, 0x641

    .line 205
    .line 206
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    const-string p1, "Failed requirement."

    .line 209
    .line 210
    if-lt v4, p0, :cond_c

    .line 211
    .line 212
    if-eq v7, v3, :cond_b

    .line 213
    .line 214
    if-gt v11, v6, :cond_a

    .line 215
    .line 216
    const/16 p0, 0x20

    .line 217
    .line 218
    if-ge v6, p0, :cond_a

    .line 219
    .line 220
    if-ltz v5, :cond_9

    .line 221
    .line 222
    const/16 p0, 0x18

    .line 223
    .line 224
    if-ge v5, p0, :cond_9

    .line 225
    .line 226
    if-ltz v8, :cond_8

    .line 227
    .line 228
    const/16 p0, 0x3c

    .line 229
    .line 230
    if-ge v8, p0, :cond_8

    .line 231
    .line 232
    if-ltz v9, :cond_7

    .line 233
    .line 234
    if-ge v9, p0, :cond_7

    .line 235
    .line 236
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 237
    .line 238
    sget-object p1, Lzsc;->a:Ljava/util/TimeZone;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 247
    .line 248
    .line 249
    sub-int/2addr v7, v11

    .line 250
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x5

    .line 254
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    const/16 p1, 0xb

    .line 258
    .line 259
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 260
    .line 261
    .line 262
    const/16 p1, 0xc

    .line 263
    .line 264
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0xd

    .line 268
    .line 269
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    const/16 p1, 0xe

    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    return-wide p0

    .line 282
    :cond_7
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-wide v1

    .line 286
    :cond_8
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-wide v1

    .line 290
    :cond_9
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-wide v1

    .line 294
    :cond_a
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-wide v1

    .line 298
    :cond_b
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-wide v1

    .line 302
    :cond_c
    invoke-static {p1}, Ltw2;->o(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-wide v1
.end method

.method public static final g(Ll86;La96;La96;J)La96;
    .locals 10

    .line 1
    invoke-virtual {p0, p3, p4}, Ll86;->g(J)Lk86;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lk86;->a:[F

    .line 6
    .line 7
    new-instance v0, La96;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    aget v1, p0, p3

    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    aget v2, p0, p3

    .line 14
    .line 15
    const/16 p3, 0xc

    .line 16
    .line 17
    aget v3, p0, p3

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    aget v4, p0, p3

    .line 21
    .line 22
    const/4 p3, 0x5

    .line 23
    aget v5, p0, p3

    .line 24
    .line 25
    const/16 p3, 0xd

    .line 26
    .line 27
    aget v6, p0, p3

    .line 28
    .line 29
    const/4 p3, 0x3

    .line 30
    aget v7, p0, p3

    .line 31
    .line 32
    const/4 p3, 0x7

    .line 33
    aget v8, p0, p3

    .line 34
    .line 35
    const/16 p3, 0xf

    .line 36
    .line 37
    aget v9, p0, p3

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, La96;-><init>(FFFFFFFFF)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lmzg;->e(La96;La96;)La96;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p2}, Lmzg;->e(La96;La96;)La96;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final h(Lsic;JFFLa96;Laac;)La86;
    .locals 33

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    if-eqz v6, :cond_0

    .line 7
    .line 8
    move-wide/from16 v1, p1

    .line 9
    .line 10
    move/from16 v3, p3

    .line 11
    .line 12
    move/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lpyg;->d(Lsic;JFFLmb4;)La96;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Lmzg;->c(La96;)La96;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v1, v6}, Lmzg;->e(La96;La96;)La96;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    :cond_0
    invoke-static/range {p0 .. p4}, Lpyg;->c(Lsic;JFF)Ls76;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpg-float v4, v2, v3

    .line 41
    .line 42
    if-gez v4, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_1
    div-float v4, p3, v2

    .line 46
    .line 47
    iget v5, v1, Ls76;->a:F

    .line 48
    .line 49
    mul-float/2addr v4, v5

    .line 50
    const/high16 v5, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v4, v5

    .line 53
    div-float v2, p4, v2

    .line 54
    .line 55
    iget v6, v1, Ls76;->b:F

    .line 56
    .line 57
    mul-float/2addr v2, v6

    .line 58
    div-float/2addr v2, v5

    .line 59
    new-instance v8, Lcom/tracket/editor/dto/Visual$Shape;

    .line 60
    .line 61
    iget-object v9, v0, Lsic;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v0, Lsic;->b:Lrv9;

    .line 64
    .line 65
    iget-object v6, v0, Lsic;->c:Ltk5;

    .line 66
    .line 67
    const/16 v31, 0x0

    .line 68
    .line 69
    const v32, 0x3ffcfe

    .line 70
    .line 71
    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    const-wide/16 v12, 0x0

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    move-object/from16 v19, v5

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    invoke-direct/range {v8 .. v32}, Lcom/tracket/editor/dto/Visual$Shape;-><init>(Ljava/lang/String;JJLtk5;ILhmb;ZFLrv9;Ltk5;Ltk5;Lcom/tracket/editor/dto/BlendMode;Ly91;Ljava/util/List;Ltk5;ZLjava/lang/String;ZZLsic;Lw27;I)V

    .line 109
    .line 110
    .line 111
    move-wide/from16 v5, p1

    .line 112
    .line 113
    invoke-static {v8, v5, v6}, Lfme;->e(Lcom/tracket/editor/dto/Visual$Shape;J)Ldu9;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Loj8;

    .line 118
    .line 119
    neg-float v8, v4

    .line 120
    neg-float v9, v2

    .line 121
    invoke-direct {v6, v8, v9, v4, v2}, Loj8;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v6}, Ldu9;->a(Ldu9;Loj8;)Ldu9;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ldu9;->c()Lvw9;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v6, La86;

    .line 133
    .line 134
    if-nez v7, :cond_2

    .line 135
    .line 136
    sget-object v8, La96;->j:La96;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-object v8, v7

    .line 140
    :goto_0
    invoke-static {v8}, Lboe;->j(La96;)[F

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/4 v9, 0x2

    .line 145
    new-array v10, v9, [F

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    aput v4, v10, v11

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    aput v2, v10, v4

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    if-nez v7, :cond_3

    .line 155
    .line 156
    move v7, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move v7, v2

    .line 159
    :goto_1
    iget v12, v1, Ls76;->c:F

    .line 160
    .line 161
    iget-object v13, v5, Lvw9;->h:[F

    .line 162
    .line 163
    aget v13, v13, v9

    .line 164
    .line 165
    iget v1, v1, Ls76;->d:F

    .line 166
    .line 167
    const/4 v14, 0x4

    .line 168
    new-array v14, v14, [F

    .line 169
    .line 170
    aput v7, v14, v11

    .line 171
    .line 172
    aput v12, v14, v4

    .line 173
    .line 174
    aput v13, v14, v9

    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    aput v1, v14, v4

    .line 178
    .line 179
    iget-object v1, v5, Lvw9;->i:[F

    .line 180
    .line 181
    iget-boolean v0, v0, Lsic;->e:Z

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    move/from16 p5, v3

    .line 186
    .line 187
    :goto_2
    move-object/from16 p4, v1

    .line 188
    .line 189
    move-object/from16 p0, v6

    .line 190
    .line 191
    move-object/from16 p1, v8

    .line 192
    .line 193
    move-object/from16 p2, v10

    .line 194
    .line 195
    move-object/from16 p3, v14

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move/from16 p5, v2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_3
    invoke-direct/range {p0 .. p5}, La86;-><init>([F[F[F[FF)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v0, p0

    .line 205
    .line 206
    return-object v0
.end method

.method public static i(Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x24

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lqp4;->s(Landroid/app/ActivityOptions;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lqp4;->B(Landroid/app/ActivityOptions;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lqp4;->t(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "error sending pendingIntent: "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " error: "

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "TextClassification"

    .line 54
    .line 55
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static j(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_3

    .line 10
    .line 11
    int-to-long v2, p1

    .line 12
    const-wide/16 v4, -0x16

    .line 13
    .line 14
    add-long/2addr v4, v0

    .line 15
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-int p1, v2

    .line 20
    const/16 v2, 0x16

    .line 21
    .line 22
    add-int/2addr p1, v2

    .line 23
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-long v3, v3

    .line 37
    sub-long/2addr v0, v3

    .line 38
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lpyg;->k(Ljava/nio/ByteBuffer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v3, -0x1

    .line 64
    if-lt p0, v2, :cond_1

    .line 65
    .line 66
    add-int/lit8 p0, p0, -0x16

    .line 67
    .line 68
    const v2, 0xffff

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_0
    if-ge v4, v2, :cond_1

    .line 77
    .line 78
    sub-int v5, p0, v4

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const v7, 0x6054b50

    .line 85
    .line 86
    .line 87
    if-ne v6, v7, :cond_0

    .line 88
    .line 89
    add-int/lit8 v6, v5, 0x14

    .line 90
    .line 91
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-char v6, v6

    .line 96
    if-eq v6, v4, :cond_2

    .line 97
    .line 98
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v5, v3

    .line 102
    :cond_2
    if-ne v5, v3, :cond_4

    .line 103
    .line 104
    :cond_3
    const/4 p0, 0x0

    .line 105
    return-object p0

    .line 106
    :cond_4
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    int-to-long v2, v5

    .line 119
    add-long/2addr v0, v2

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static k(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "ByteBuffer byte order must be little endian"

    .line 11
    .line 12
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
