.class public final Lqh0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:Lai7;

.field public final b:Z

.field public final c:Z

.field public final d:Lbc1;

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z


# direct methods
.method public constructor <init>(Lai7;ZZLbc1;FZZJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lqh0;->a:Lai7;

    .line 67
    iput-boolean p2, p0, Lqh0;->b:Z

    .line 68
    iput-boolean p3, p0, Lqh0;->c:Z

    .line 69
    iput-object p4, p0, Lqh0;->d:Lbc1;

    .line 70
    iput p5, p0, Lqh0;->e:F

    .line 71
    iput-boolean p6, p0, Lqh0;->f:Z

    .line 72
    iput-boolean p7, p0, Lqh0;->g:Z

    .line 73
    iput-wide p8, p0, Lqh0;->h:J

    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lqh0;->i:Z

    return-void
.end method

.method public constructor <init>(Lga7;Lac1;FI)V
    .locals 13

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v5, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p4, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v6, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v6, v2

    .line 17
    :goto_1
    and-int/lit8 v0, p4, 0x8

    .line 18
    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance p2, Lac1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, v0, v3}, Lac1;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    :cond_2
    move-object v7, p2

    .line 30
    and-int/lit8 p2, p4, 0x10

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    move v8, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move/from16 v8, p3

    .line 37
    .line 38
    :goto_2
    and-int/lit8 p2, p4, 0x20

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    xor-int/lit8 p2, v5, 0x1

    .line 43
    .line 44
    move v9, p2

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move v9, v2

    .line 47
    :goto_3
    and-int/lit8 p2, p4, 0x40

    .line 48
    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    move v10, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_5
    move v10, v1

    .line 54
    :goto_4
    const-wide v11, 0x3f8000003f800000L    # 0.007812501848093234

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-object v3, p0

    .line 60
    move-object v4, p1

    .line 61
    invoke-direct/range {v3 .. v12}, Lqh0;-><init>(Lai7;ZZLbc1;FZZJ)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqh0;->b:Z

    .line 5
    .line 6
    invoke-static {p1, v0}, Ll6g;->f(Lzc3;Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Ln87;->i:Ln87;

    .line 11
    .line 12
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lteh;->e(F)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, p0, Lqh0;->a:Lai7;

    .line 21
    .line 22
    invoke-static {p1, v4}, Lteh;->g(Lzc3;Lai7;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v4, p0, Lqh0;->e:F

    .line 27
    .line 28
    mul-float/2addr p1, v4

    .line 29
    invoke-static {p1, v2, v3}, Ltw6;->j(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-wide v4, p0, Lqh0;->h:J

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Ll6g;->c(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    new-instance v4, Lgh4;

    .line 40
    .line 41
    iget-boolean p1, p0, Lqh0;->c:Z

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Ltw6;->h(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide v5, v0

    .line 51
    :goto_0
    invoke-static {v0, v1, v2, v3}, Ltw6;->i(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iget-boolean p0, p0, Lqh0;->f:Z

    .line 56
    .line 57
    xor-int/lit8 v9, p0, 0x1

    .line 58
    .line 59
    invoke-direct/range {v4 .. v9}, Lgh4;-><init>(JJZ)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqh0;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqh0;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, p1

    .line 14
    :goto_0
    const/4 p3, 0x0

    .line 15
    cmpg-float p3, p4, p3

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    sget-object p3, Ln87;->i:Ln87;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-float/2addr v0, p4

    .line 26
    invoke-static {v0}, Ll6g;->b(F)F

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    new-instance v0, Lf57;

    .line 35
    .line 36
    invoke-direct {v0, p3, p4}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0}, [Lf57;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p2, p3}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    iget-object p3, p0, Lqh0;->a:Lai7;

    .line 48
    .line 49
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    mul-float/2addr p1, p5

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lqh0;->d:Lbc1;

    .line 59
    .line 60
    invoke-static {p1, p0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lf57;

    .line 65
    .line 66
    invoke-direct {p1, p3, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {p1}, [Lf57;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p2, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqh0;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e(Lzc3;IJJ)Lzc3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v6, v0, Lqh0;->b:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-static {v4, v5, v2, v3}, Ltw6;->h(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v1, v2, v3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-static {v1, v6}, Ll6g;->f(Lzc3;Z)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v2, v3, v6, v7}, Ltw6;->h(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v8, v0, Lqh0;->h:J

    .line 37
    .line 38
    invoke-static {v2, v3, v8, v9}, Ll6g;->d(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-static {v4, v5, v6, v7}, Ltw6;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3, v8, v9}, Ll6g;->d(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    sget-object v2, Ln87;->i:Ln87;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    invoke-static/range {v10 .. v16}, Lteh;->i(JJJF)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lf57;

    .line 67
    .line 68
    invoke-direct {v4, v2, v3}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lqh0;->a:Lai7;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v14, v15}, Ltw6;->d(J)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v12, v13}, Ltw6;->d(J)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sub-float/2addr v5, v6

    .line 86
    iget v6, v0, Lqh0;->e:F

    .line 87
    .line 88
    div-float/2addr v5, v6

    .line 89
    add-float/2addr v5, v3

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v0, v0, Lqh0;->d:Lbc1;

    .line 95
    .line 96
    invoke-static {v3, v0}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Lf57;

    .line 101
    .line 102
    invoke-direct {v3, v2, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v4, v3}, [Lf57;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lqh0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lqh0;

    .line 8
    .line 9
    iget-object v0, p0, Lqh0;->a:Lai7;

    .line 10
    .line 11
    iget-object v1, p1, Lqh0;->a:Lai7;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lqh0;->b:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lqh0;->b:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lqh0;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lqh0;->c:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lqh0;->d:Lbc1;

    .line 32
    .line 33
    iget-object v1, p1, Lqh0;->d:Lbc1;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lqh0;->e:F

    .line 42
    .line 43
    iget v1, p1, Lqh0;->e:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lqh0;->f:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lqh0;->f:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lqh0;->g:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lqh0;->g:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-wide v0, p0, Lqh0;->h:J

    .line 64
    .line 65
    iget-wide p0, p1, Lqh0;->h:J

    .line 66
    .line 67
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    :cond_0
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_1
    const/4 p0, 0x1

    .line 76
    return p0
.end method

.method public final h(J)Lob3;
    .locals 10

    .line 1
    iget-boolean v7, p0, Lqh0;->g:Z

    .line 2
    .line 3
    if-eqz v7, :cond_0

    .line 4
    .line 5
    :goto_0
    move-wide v8, p1

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-wide p1, 0x3f8000003f800000L    # 0.007812501848093234

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-object v1, p0, Lqh0;->a:Lai7;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lqh0;->d:Lbc1;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lqh0;

    .line 24
    .line 25
    iget-boolean v2, p0, Lqh0;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lqh0;->c:Z

    .line 28
    .line 29
    iget v5, p0, Lqh0;->e:F

    .line 30
    .line 31
    iget-boolean v6, p0, Lqh0;->f:Z

    .line 32
    .line 33
    invoke-direct/range {v0 .. v9}, Lqh0;-><init>(Lai7;ZZLbc1;FZZJ)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lqh0;->a:Lai7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lqh0;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lqh0;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lqh0;->d:Lbc1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lqh0;->e:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lok2;->a(IFI)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lqh0;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lqh0;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v1, p0, Lqh0;->h:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final i(Lzc3;)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfh4;

    .line 9
    .line 10
    iget-boolean v10, v0, Lqh0;->b:Z

    .line 11
    .line 12
    invoke-static {v1, v10}, Ll6g;->f(Lzc3;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    if-eqz v10, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v5, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 22
    .line 23
    :goto_0
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x1c

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct/range {v2 .. v9}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 29
    .line 30
    .line 31
    new-instance v11, Lfh4;

    .line 32
    .line 33
    invoke-static {v1, v10}, Ll6g;->f(Lzc3;Z)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sget-object v5, Ln87;->i:Ln87;

    .line 38
    .line 39
    invoke-static {v1, v5}, Lteh;->g(Lzc3;Lai7;)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6}, Lteh;->e(F)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iget-object v8, v0, Lqh0;->a:Lai7;

    .line 48
    .line 49
    invoke-static {v1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iget v12, v0, Lqh0;->e:F

    .line 54
    .line 55
    mul-float/2addr v9, v12

    .line 56
    invoke-static {v9, v6, v7}, Ltw6;->j(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iget-wide v13, v0, Lqh0;->h:J

    .line 61
    .line 62
    invoke-static {v6, v7, v13, v14}, Ll6g;->c(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v3, v4, v6, v7}, Ltw6;->i(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x1e

    .line 73
    .line 74
    move-wide v6, v13

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    move-wide/from16 v19, v3

    .line 80
    .line 81
    move v3, v12

    .line 82
    move-wide/from16 v12, v19

    .line 83
    .line 84
    invoke-direct/range {v11 .. v18}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v2, v11}, [Lfh4;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/util/Collection;

    .line 96
    .line 97
    iget-boolean v0, v0, Lqh0;->c:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    new-instance v11, Lfh4;

    .line 102
    .line 103
    invoke-static {v1, v10}, Ll6g;->f(Lzc3;Z)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-static {v1, v5}, Lteh;->g(Lzc3;Lai7;)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Lteh;->e(F)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-static {v1, v8}, Lteh;->g(Lzc3;Lai7;)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    mul-float/2addr v0, v3

    .line 120
    invoke-static {v0, v4, v5}, Ltw6;->j(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v0, v1, v6, v7}, Ll6g;->c(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v9, v10, v0, v1}, Ltw6;->h(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x1e

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    invoke-direct/range {v11 .. v18}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    sget-object v0, Lih3;->A:Lih3;

    .line 149
    .line 150
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-static {v0, v2}, Loc1;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lqh0;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ltw6;->k(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "AxisParameterGeometry(reach="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lqh0;->a:Lai7;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", centered="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lqh0;->b:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", symmetric="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lqh0;->c:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", range="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lqh0;->d:Lbc1;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", factor="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lqh0;->e:F

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", solid="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Lqh0;->f:Z

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", shortSide="

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean p0, p0, Lqh0;->g:Z

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ", aspect="

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, ")"

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
