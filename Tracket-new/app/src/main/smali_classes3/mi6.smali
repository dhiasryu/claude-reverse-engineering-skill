.class public final Lmi6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmi6;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwa5;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v3, v2, v3}, Lua5;-><init>(III)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    move-object v4, v1

    .line 23
    check-cast v4, Lva5;

    .line 24
    .line 25
    iget-boolean v5, v4, Lva5;->D:Z

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v3, :cond_0

    .line 34
    .line 35
    sget-object v5, Lb67;->i:Lb67;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v5, Lc67;->i:Lc67;

    .line 39
    .line 40
    :goto_1
    invoke-static {v0, v5}, Lteh;->g(Lzc3;Lai7;)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5}, Lteh;->e(F)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    invoke-virtual/range {p0 .. p1}, Lmi6;->i(Lzc3;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lfh4;

    .line 63
    .line 64
    iget-wide v10, v7, Lfh4;->a:J

    .line 65
    .line 66
    invoke-static {v5, v6}, Ll6g;->e(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    if-ne v4, v3, :cond_1

    .line 71
    .line 72
    sget-object v4, Ly97;->i:Ly97;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    sget-object v4, Lz97;->i:Lz97;

    .line 76
    .line 77
    :goto_2
    invoke-static {v0, v4}, Lteh;->g(Lzc3;Lai7;)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/high16 v7, 0x3f000000    # 0.5f

    .line 82
    .line 83
    div-float/2addr v7, v4

    .line 84
    invoke-static {v7, v5, v6}, Ltw6;->j(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    move-object/from16 v6, p0

    .line 89
    .line 90
    iget-wide v12, v6, Lmi6;->a:J

    .line 91
    .line 92
    invoke-static {v4, v5, v12, v13}, Ll6g;->c(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    new-instance v7, Lgh4;

    .line 97
    .line 98
    const/4 v12, 0x1

    .line 99
    invoke-direct/range {v7 .. v12}, Lgh4;-><init>(JJZ)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lgh4;

    .line 103
    .line 104
    invoke-static {v10, v11, v4, v5}, Ltw6;->h(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-static {v10, v11, v4, v5}, Ltw6;->i(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-direct/range {v12 .. v17}, Lgh4;-><init>(JJZ)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v7, v12}, [Lgh4;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {v4, v2}, Ltc1;->z(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    return-object v2
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x1

    .line 9
    move p3, p2

    .line 10
    :goto_0
    const/4 v0, 0x3

    .line 11
    if-ge p3, v0, :cond_5

    .line 12
    .line 13
    if-ne p3, p2, :cond_0

    .line 14
    .line 15
    sget-object v0, Ly97;->i:Ly97;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lz97;->i:Lz97;

    .line 19
    .line 20
    :goto_1
    if-ne p3, p2, :cond_1

    .line 21
    .line 22
    sget-object v1, Ly97;->i:Ly97;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    sget-object v1, Lz97;->i:Lz97;

    .line 26
    .line 27
    :goto_2
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    div-float/2addr v1, p5

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/high16 v3, 0x42a00000    # 80.0f

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lanh;->h(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lf57;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v2}, [Lf57;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x0

    .line 58
    cmpg-float v0, p4, v0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    if-ne p3, p2, :cond_2

    .line 63
    .line 64
    sget-object v0, Lb67;->i:Lb67;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    sget-object v0, Lc67;->i:Lc67;

    .line 68
    .line 69
    :goto_3
    if-ne p3, p2, :cond_3

    .line 70
    .line 71
    sget-object v1, Lb67;->i:Lb67;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    sget-object v1, Lc67;->i:Lc67;

    .line 75
    .line 76
    :goto_4
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-float/2addr v1, p4

    .line 81
    invoke-static {v1}, Ll6g;->b(F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lf57;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v2}, [Lf57;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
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
    .locals 9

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
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p3, p4, v0, v1}, Ltw6;->h(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p3

    .line 23
    iget-wide v0, p0, Lmi6;->a:J

    .line 24
    .line 25
    invoke-static {p3, p4, v0, v1}, Ll6g;->d(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p3

    .line 33
    invoke-static {p5, p6, p3, p4}, Ltw6;->h(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    invoke-static {p3, p4, v0, v1}, Ll6g;->d(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const/4 p0, 0x1

    .line 42
    if-ne p2, p0, :cond_1

    .line 43
    .line 44
    sget-object p3, Ly97;->i:Ly97;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p3, Lz97;->i:Lz97;

    .line 48
    .line 49
    :goto_0
    if-ne p2, p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lb67;->i:Lb67;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p0, Lc67;->i:Lc67;

    .line 55
    .line 56
    :goto_1
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/high16 p4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    div-float p2, p4, p2

    .line 63
    .line 64
    invoke-static {v6, v7}, Ltw6;->d(J)F

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    add-float/2addr p5, p2

    .line 69
    invoke-static {v4, v5}, Ltw6;->d(J)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    sub-float/2addr p5, p2

    .line 74
    const p2, 0x3c4ccccd    # 0.0125f

    .line 75
    .line 76
    .line 77
    invoke-static {p5, p2, p4}, Lanh;->h(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    div-float/2addr p4, p2

    .line 82
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance p4, Lf57;

    .line 87
    .line 88
    invoke-direct {p4, p3, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    invoke-static/range {v2 .. v8}, Lteh;->i(JJJF)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Lf57;

    .line 106
    .line 107
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {p4, p3}, [Lf57;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lmi6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmi6;

    .line 8
    .line 9
    iget-wide v0, p0, Lmi6;->a:J

    .line 10
    .line 11
    iget-wide p0, p1, Lmi6;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final h(J)Lob3;
    .locals 0

    .line 1
    new-instance p0, Lmi6;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmi6;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi6;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfh4;

    .line 5
    .line 6
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x1c

    .line 12
    .line 13
    sget-object v3, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    new-instance v1, Lwa5;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v3, v2, v3}, Lua5;-><init>(III)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    invoke-static {v1, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lua5;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    move-object v4, v1

    .line 49
    check-cast v4, Lva5;

    .line 50
    .line 51
    iget-boolean v5, v4, Lva5;->D:Z

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v5, Lfh4;

    .line 60
    .line 61
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    if-ne v4, v3, :cond_0

    .line 66
    .line 67
    sget-object v8, Lb67;->i:Lb67;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    sget-object v8, Lc67;->i:Lc67;

    .line 71
    .line 72
    :goto_1
    invoke-static {p1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Lteh;->e(F)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    if-ne v4, v3, :cond_1

    .line 81
    .line 82
    const v10, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const v10, 0x3e8f5c29    # 0.28f

    .line 87
    .line 88
    .line 89
    :goto_2
    if-ne v4, v3, :cond_2

    .line 90
    .line 91
    sget-object v4, Ly97;->i:Ly97;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    sget-object v4, Lz97;->i:Lz97;

    .line 95
    .line 96
    :goto_3
    invoke-static {p1, v4}, Lteh;->g(Lzc3;Lai7;)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/high16 v11, 0x3f800000    # 1.0f

    .line 101
    .line 102
    div-float/2addr v11, v4

    .line 103
    add-float/2addr v11, v10

    .line 104
    invoke-static {v11, v8, v9}, Ltw6;->j(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    iget-wide v10, p0, Lmi6;->a:J

    .line 109
    .line 110
    invoke-static {v8, v9, v10, v11}, Ll6g;->c(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-static {v6, v7, v8, v9}, Ltw6;->i(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const/4 v11, 0x0

    .line 119
    const/16 v12, 0x1e

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-direct/range {v5 .. v12}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-static {v2, v0}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lmi6;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "MoireParameterGeometry(aspect="

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lmz1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
