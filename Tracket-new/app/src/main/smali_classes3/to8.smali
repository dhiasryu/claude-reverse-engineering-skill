.class public final Lto8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lto8;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lto8;->i(Lzc3;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lfh4;

    .line 41
    .line 42
    new-instance v2, Lgh4;

    .line 43
    .line 44
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, v1, Lfh4;->a:J

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-direct/range {v2 .. v7}, Lgh4;-><init>(JJZ)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbg7;->i:Lbg7;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Lcg7;->i:Lcg7;

    .line 11
    .line 12
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v4, v1

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v6, v1

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shl-long/2addr v4, v1

    .line 29
    const-wide v8, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v6, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    iget-boolean p0, p0, Lto8;->a:Z

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    and-long v6, v4, v8

    .line 41
    .line 42
    long-to-int p0, v6

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    shr-long v6, v4, v1

    .line 48
    .line 49
    long-to-int v3, v6

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-double v6, p0

    .line 55
    float-to-double v10, v3

    .line 56
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    double-to-float p0, v6

    .line 61
    const v3, 0x42652ee1

    .line 62
    .line 63
    .line 64
    mul-float/2addr p0, v3

    .line 65
    add-float p0, p0, p4

    .line 66
    .line 67
    invoke-static {p0}, Lteh;->e(F)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v4, v5}, Ltw6;->d(J)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0, v6, v7}, Ltw6;->j(FJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    :cond_0
    invoke-static/range {p1 .. p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    shr-long v6, v4, v1

    .line 84
    .line 85
    long-to-int p1, v6

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    mul-float p1, p1, p5

    .line 91
    .line 92
    const/high16 v1, -0x40800000    # -1.0f

    .line 93
    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p1, v1, v3}, Lanh;->h(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v6, Lf57;

    .line 105
    .line 106
    invoke-direct {v6, v0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    and-long/2addr v4, v8

    .line 110
    long-to-int p1, v4

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    mul-float p1, p1, p5

    .line 116
    .line 117
    invoke-static {p1, v1, v3}, Lanh;->h(FFF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lf57;

    .line 126
    .line 127
    invoke-direct {v0, v2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v6, v0}, [Lf57;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {p5, p6, p3, p4}, Ltw6;->h(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p5, p6, p3, p4}, Ltw6;->h(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    const/4 p5, 0x2

    .line 20
    const/high16 p6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    iget-boolean p0, p0, Lto8;->a:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-ne p2, p5, :cond_1

    .line 29
    .line 30
    move v1, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, p6

    .line 33
    :goto_0
    invoke-static {v1, p3, p4}, Ltw6;->j(FJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    sget-object v1, Lbg7;->i:Lbg7;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq p2, v4, :cond_2

    .line 48
    .line 49
    move v4, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v4, 0x20

    .line 52
    .line 53
    shr-long v4, p3, v4

    .line 54
    .line 55
    long-to-int v4, v4

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_1
    add-float/2addr v2, v4

    .line 61
    invoke-static {v2, v0, p6}, Lanh;->h(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lf57;

    .line 70
    .line 71
    invoke-direct {v4, v1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcg7;->i:Lcg7;

    .line 75
    .line 76
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    if-ne p2, p5, :cond_4

    .line 83
    .line 84
    :cond_3
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr p3, v5

    .line 90
    long-to-int p0, p3

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :cond_4
    add-float/2addr v2, v3

    .line 96
    invoke-static {v2, v0, p6}, Lanh;->h(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p2, Lf57;

    .line 105
    .line 106
    invoke-direct {p2, v1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v4, p2}, [Lf57;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lto8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lto8;

    .line 8
    .line 9
    iget-boolean p0, p0, Lto8;->a:Z

    .line 10
    .line 11
    iget-boolean p1, p1, Lto8;->a:Z

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lto8;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sget-object v3, Lbg7;->i:Lbg7;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget-object v4, Lcg7;->i:Lcg7;

    .line 17
    .line 18
    invoke-static {v0, v4}, Lteh;->g(Lzc3;Lai7;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-long v3, v3

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v5, v0

    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    shl-long/2addr v3, v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v5, v9

    .line 41
    or-long v11, v3, v5

    .line 42
    .line 43
    new-instance v0, Lfh4;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0x1c

    .line 47
    .line 48
    sget-object v3, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    move-object/from16 v3, p0

    .line 62
    .line 63
    iget-boolean v3, v3, Lto8;->a:Z

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    new-instance v13, Lfh4;

    .line 68
    .line 69
    shr-long v3, v11, v8

    .line 70
    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v3, v3

    .line 81
    shl-long/2addr v3, v8

    .line 82
    invoke-static {v1, v2, v3, v4}, Ltw6;->i(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x1e

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    invoke-direct/range {v13 .. v20}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Lfh4;

    .line 100
    .line 101
    and-long/2addr v11, v9

    .line 102
    long-to-int v3, v11

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-long v3, v3

    .line 112
    and-long/2addr v3, v9

    .line 113
    invoke-static {v1, v2, v3, v4}, Ltw6;->i(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v15

    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x1e

    .line 120
    .line 121
    invoke-direct/range {v14 .. v21}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v13, v14}, [Lfh4;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    new-instance v3, Lfh4;

    .line 134
    .line 135
    invoke-static {v1, v2, v11, v12}, Ltw6;->i(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    const/4 v9, 0x0

    .line 140
    const/16 v10, 0x1e

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-direct/range {v3 .. v10}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 146
    .line 147
    .line 148
    new-instance v13, Lfh4;

    .line 149
    .line 150
    invoke-static {v1, v2, v11, v12}, Ltw6;->h(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x1e

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    invoke-direct/range {v13 .. v20}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v3, v13}, [Lfh4;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {v1, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RepeatParameterGeometry(grid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lto8;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
