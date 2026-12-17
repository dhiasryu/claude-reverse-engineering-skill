.class public final Ll17;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# static fields
.field public static final a:Ll17;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll17;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll17;->a:Ll17;

    .line 7
    .line 8
    return-void
.end method

.method public static j(Lzc3;)Lf57;
    .locals 3

    .line 1
    sget-object v0, Ln87;->i:Ln87;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lteh;->e(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p0, Ltw6;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Ltw6;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ll6g;->e(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Ltw6;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Ltw6;-><init>(J)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lf57;

    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static k(Lzc3;)Leh4;
    .locals 14

    .line 1
    invoke-static {p0}, Ll17;->j(Lzc3;)Lf57;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltw6;

    .line 8
    .line 9
    iget-wide v1, v1, Ltw6;->a:J

    .line 10
    .line 11
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ltw6;

    .line 14
    .line 15
    iget-wide v3, v0, Ltw6;->a:J

    .line 16
    .line 17
    sget-object v0, Ljy2;->i:Ljy2;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v5, Lky2;->i:Lky2;

    .line 24
    .line 25
    invoke-static {p0, v5}, Lteh;->g(Lzc3;Lai7;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v5, Leh4;

    .line 30
    .line 31
    const-wide v6, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3, v4}, Ltw6;->j(FJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v6, v7, v8, v9}, Ltw6;->i(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v0, v1, v2}, Ltw6;->j(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-static {p0, v3, v4}, Ltw6;->j(FJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    const/4 v13, 0x1

    .line 57
    invoke-direct/range {v5 .. v13}, Leh4;-><init>(FJJJZ)V

    .line 58
    .line 59
    .line 60
    return-object v5
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgh4;

    .line 5
    .line 6
    invoke-static {p1}, Ll17;->j(Lzc3;)Lf57;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lf57;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ltw6;

    .line 13
    .line 14
    iget-wide p0, p0, Ltw6;->a:J

    .line 15
    .line 16
    const v1, 0x3df5c28f    # 0.12f

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0, p1}, Ltw6;->j(FJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide v1, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p0, p1}, Ltw6;->i(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct/range {v0 .. v5}, Lgh4;-><init>(JJZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljy2;->i:Ljy2;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    mul-float/2addr p2, p5

    .line 11
    const/4 p3, 0x0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p2, p3, v0}, Lanh;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v1, Lf57;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lky2;->i:Lky2;

    .line 28
    .line 29
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    mul-float/2addr p2, p5

    .line 34
    invoke-static {p2, p3, v0}, Lanh;->h(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p5, Lf57;

    .line 43
    .line 44
    invoke-direct {p5, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v1, p5}, [Lf57;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    cmpg-float p2, p4, p3

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    sget-object p2, Ln87;->i:Ln87;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-float/2addr p1, p4

    .line 67
    invoke-static {p1}, Ll6g;->b(F)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p3, Lf57;

    .line 76
    .line 77
    invoke-direct {p3, p2, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {p3}, [Lf57;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ll17;->j(Lzc3;)Lf57;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lf57;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltw6;

    .line 11
    .line 12
    iget-wide v0, v0, Ltw6;->a:J

    .line 13
    .line 14
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ltw6;

    .line 17
    .line 18
    iget-wide v2, p0, Ltw6;->a:J

    .line 19
    .line 20
    invoke-static {p5, p6, p3, p4}, Ltw6;->h(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/4 p0, 0x1

    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq p2, p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq p2, p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-eq p2, p0, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object p0, Ln87;->i:Ln87;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-wide v0, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    move-wide v2, p3

    .line 49
    move-wide v4, p5

    .line 50
    invoke-static/range {v0 .. v6}, Lteh;->i(JJJF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p3, Lf57;

    .line 59
    .line 60
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {p3}, [Lf57;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    sget-object p0, Lky2;->i:Lky2;

    .line 73
    .line 74
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {v4, v5, v2, v3}, Lteh;->f(JJ)F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/high16 p4, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr p3, p4

    .line 85
    add-float/2addr p3, p2

    .line 86
    invoke-static {p3, v7, v6}, Lanh;->h(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lf57;

    .line 95
    .line 96
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {p3}, [Lf57;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_2
    sget-object p0, Ljy2;->i:Ljy2;

    .line 109
    .line 110
    invoke-static {p1, p0}, Lteh;->g(Lzc3;Lai7;)F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {v4, v5, v0, v1}, Lteh;->f(JJ)F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    add-float/2addr p3, p2

    .line 119
    invoke-static {p3, v7, v6}, Lanh;->h(FFF)F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p3, Lf57;

    .line 128
    .line 129
    invoke-direct {p3, p0, p2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {p3}, [Lf57;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final g(Lzc3;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ll17;->k(Lzc3;)Leh4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Ll17;->j(Lzc3;)Lf57;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lf57;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ltw6;

    .line 11
    .line 12
    iget-wide v1, v1, Ltw6;->a:J

    .line 13
    .line 14
    iget-object v0, v0, Lf57;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ltw6;

    .line 17
    .line 18
    iget-wide v3, v0, Ltw6;->a:J

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Ll17;->k(Lzc3;)Leh4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lfh4;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x1c

    .line 28
    .line 29
    const-wide v4, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sget-object v6, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v3 .. v10}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lfh4;

    .line 42
    .line 43
    iget-wide v12, v0, Leh4;->a:J

    .line 44
    .line 45
    iget-wide v5, v0, Leh4;->c:J

    .line 46
    .line 47
    invoke-static {v12, v13, v5, v6}, Ltw6;->i(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0x1e

    .line 53
    .line 54
    invoke-direct/range {v4 .. v11}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lfh4;

    .line 58
    .line 59
    iget-wide v5, v0, Leh4;->d:J

    .line 60
    .line 61
    invoke-static {v12, v13, v5, v6}, Ltw6;->i(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x1e

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    invoke-direct/range {v14 .. v21}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lfh4;

    .line 79
    .line 80
    const v0, 0x3df5c28f    # 0.12f

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Ltw6;->j(FJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    const-wide v6, 0x3f0000003f000000L    # 3.0517585287270776E-5

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7, v0, v1}, Ltw6;->i(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x1e

    .line 98
    .line 99
    invoke-direct/range {v5 .. v12}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v3, v4, v14, v5}, [Lfh4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
