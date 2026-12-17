.class public final Ltg8;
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
    iput-wide p1, p0, Ltg8;->a:J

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
    invoke-virtual {p0, p1}, Ltg8;->i(Lzc3;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Loc1;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p0, v1}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lfh4;

    .line 43
    .line 44
    new-instance v2, Lgh4;

    .line 45
    .line 46
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-wide v5, v1, Lfh4;->a:J

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct/range {v2 .. v7}, Lgh4;-><init>(JJZ)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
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
    .locals 0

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
    invoke-static {p0, p4}, Lteh;->h(Lzc3;F)Lzc3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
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
    iget-wide v0, p0, Ltg8;->a:J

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
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-static/range {v2 .. v8}, Lteh;->i(JJJF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p3, 0x1

    .line 49
    if-ne p2, p3, :cond_1

    .line 50
    .line 51
    invoke-static {p1, p0}, Lteh;->h(Lzc3;F)Lzc3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p2, Lqe7;->i:Lqe7;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lteh;->g(Lzc3;Lai7;)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    iget-object p4, p1, Lzc3;->a:Lmj7;

    .line 63
    .line 64
    sget-object p5, Lxh7;->g:Lxh7;

    .line 65
    .line 66
    invoke-virtual {p4, p5}, Lmj7;->i(Lai7;)Lbi7;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    iget-object p4, p4, Lbi7;->b:La5c;

    .line 71
    .line 72
    check-cast p4, Loq0;

    .line 73
    .line 74
    iget-boolean p4, p4, Loq0;->a:Z

    .line 75
    .line 76
    const/high16 p5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    if-eqz p4, :cond_2

    .line 79
    .line 80
    move p4, p5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/high16 p4, -0x40800000    # -1.0f

    .line 83
    .line 84
    :goto_0
    mul-float/2addr p4, p0

    .line 85
    const/high16 p0, 0x43b40000    # 360.0f

    .line 86
    .line 87
    div-float/2addr p4, p0

    .line 88
    add-float/2addr p4, p3

    .line 89
    const/4 p0, 0x0

    .line 90
    invoke-static {p4, p0, p5}, Lanh;->h(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p3, Lf57;

    .line 99
    .line 100
    invoke-direct {p3, p2, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {p3}, [Lf57;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p1, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ltg8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ltg8;

    .line 8
    .line 9
    iget-wide v0, p0, Ltg8;->a:J

    .line 10
    .line 11
    iget-wide p0, p1, Ltg8;->a:J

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

.method public final g(Lzc3;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leh4;

    .line 5
    .line 6
    invoke-static {p1}, Lteh;->d(Lzc3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-wide p0, p0, Ltg8;->a:J

    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    shr-long v4, p0, v1

    .line 15
    .line 16
    long-to-int v4, v4

    .line 17
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const v5, 0x3eae147b    # 0.34f

    .line 22
    .line 23
    .line 24
    div-float v4, v5, v4

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-long v6, v4

    .line 31
    shl-long/2addr v6, v1

    .line 32
    const-wide v8, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p0, v8

    .line 38
    long-to-int p0, p0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    div-float/2addr v5, p0

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long p0, p0

    .line 49
    and-long/2addr p0, v8

    .line 50
    const/4 v8, 0x1

    .line 51
    const v1, 0x3eae147b    # 0.34f

    .line 52
    .line 53
    .line 54
    move-wide v4, v6

    .line 55
    move-wide v6, p0

    .line 56
    invoke-direct/range {v0 .. v8}, Leh4;-><init>(FJJJZ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final h(J)Lob3;
    .locals 0

    .line 1
    new-instance p0, Ltg8;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ltg8;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ltg8;->a:J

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
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln87;->i:Ln87;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, v0, Lzc3;->a:Lmj7;

    .line 13
    .line 14
    sget-object v3, Lxh7;->g:Lxh7;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lmj7;->i(Lai7;)Lbi7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lbi7;->b:La5c;

    .line 21
    .line 22
    check-cast v2, Loq0;

    .line 23
    .line 24
    iget-boolean v2, v2, Loq0;->a:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 32
    .line 33
    :goto_0
    sget-object v3, Lqe7;->i:Lqe7;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    mul-float/2addr v3, v2

    .line 40
    const/high16 v2, 0x43b40000    # 360.0f

    .line 41
    .line 42
    mul-float/2addr v3, v2

    .line 43
    add-float/2addr v3, v1

    .line 44
    new-instance v4, Lfh4;

    .line 45
    .line 46
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x1c

    .line 52
    .line 53
    sget-object v7, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v4 .. v11}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lfh4;

    .line 61
    .line 62
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v1}, Lteh;->e(F)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const v8, 0x3e75c28f    # 0.24f

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v1, v2}, Ltw6;->j(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-object/from16 v8, p0

    .line 78
    .line 79
    iget-wide v13, v8, Ltg8;->a:J

    .line 80
    .line 81
    invoke-static {v1, v2, v13, v14}, Ll6g;->c(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-static {v6, v7, v1, v2}, Ltw6;->i(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v12, 0x1e

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct/range {v5 .. v12}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 94
    .line 95
    .line 96
    new-instance v15, Lfh4;

    .line 97
    .line 98
    invoke-static {v0}, Lteh;->d(Lzc3;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v3}, Lteh;->e(F)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const v6, 0x3eae147b    # 0.34f

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v2, v3}, Ltw6;->j(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3, v13, v14}, Ll6g;->c(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-static {v0, v1, v2, v3}, Ltw6;->i(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x1e

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    invoke-direct/range {v15 .. v22}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v4, v5, v15}, [Lfh4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Ltg8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "RadialWipeParameterGeometry(aspect="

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
