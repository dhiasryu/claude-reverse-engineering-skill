.class public final Lz86;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lr16;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public f:Lr16;


# direct methods
.method public constructor <init>(IILr16;ZLjava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lz86;->a:I

    .line 11
    .line 12
    iput p2, p0, Lz86;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lz86;->c:Lr16;

    .line 15
    .line 16
    iput-boolean p4, p0, Lz86;->d:Z

    .line 17
    .line 18
    iput-object p5, p0, Lz86;->e:Ljava/util/List;

    .line 19
    .line 20
    new-instance p1, Lr16;

    .line 21
    .line 22
    sget-object p2, Lih3;->A:Lih3;

    .line 23
    .line 24
    sget-object p3, Ljh3;->A:Ljh3;

    .line 25
    .line 26
    invoke-direct {p1, p2, p2, p3}, Lr16;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lz86;->f:Lr16;

    .line 30
    .line 31
    check-cast p5, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    move-object v6, p2

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lnrb;

    .line 50
    .line 51
    iget-object p4, p3, Lnrb;->e:La96;

    .line 52
    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    iget-boolean p5, p0, Lz86;->d:Z

    .line 56
    .line 57
    if-eqz p5, :cond_0

    .line 58
    .line 59
    invoke-static {p4}, Lmzg;->c(La96;)La96;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    sget-object p4, La96;->j:La96;

    .line 66
    .line 67
    :cond_0
    iget p5, p0, Lz86;->a:I

    .line 68
    .line 69
    iget v0, p0, Lz86;->b:I

    .line 70
    .line 71
    invoke-static {p4, p5, v0}, Lmah;->c(La96;II)[F

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p4, p2

    .line 77
    :goto_1
    if-eqz p4, :cond_5

    .line 78
    .line 79
    iget-boolean p3, p0, Lz86;->d:Z

    .line 80
    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    if-nez v6, :cond_2

    .line 84
    .line 85
    sget-object p3, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 86
    .line 87
    invoke-virtual {p3}, Lorg/jetbrains/skia/Matrix33$Companion;->getIDENTITY-RX1V4R0()[F

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_2
    invoke-static {v6, p4}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    :goto_2
    move-object v0, p0

    .line 96
    move-object v6, p3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    if-nez v6, :cond_4

    .line 99
    .line 100
    sget-object p3, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 101
    .line 102
    invoke-virtual {p3}, Lorg/jetbrains/skia/Matrix33$Companion;->getIDENTITY-RX1V4R0()[F

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :cond_4
    invoke-static {p4, v6}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    sget-object p4, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 112
    .line 113
    invoke-virtual {p4}, Lorg/jetbrains/skia/Matrix33$Companion;->getIDENTITY-RX1V4R0()[F

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p3, Lnrb;->b:Lpsb;

    .line 118
    .line 119
    iget-object v3, p3, Lnrb;->d:Lpsb;

    .line 120
    .line 121
    iget v4, p0, Lz86;->a:I

    .line 122
    .line 123
    iget v5, p0, Lz86;->b:I

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    invoke-virtual/range {v0 .. v6}, Lz86;->a([FLpsb;Lpsb;II[F)[F

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v6, p0

    .line 131
    :goto_3
    move-object p0, v0

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    move-object v0, p0

    .line 134
    iget-object p0, v0, Lz86;->e:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {p0}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lnrb;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    iget-wide p0, p0, Lnrb;->c:J

    .line 145
    .line 146
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :cond_7
    if-eqz p2, :cond_8

    .line 151
    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    iget-object p0, v0, Lz86;->f:Lr16;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide p1

    .line 160
    invoke-static {v6}, Lorg/jetbrains/skia/Matrix33;->box-impl([F)Lorg/jetbrains/skia/Matrix33;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p0, p1, p2, p3}, Lr16;->y(JLjava/lang/Object;)Lr16;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iput-object p0, v0, Lz86;->f:Lr16;

    .line 169
    .line 170
    :cond_8
    iget-object p0, v0, Lz86;->c:Lr16;

    .line 171
    .line 172
    new-instance p1, Ly92;

    .line 173
    .line 174
    const/16 p2, 0x11

    .line 175
    .line 176
    invoke-direct {p1, v0, p2}, Ly92;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lr16;->n(Lbc4;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a([FLpsb;Lpsb;II[F)[F
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    const/high16 v5, 0x3f000000    # 0.5f

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v6, v1, Lpsb;->a:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v6, v5

    .line 20
    :goto_0
    mul-float/2addr v6, v3

    .line 21
    move/from16 v7, p5

    .line 22
    .line 23
    int-to-float v7, v7

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, v1, Lpsb;->b:F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v5

    .line 30
    :goto_1
    mul-float/2addr v1, v7

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v8, v2, Lpsb;->a:F

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v8, v5

    .line 37
    :goto_2
    mul-float/2addr v3, v8

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget v5, v2, Lpsb;->b:F

    .line 41
    .line 42
    :cond_3
    mul-float/2addr v7, v5

    .line 43
    move-object/from16 v5, p0

    .line 44
    .line 45
    iget-boolean v5, v5, Lz86;->d:Z

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    sub-float v8, v6, v3

    .line 50
    .line 51
    sub-float v9, v1, v7

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    sub-float v8, v3, v6

    .line 55
    .line 56
    sub-float v9, v7, v1

    .line 57
    .line 58
    :goto_3
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v10, v2, Lpsb;->d:F

    .line 61
    .line 62
    iget-object v2, v2, Lpsb;->e:Lbg8;

    .line 63
    .line 64
    invoke-virtual {v2}, Lbg8;->f()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_4
    if-eqz v5, :cond_6

    .line 73
    .line 74
    mul-float v1, v10, v3

    .line 75
    .line 76
    sub-float v12, v3, v1

    .line 77
    .line 78
    mul-float v1, v10, v7

    .line 79
    .line 80
    sub-float v15, v7, v1

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/high16 v18, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    move v14, v10

    .line 91
    invoke-static/range {v10 .. v18}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3, v7}, Lorg/jetbrains/skia/Matrix33$Companion;->makeRotate-ZYrJK6Y(FFF)[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, v0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    mul-float v3, v10, v6

    .line 111
    .line 112
    sub-float v12, v6, v3

    .line 113
    .line 114
    mul-float v3, v10, v1

    .line 115
    .line 116
    sub-float v15, v1, v3

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/high16 v18, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move v14, v10

    .line 127
    invoke-static/range {v10 .. v18}, Lorg/jetbrains/skia/Matrix33;->constructor-impl(FFFFFFFFF)[F

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v3, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 136
    .line 137
    invoke-virtual {v3, v2, v6, v1}, Lorg/jetbrains/skia/Matrix33$Companion;->makeRotate-ZYrJK6Y(FFF)[F

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v1, v3

    .line 146
    :goto_5
    invoke-virtual {v1, v8, v9}, Lorg/jetbrains/skia/Matrix33$Companion;->makeTranslate-s3kpQbc(FF)[F

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-static {v4, v0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_7
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-static {v0, v4}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_8
    return-object v0
.end method

.method public final b(JLurb;[F)[F
    .locals 9

    .line 1
    sget-object v0, Lorg/jetbrains/skia/Matrix33;->Companion:Lorg/jetbrains/skia/Matrix33$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jetbrains/skia/Matrix33$Companion;->getIDENTITY-RX1V4R0()[F

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v1, p3, Lurb;->y:Lmxa;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Ltpb;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v6, p3, Lurb;->e:I

    .line 22
    .line 23
    iget v7, p3, Lurb;->f:I

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-wide v4, p1

    .line 27
    invoke-static/range {v3 .. v8}, Lu17;->g(Ltpb;JIIZ)La96;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v4, p1

    .line 33
    :goto_0
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-boolean p1, p0, Lz86;->d:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lmzg;->c(La96;)La96;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    sget-object p2, La96;->j:La96;

    .line 46
    .line 47
    :cond_1
    move-object v0, p2

    .line 48
    :cond_2
    iget p2, p0, Lz86;->a:I

    .line 49
    .line 50
    iget p0, p0, Lz86;->b:I

    .line 51
    .line 52
    invoke-static {v0, p2, p0}, Lmah;->c(La96;II)[F

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p4, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-static {p4, p0}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    invoke-static {p0, p4}, Lorg/jetbrains/skia/Matrix33;->makeConcat-RqF0m8o([F[F)[F

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    if-eqz p3, :cond_7

    .line 72
    .line 73
    iget-object p1, p3, Lurb;->v:Ljava/lang/Long;

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p3}, Lurb;->b()Lr16;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lr16;->h()Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    invoke-virtual {p3}, Lurb;->b()Lr16;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1, p2}, Lr16;->e(J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v3, p1

    .line 100
    check-cast v3, Lpsb;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    invoke-virtual {p3}, Lurb;->b()Lr16;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v4, v5}, Lr16;->e(J)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v4, p1

    .line 113
    check-cast v4, Lpsb;

    .line 114
    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    iget v5, p0, Lz86;->a:I

    .line 118
    .line 119
    iget v6, p0, Lz86;->b:I

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move-object v7, p4

    .line 123
    invoke-virtual/range {v1 .. v7}, Lz86;->a([FLpsb;Lpsb;II[F)[F

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_7
    return-object v2
.end method

.method public final c(JLurb;)[F
    .locals 1

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lz86;->c:Lr16;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lurb;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lr16;->c(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lurb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p3, v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lz86;->f:Lr16;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lr16;->l(J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lorg/jetbrains/skia/Matrix33;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/jetbrains/skia/Matrix33;->unbox-impl()[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lz86;->b(JLurb;[F)[F

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
