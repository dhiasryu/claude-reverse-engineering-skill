.class public final Le51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lob3;


# instance fields
.field public final a:Lai7;

.field public final b:Lai7;

.field public final c:Lbc1;

.field public final d:Lai7;

.field public final e:Ln87;

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:I

.field public final j:Lai7;

.field public final k:Z

.field public final l:J

.field public final m:Z


# direct methods
.method public constructor <init>(Lai7;Lai7;Lbc1;Lai7;Ln87;ZZFILai7;ZJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Le51;->a:Lai7;

    .line 113
    iput-object p2, p0, Le51;->b:Lai7;

    .line 114
    iput-object p3, p0, Le51;->c:Lbc1;

    .line 115
    iput-object p4, p0, Le51;->d:Lai7;

    .line 116
    iput-object p5, p0, Le51;->e:Ln87;

    .line 117
    iput-boolean p6, p0, Le51;->f:Z

    .line 118
    iput-boolean p7, p0, Le51;->g:Z

    .line 119
    iput p8, p0, Le51;->h:F

    .line 120
    iput p9, p0, Le51;->i:I

    .line 121
    iput-object p10, p0, Le51;->j:Lai7;

    .line 122
    iput-boolean p11, p0, Le51;->k:Z

    .line 123
    iput-wide p12, p0, Le51;->l:J

    const/4 p1, 0x1

    .line 124
    iput-boolean p1, p0, Le51;->m:Z

    return-void
.end method

.method public constructor <init>(Lga7;Lg77;Lac1;Ln87;ILxg7;I)V
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lh77;->i:Lh77;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v4, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Lac1;

    .line 27
    .line 28
    const v5, 0x3ca3d70a    # 0.02f

    .line 29
    .line 30
    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {v1, v5, v6}, Lac1;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    move-object v5, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v5, p3

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v1, Ln87;->i:Ln87;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object v6, v2

    .line 49
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move-object v7, v6

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v7, p4

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    move v1, v8

    .line 64
    move v8, v9

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move v1, v8

    .line 67
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 68
    .line 69
    if-eqz v10, :cond_6

    .line 70
    .line 71
    move v10, v9

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move v10, v9

    .line 74
    move v9, v1

    .line 75
    :goto_6
    and-int/lit16 v11, v0, 0x200

    .line 76
    .line 77
    if-eqz v11, :cond_7

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    goto :goto_7

    .line 81
    :cond_7
    move/from16 v11, p5

    .line 82
    .line 83
    :goto_7
    and-int/lit16 v12, v0, 0x400

    .line 84
    .line 85
    if-eqz v12, :cond_8

    .line 86
    .line 87
    move-object v12, v2

    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move-object/from16 v12, p6

    .line 90
    .line 91
    :goto_8
    and-int/lit16 v0, v0, 0x800

    .line 92
    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    move v13, v1

    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move v13, v10

    .line 98
    :goto_9
    const-wide v14, 0x3f8000003f800000L    # 0.007812501848093234

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    const/high16 v10, 0x3f800000    # 1.0f

    .line 104
    .line 105
    move-object/from16 v2, p0

    .line 106
    .line 107
    invoke-direct/range {v2 .. v15}, Le51;-><init>(Lai7;Lai7;Lbc1;Lai7;Ln87;ZZFILai7;ZJ)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static p(Lzc3;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzc3;->a:Lmj7;

    .line 2
    .line 3
    iget-object p0, p0, Lmj7;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbi7;

    .line 35
    .line 36
    iget-object v0, v0, Lbi7;->a:Lai7;

    .line 37
    .line 38
    sget-object v1, Lbh7;->i:Lbh7;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
.end method


# virtual methods
.method public final a(Lzc3;)Ljava/util/List;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Le51;->n(Lzc3;)J

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Le51;->o(Lzc3;)Lmzb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lmzb;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ltw6;

    .line 20
    .line 21
    iget-wide v2, v2, Ltw6;->a:J

    .line 22
    .line 23
    iget-object v4, v1, Lmzb;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v1, v1, Lmzb;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v5, Lgh4;

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    shr-long v6, v2, v6

    .line 44
    .line 45
    long-to-int v6, v6

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    mul-float/2addr v7, v4

    .line 51
    const-wide v8, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v2, v8

    .line 57
    long-to-int v2, v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-float/2addr v3, v4

    .line 63
    invoke-virtual {p0, p1, v7, v3}, Le51;->m(Lzc3;FF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    mul-float/2addr v6, v1

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    mul-float/2addr v2, v1

    .line 77
    invoke-virtual {p0, p1, v6, v2}, Le51;->m(Lzc3;FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    const/4 v10, 0x1

    .line 82
    move-wide v6, v3

    .line 83
    invoke-direct/range {v5 .. v10}, Lgh4;-><init>(JJZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-static {v0}, Lpc1;->f(Lvx5;)Lvx5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le51;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lzc3;JFF)Lzc3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Le51;->f:Z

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
    iget-object p3, p0, Le51;->a:Lai7;

    .line 15
    .line 16
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr v0, p5

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Le51;->c:Lbc1;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lf57;

    .line 32
    .line 33
    invoke-direct {v2, p3, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v2}, [Lf57;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p2, p3}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object p3, p0, Le51;->b:Lai7;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float/2addr v0, p5

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-static {p5, v1}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    new-instance v0, Lf57;

    .line 62
    .line 63
    invoke-direct {v0, p3, p5}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0}, [Lf57;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p2, p3}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_1
    iget-object p3, p0, Le51;->e:Ln87;

    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    iget-object p3, p0, Le51;->d:Lai7;

    .line 79
    .line 80
    :cond_2
    if-eqz p3, :cond_3

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    cmpg-float p0, p4, p0

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-static {p1, p3}, Lteh;->g(Lzc3;Lai7;)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-float/2addr p0, p4

    .line 92
    invoke-static {p0}, Ll6g;->b(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Lf57;

    .line 101
    .line 102
    invoke-direct {p1, p3, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {p1}, [Lf57;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p2, p0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_3
    return-object p2
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-boolean p0, p0, Le51;->f:Z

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v7, v0, Le51;->f:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    if-eqz v7, :cond_10

    .line 19
    .line 20
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v1, v2, v3}, Lteh;->k(Lzc3;J)Lzc3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v8, 0x2

    .line 30
    iget v9, v0, Le51;->i:I

    .line 31
    .line 32
    const/4 v10, 0x4

    .line 33
    iget-wide v11, v0, Le51;->l:J

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    iget-object v14, v0, Le51;->e:Ln87;

    .line 37
    .line 38
    if-eqz v14, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Le51;->j(Lzc3;)Z

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    if-eqz v15, :cond_1

    .line 45
    .line 46
    move v15, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne v9, v10, :cond_2

    .line 49
    .line 50
    move v15, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v15, v8

    .line 53
    :goto_0
    add-int/2addr v15, v13

    .line 54
    if-ne v2, v15, :cond_3

    .line 55
    .line 56
    invoke-static {v1, v7}, Ll6g;->f(Lzc3;Z)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v1, v14}, Lteh;->g(Lzc3;Lai7;)F

    .line 61
    .line 62
    .line 63
    move-result v21

    .line 64
    invoke-static {v3, v4, v7, v8}, Ltw6;->h(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3, v11, v12}, Ll6g;->d(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    invoke-static {v5, v6, v7, v8}, Ltw6;->h(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static {v2, v3, v11, v12}, Ll6g;->d(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v19

    .line 80
    const-wide/16 v15, 0x0

    .line 81
    .line 82
    invoke-static/range {v15 .. v21}, Lteh;->i(JJJF)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lf57;

    .line 91
    .line 92
    invoke-direct {v2, v14, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v2}, [Lf57;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_3
    invoke-static {v5, v6, v3, v4}, Ltw6;->h(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4, v11, v12}, Ll6g;->d(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    iget-object v5, v0, Le51;->d:Lai7;

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-static {v1, v5}, Lteh;->g(Lzc3;Lai7;)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v5, 0x0

    .line 122
    :goto_1
    invoke-static {v5}, Lteh;->e(F)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-virtual/range {p0 .. p1}, Le51;->j(Lzc3;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    move v8, v9

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    if-ne v9, v10, :cond_6

    .line 135
    .line 136
    move v8, v10

    .line 137
    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p1}, Le51;->j(Lzc3;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iget-object v9, v0, Le51;->c:Lbc1;

    .line 142
    .line 143
    const-wide v14, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    const/16 p3, 0x20

    .line 149
    .line 150
    iget-object v10, v0, Le51;->a:Lai7;

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    if-gt v13, v2, :cond_7

    .line 155
    .line 156
    if-gt v2, v8, :cond_7

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p1}, Le51;->k(Lzc3;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sub-int/2addr v2, v13

    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ltw6;

    .line 168
    .line 169
    iget-wide v7, v0, Ltw6;->a:J

    .line 170
    .line 171
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, v7, v8}, Ltw6;->b(FJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    shr-long v11, v7, p3

    .line 180
    .line 181
    long-to-int v0, v11

    .line 182
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0, v5, v6}, Ltw6;->j(FJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-static {v5, v6}, Ll6g;->e(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    and-long/2addr v7, v14

    .line 195
    long-to-int v0, v7

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0, v5, v6}, Ltw6;->j(FJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-static {v11, v12, v5, v6}, Ltw6;->i(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {v3, v4, v5, v6}, Lteh;->f(JJ)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v5, v6, v5, v6}, Lteh;->f(JJ)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    div-float/2addr v2, v3

    .line 221
    add-float/2addr v2, v0

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v9}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Lf57;

    .line 231
    .line 232
    invoke-direct {v2, v10, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {v2}, [Lf57;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_7
    if-gt v13, v2, :cond_10

    .line 245
    .line 246
    if-gt v2, v8, :cond_10

    .line 247
    .line 248
    const/4 v7, 0x3

    .line 249
    if-eq v2, v13, :cond_8

    .line 250
    .line 251
    if-eq v2, v7, :cond_8

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 255
    .line 256
    if-lt v2, v7, :cond_9

    .line 257
    .line 258
    const/high16 v2, -0x40800000    # -1.0f

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    move v2, v8

    .line 262
    :goto_3
    iget-boolean v7, v0, Le51;->k:Z

    .line 263
    .line 264
    const/high16 v16, 0x40000000    # 2.0f

    .line 265
    .line 266
    if-eqz v13, :cond_b

    .line 267
    .line 268
    iget-object v0, v0, Le51;->j:Lai7;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-static {v1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    mul-float v2, v2, v16

    .line 277
    .line 278
    invoke-static {v3, v4, v5, v6}, Lteh;->f(JJ)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    mul-float/2addr v3, v2

    .line 283
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v7, :cond_a

    .line 288
    .line 289
    shr-long v11, v11, p3

    .line 290
    .line 291
    long-to-int v4, v11

    .line 292
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    :cond_a
    mul-float/2addr v2, v8

    .line 297
    div-float/2addr v3, v2

    .line 298
    add-float/2addr v3, v9

    .line 299
    const/high16 v2, 0x3e800000    # 0.25f

    .line 300
    .line 301
    const/high16 v4, 0x40800000    # 4.0f

    .line 302
    .line 303
    invoke-static {v3, v2, v4}, Lanh;->h(FFF)F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v3, Lf57;

    .line 312
    .line 313
    invoke-direct {v3, v0, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    filled-new-array {v3}, [Lf57;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :cond_b
    iget-object v0, v0, Le51;->b:Lai7;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    move-object v10, v0

    .line 330
    :cond_c
    invoke-static {v1, v10}, Lteh;->g(Lzc3;Lai7;)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    mul-float v2, v2, v16

    .line 335
    .line 336
    if-nez v13, :cond_d

    .line 337
    .line 338
    invoke-static {v5, v6}, Ll6g;->e(J)J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    :cond_d
    invoke-static {v3, v4, v5, v6}, Lteh;->f(JJ)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    mul-float/2addr v3, v2

    .line 347
    if-eqz v7, :cond_f

    .line 348
    .line 349
    if-eqz v13, :cond_e

    .line 350
    .line 351
    shr-long v11, v11, p3

    .line 352
    .line 353
    :goto_4
    long-to-int v2, v11

    .line 354
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    goto :goto_5

    .line 359
    :cond_e
    and-long/2addr v11, v14

    .line 360
    goto :goto_4

    .line 361
    :cond_f
    :goto_5
    div-float/2addr v3, v8

    .line 362
    add-float/2addr v3, v0

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v9}, Lanh;->n(Ljava/lang/Comparable;Lbc1;)Ljava/lang/Comparable;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Lf57;

    .line 372
    .line 373
    invoke-direct {v2, v10, v0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    filled-new-array {v2}, [Lf57;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v1, v0}, Lteh;->l(Lzc3;[Lf57;)Lzc3;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :cond_10
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Le51;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le51;

    .line 8
    .line 9
    iget-object v0, p0, Le51;->a:Lai7;

    .line 10
    .line 11
    iget-object v1, p1, Le51;->a:Lai7;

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
    iget-object v0, p0, Le51;->b:Lai7;

    .line 20
    .line 21
    iget-object v1, p1, Le51;->b:Lai7;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Le51;->c:Lbc1;

    .line 30
    .line 31
    iget-object v1, p1, Le51;->c:Lbc1;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Le51;->d:Lai7;

    .line 40
    .line 41
    iget-object v1, p1, Le51;->d:Lai7;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Le51;->e:Ln87;

    .line 50
    .line 51
    iget-object v1, p1, Le51;->e:Ln87;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-boolean v0, p0, Le51;->f:Z

    .line 60
    .line 61
    iget-boolean v1, p1, Le51;->f:Z

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget-boolean v0, p0, Le51;->g:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Le51;->g:Z

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget v0, p0, Le51;->h:F

    .line 72
    .line 73
    iget v1, p1, Le51;->h:F

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget v0, p0, Le51;->i:I

    .line 82
    .line 83
    iget v1, p1, Le51;->i:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Le51;->j:Lai7;

    .line 88
    .line 89
    iget-object v1, p1, Le51;->j:Lai7;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-boolean v0, p0, Le51;->k:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Le51;->k:Z

    .line 100
    .line 101
    if-ne v0, v1, :cond_0

    .line 102
    .line 103
    iget-wide v0, p0, Le51;->l:J

    .line 104
    .line 105
    iget-wide p0, p1, Le51;->l:J

    .line 106
    .line 107
    invoke-static {v0, v1, p0, p1}, Ltw6;->c(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    :cond_0
    const/4 p0, 0x0

    .line 114
    return p0

    .line 115
    :cond_1
    const/4 p0, 0x1

    .line 116
    return p0
.end method

.method public final f(Lzc3;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Le51;->l(Lzc3;)Lvx5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    check-cast v2, Ltv4;

    .line 26
    .line 27
    invoke-virtual {v2}, Ltv4;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ltv4;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ltw6;

    .line 38
    .line 39
    iget-wide v2, v2, Ltw6;->a:J

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    shr-long v4, v2, v4

    .line 44
    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v2, v5

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0, p1, v4, v2}, Le51;->m(Lzc3;FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance v4, Ltw6;

    .line 66
    .line 67
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Lhh4;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-direct {p0, v1, p1}, Lhh4;-><init>(Ljava/util/AbstractList;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lpc1;->n(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final h(J)Lob3;
    .locals 14

    .line 1
    iget-boolean v7, p0, Le51;->g:Z

    .line 2
    .line 3
    if-nez v7, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Le51;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, 0x3f8000003f800000L    # 0.007812501848093234

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    move-wide v12, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v12, p1

    .line 17
    :goto_0
    iget-object v1, p0, Le51;->a:Lai7;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Le51;->c:Lbc1;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Le51;

    .line 28
    .line 29
    iget-object v2, p0, Le51;->b:Lai7;

    .line 30
    .line 31
    iget-object v4, p0, Le51;->d:Lai7;

    .line 32
    .line 33
    iget-object v5, p0, Le51;->e:Ln87;

    .line 34
    .line 35
    iget-boolean v6, p0, Le51;->f:Z

    .line 36
    .line 37
    iget v8, p0, Le51;->h:F

    .line 38
    .line 39
    iget v9, p0, Le51;->i:I

    .line 40
    .line 41
    iget-object v10, p0, Le51;->j:Lai7;

    .line 42
    .line 43
    iget-boolean v11, p0, Le51;->k:Z

    .line 44
    .line 45
    invoke-direct/range {v0 .. v13}, Le51;-><init>(Lai7;Lai7;Lbc1;Lai7;Ln87;ZZFILai7;ZJ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Le51;->a:Lai7;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Le51;->b:Lai7;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Le51;->c:Lbc1;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-object v0, p0, Le51;->d:Lai7;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    add-int/2addr v3, v0

    .line 42
    mul-int/2addr v3, v1

    .line 43
    iget-object v0, p0, Le51;->e:Ln87;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-boolean v0, p0, Le51;->f:Z

    .line 56
    .line 57
    invoke-static {v3, v1, v0}, Lok2;->b(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v3, p0, Le51;->g:Z

    .line 62
    .line 63
    const/16 v4, 0x3c1

    .line 64
    .line 65
    invoke-static {v0, v4, v3}, Lok2;->b(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v3, p0, Le51;->h:F

    .line 70
    .line 71
    invoke-static {v0, v3, v1}, Lok2;->a(IFI)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v3, p0, Le51;->i:I

    .line 76
    .line 77
    invoke-static {v3, v0, v1}, Lma5;->b(III)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Le51;->j:Lai7;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_3
    add-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-boolean v2, p0, Le51;->k:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-wide v1, p0, Le51;->l:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v0

    .line 104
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
    invoke-virtual/range {p0 .. p1}, Le51;->n(Lzc3;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lfh4;

    .line 17
    .line 18
    iget-boolean v6, v0, Le51;->f:Z

    .line 19
    .line 20
    move v8, v6

    .line 21
    invoke-static {v1, v8}, Ll6g;->f(Lzc3;Z)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    sget-object v8, Lcom/tracket/rendering/presenters/GeometryHandleKind;->A:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v8, Lcom/tracket/rendering/presenters/GeometryHandleKind;->E:Lcom/tracket/rendering/presenters/GeometryHandleKind;

    .line 31
    .line 32
    :goto_0
    const/4 v11, 0x0

    .line 33
    const/16 v12, 0x1c

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-direct/range {v5 .. v12}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p0 .. p1}, Le51;->j(Lzc3;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-wide v6, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p1}, Le51;->k(Lzc3;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ltw6;

    .line 77
    .line 78
    iget-wide v9, v3, Ltw6;->a:J

    .line 79
    .line 80
    new-instance v11, Lfh4;

    .line 81
    .line 82
    shr-long v12, v9, v8

    .line 83
    .line 84
    long-to-int v3, v12

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    and-long/2addr v9, v6

    .line 90
    long-to-int v5, v9

    .line 91
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v0, v1, v3, v5}, Le51;->m(Lzc3;FF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x1e

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-direct/range {v11 .. v18}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v11}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    new-instance v12, Lfh4;

    .line 115
    .line 116
    shr-long v9, v2, v8

    .line 117
    .line 118
    long-to-int v5, v9

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/high16 v10, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v9, v10

    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-virtual {v0, v1, v9, v11}, Le51;->m(Lzc3;FF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x1e

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    invoke-direct/range {v12 .. v19}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v12}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v13, Lfh4;

    .line 147
    .line 148
    and-long/2addr v2, v6

    .line 149
    long-to-int v2, v2

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    div-float/2addr v3, v10

    .line 155
    invoke-virtual {v0, v1, v11, v3}, Le51;->m(Lzc3;FF)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x1e

    .line 162
    .line 163
    invoke-direct/range {v13 .. v20}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget v3, v0, Le51;->i:I

    .line 170
    .line 171
    const/4 v9, 0x4

    .line 172
    if-ne v3, v9, :cond_2

    .line 173
    .line 174
    new-instance v12, Lfh4;

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    neg-float v3, v3

    .line 181
    div-float/2addr v3, v10

    .line 182
    invoke-virtual {v0, v1, v3, v11}, Le51;->m(Lzc3;FF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x1e

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    invoke-direct/range {v12 .. v19}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v12}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v13, Lfh4;

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    neg-float v2, v2

    .line 208
    div-float/2addr v2, v10

    .line 209
    invoke-virtual {v0, v1, v11, v2}, Le51;->m(Lzc3;FF)J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x1e

    .line 216
    .line 217
    invoke-direct/range {v13 .. v20}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v13}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-virtual/range {p0 .. p1}, Le51;->o(Lzc3;)Lmzb;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_3

    .line 228
    .line 229
    iget-object v3, v2, Lmzb;->A:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Ltw6;

    .line 232
    .line 233
    iget-wide v9, v3, Ltw6;->a:J

    .line 234
    .line 235
    iget-object v2, v2, Lmzb;->D:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    new-instance v11, Lfh4;

    .line 244
    .line 245
    shr-long v12, v9, v8

    .line 246
    .line 247
    long-to-int v3, v12

    .line 248
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    mul-float/2addr v3, v2

    .line 253
    and-long/2addr v9, v6

    .line 254
    long-to-int v5, v9

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    mul-float/2addr v5, v2

    .line 260
    invoke-virtual {v0, v1, v3, v5}, Le51;->m(Lzc3;FF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x1e

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    invoke-direct/range {v11 .. v18}, Lfh4;-><init>(JLcom/tracket/rendering/presenters/GeometryHandleKind;Ltw6;Ltw6;Leh4;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v11}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_3
    invoke-static {v4}, Lpc1;->f(Lvx5;)Lvx5;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method

.method public final j(Lzc3;)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iget p0, p0, Le51;->i:I

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Le51;->p(Lzc3;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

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

.method public final k(Lzc3;)Ljava/util/List;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p1}, Le51;->n(Lzc3;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ltw6;->b(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v3, 0x3

    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    const v5, 0x3fddb3d7

    .line 15
    .line 16
    .line 17
    const-wide v6, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v8, 0x20

    .line 23
    .line 24
    move-object/from16 v9, p0

    .line 25
    .line 26
    iget v9, v9, Le51;->i:I

    .line 27
    .line 28
    if-eq v9, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    if-eq v9, v3, :cond_0

    .line 32
    .line 33
    sget-object v0, Lih3;->A:Lih3;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v9, 0x0

    .line 37
    invoke-static {v9, v3}, Lanh;->w(II)Lwa5;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v9, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lua5;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    move-object v4, v3

    .line 55
    check-cast v4, Lva5;

    .line 56
    .line 57
    iget-boolean v10, v4, Lva5;->D:Z

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lva5;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-double v10, v4

    .line 66
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    mul-double/2addr v10, v12

    .line 72
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 73
    .line 74
    div-double/2addr v10, v12

    .line 75
    const-wide v12, 0x3fe0c152382d7365L    # 0.5235987755982988

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    add-double/2addr v10, v12

    .line 81
    double-to-float v4, v10

    .line 82
    float-to-double v10, v4

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    double-to-float v4, v12

    .line 88
    shr-long v12, v0, v8

    .line 89
    .line 90
    long-to-int v12, v12

    .line 91
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    mul-float/2addr v12, v4

    .line 96
    mul-float/2addr v12, v2

    .line 97
    div-float/2addr v12, v5

    .line 98
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    double-to-float v4, v10

    .line 103
    and-long v10, v0, v6

    .line 104
    .line 105
    long-to-int v10, v10

    .line 106
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    mul-float/2addr v10, v4

    .line 111
    mul-float/2addr v10, v2

    .line 112
    div-float/2addr v10, v5

    .line 113
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-long v11, v4

    .line 118
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v13, v4

    .line 123
    shl-long/2addr v11, v8

    .line 124
    and-long/2addr v13, v6

    .line 125
    or-long/2addr v11, v13

    .line 126
    new-instance v4, Ltw6;

    .line 127
    .line 128
    invoke-direct {v4, v11, v12}, Ltw6;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    return-object v9

    .line 136
    :cond_2
    invoke-static/range {p1 .. p1}, Le51;->p(Lzc3;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    shr-long v11, v0, v8

    .line 145
    .line 146
    long-to-int v3, v11

    .line 147
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    and-long v11, v0, v6

    .line 152
    .line 153
    long-to-int v11, v11

    .line 154
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    div-float/2addr v11, v5

    .line 159
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-long v12, v3

    .line 164
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-long v14, v3

    .line 169
    shl-long/2addr v12, v8

    .line 170
    and-long/2addr v14, v6

    .line 171
    or-long/2addr v12, v14

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move-wide v12, v9

    .line 174
    :goto_1
    shr-long v14, v0, v8

    .line 175
    .line 176
    long-to-int v3, v14

    .line 177
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    mul-float/2addr v11, v2

    .line 182
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-long v14, v2

    .line 187
    shl-long/2addr v14, v8

    .line 188
    new-instance v2, Ltw6;

    .line 189
    .line 190
    invoke-direct {v2, v14, v15}, Ltw6;-><init>(J)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    and-long/2addr v0, v6

    .line 198
    long-to-int v0, v0

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    mul-float/2addr v0, v5

    .line 204
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    int-to-long v14, v1

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-long v0, v0

    .line 214
    shl-long/2addr v14, v8

    .line 215
    and-long/2addr v0, v6

    .line 216
    or-long/2addr v14, v0

    .line 217
    new-instance v0, Ltw6;

    .line 218
    .line 219
    invoke-direct {v0, v14, v15}, Ltw6;-><init>(J)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Ltw6;

    .line 223
    .line 224
    invoke-direct {v1, v9, v10}, Ltw6;-><init>(J)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v2, v0, v1}, [Ltw6;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v0, v4}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ltw6;

    .line 261
    .line 262
    iget-wide v2, v2, Ltw6;->a:J

    .line 263
    .line 264
    invoke-static {v2, v3, v12, v13}, Ltw6;->h(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    new-instance v4, Ltw6;

    .line 269
    .line 270
    invoke-direct {v4, v2, v3}, Ltw6;-><init>(J)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    return-object v1
.end method

.method public final l(Lzc3;)Lvx5;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p1}, Le51;->n(Lzc3;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ltw6;->b(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget v4, v3, Le51;->i:I

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    shr-long v2, v0, v2

    .line 21
    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v0, v3

    .line 33
    long-to-int v0, v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v0}, Ll6g;->g(FF)Lvx5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual/range {p0 .. p1}, Le51;->k(Lzc3;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ltw6;

    .line 56
    .line 57
    iget-wide v3, v3, Ltw6;->a:J

    .line 58
    .line 59
    invoke-static {v0}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ltw6;

    .line 64
    .line 65
    iget-wide v5, v5, Ltw6;->a:J

    .line 66
    .line 67
    invoke-static {v3, v4, v5, v6}, Ltw6;->i(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v2, v3, v4}, Ltw6;->b(FJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    new-instance v5, Ltw6;

    .line 76
    .line 77
    invoke-direct {v5, v3, v4}, Ltw6;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x0

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    add-int/lit8 v6, v4, 0x1

    .line 102
    .line 103
    if-ltz v4, :cond_4

    .line 104
    .line 105
    check-cast v5, Ltw6;

    .line 106
    .line 107
    iget-wide v7, v5, Ltw6;->a:J

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/2addr v5, v4

    .line 114
    const/4 v4, 0x1

    .line 115
    sub-int/2addr v5, v4

    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    rem-int/2addr v5, v9

    .line 121
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ltw6;

    .line 126
    .line 127
    iget-wide v9, v5, Ltw6;->a:J

    .line 128
    .line 129
    invoke-static {v9, v10, v7, v8}, Ltw6;->h(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    rem-int v5, v6, v5

    .line 138
    .line 139
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ltw6;

    .line 144
    .line 145
    iget-wide v11, v5, Ltw6;->a:J

    .line 146
    .line 147
    invoke-static {v11, v12, v7, v8}, Ltw6;->h(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    invoke-static {v9, v10}, Ltw6;->d(J)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const v13, 0x358637bd    # 1.0E-6f

    .line 156
    .line 157
    .line 158
    cmpg-float v14, v5, v13

    .line 159
    .line 160
    if-gez v14, :cond_1

    .line 161
    .line 162
    move v5, v13

    .line 163
    :cond_1
    invoke-static {v11, v12}, Ltw6;->d(J)F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    cmpg-float v15, v14, v13

    .line 168
    .line 169
    if-ltz v15, :cond_2

    .line 170
    .line 171
    move v13, v14

    .line 172
    :cond_2
    const/high16 v14, 0x3e800000    # 0.25f

    .line 173
    .line 174
    mul-float v15, v5, v14

    .line 175
    .line 176
    mul-float/2addr v14, v13

    .line 177
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const v15, 0x3d3851ec    # 0.045f

    .line 182
    .line 183
    .line 184
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    div-float v5, v14, v5

    .line 189
    .line 190
    invoke-static {v5, v9, v10}, Ltw6;->j(FJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    invoke-static {v7, v8, v9, v10}, Ltw6;->i(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    div-float/2addr v14, v13

    .line 199
    invoke-static {v14, v11, v12}, Ltw6;->j(FJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    invoke-static {v7, v8, v11, v12}, Ltw6;->i(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    new-instance v5, Ltw6;

    .line 208
    .line 209
    invoke-direct {v5, v9, v10}, Ltw6;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :goto_1
    const/16 v5, 0xd

    .line 216
    .line 217
    if-ge v4, v5, :cond_3

    .line 218
    .line 219
    int-to-float v5, v4

    .line 220
    const/high16 v13, 0x41400000    # 12.0f

    .line 221
    .line 222
    div-float/2addr v5, v13

    .line 223
    const/high16 v13, 0x3f800000    # 1.0f

    .line 224
    .line 225
    sub-float/2addr v13, v5

    .line 226
    mul-float v14, v13, v13

    .line 227
    .line 228
    invoke-static {v14, v9, v10}, Ltw6;->j(FJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    mul-float/2addr v13, v2

    .line 233
    mul-float/2addr v13, v5

    .line 234
    move-object/from16 p0, v3

    .line 235
    .line 236
    invoke-static {v13, v7, v8}, Ltw6;->j(FJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    invoke-static {v14, v15, v2, v3}, Ltw6;->i(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    mul-float/2addr v5, v5

    .line 245
    invoke-static {v5, v11, v12}, Ltw6;->j(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v13

    .line 249
    invoke-static {v2, v3, v13, v14}, Ltw6;->i(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    new-instance v5, Ltw6;

    .line 254
    .line 255
    invoke-direct {v5, v2, v3}, Ltw6;-><init>(J)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v5}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    const/high16 v2, 0x40000000    # 2.0f

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    move v4, v6

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_4
    invoke-static {}, Lpc1;->v()V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    throw v0

    .line 276
    :cond_5
    invoke-static {v1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v1, v0}, Lvx5;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0
.end method

.method public final m(Lzc3;FF)J
    .locals 4

    .line 1
    iget-object v0, p0, Le51;->d:Lai7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lteh;->e(F)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-boolean v2, p0, Le51;->f:Z

    .line 16
    .line 17
    invoke-static {p1, v2}, Ll6g;->f(Lzc3;Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p2, v0, v1}, Ltw6;->j(FJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-static {v0, v1}, Ll6g;->e(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p3, v0, v1}, Ltw6;->j(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p1, p2, v0, v1}, Ltw6;->i(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-wide v0, p0, Le51;->l:J

    .line 38
    .line 39
    invoke-static {p1, p2, v0, v1}, Ll6g;->c(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {v2, v3, p0, p1}, Ltw6;->i(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

.method public final n(Lzc3;)J
    .locals 6

    .line 1
    iget-object v0, p0, Le51;->a:Lai7;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Le51;->j:Lai7;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v2}, Lteh;->g(Lzc3;Lai7;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    mul-float/2addr v1, v2

    .line 19
    iget-object v2, p0, Le51;->b:Lai7;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_1
    invoke-static {p1, v0}, Lteh;->g(Lzc3;Lai7;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v2, p1

    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shl-long/2addr v0, p1

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v2, v4

    .line 47
    or-long/2addr v0, v2

    .line 48
    iget-boolean p1, p0, Le51;->k:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide p0, p0, Le51;->l:J

    .line 53
    .line 54
    invoke-static {v0, v1, p0, p1}, Ll6g;->d(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :cond_2
    return-wide v0
.end method

.method public final o(Lzc3;)Lmzb;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Le51;->e:Ln87;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-static {p1, v1}, Lteh;->g(Lzc3;Lai7;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Le51;->d:Lai7;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {p1, v3}, Lteh;->g(Lzc3;Lai7;)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v2

    .line 22
    :goto_0
    sub-float/2addr v1, v3

    .line 23
    invoke-static {v1}, Lteh;->e(F)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p0, p1}, Le51;->l(Lzc3;)Lvx5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lvx5;->listIterator(I)Ljava/util/ListIterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ltv4;

    .line 37
    .line 38
    invoke-virtual {p0}, Ltv4;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Ltv4;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ltw6;

    .line 49
    .line 50
    iget-wide v0, p1, Ltw6;->a:J

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v4}, Lteh;->f(JJ)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_1
    invoke-virtual {p0}, Ltv4;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ltv4;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ltw6;

    .line 67
    .line 68
    iget-wide v0, v0, Ltw6;->a:J

    .line 69
    .line 70
    invoke-static {v0, v1, v3, v4}, Lteh;->f(JJ)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move p0, v2

    .line 91
    :goto_2
    cmpg-float p1, p0, v2

    .line 92
    .line 93
    if-gez p1, :cond_5

    .line 94
    .line 95
    move p0, v2

    .line 96
    :cond_5
    const p1, 0x3df5c28f    # 0.12f

    .line 97
    .line 98
    .line 99
    add-float v0, p0, p1

    .line 100
    .line 101
    const v1, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    cmpg-float v1, v0, v1

    .line 105
    .line 106
    if-gtz v1, :cond_6

    .line 107
    .line 108
    new-instance p1, Lmzb;

    .line 109
    .line 110
    new-instance v1, Ltw6;

    .line 111
    .line 112
    invoke-direct {v1, v3, v4}, Ltw6;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v1, p0, v0}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_6
    new-instance p0, Lmzb;

    .line 128
    .line 129
    new-instance v0, Ltw6;

    .line 130
    .line 131
    invoke-direct {v0, v3, v4}, Ltw6;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p0, v0, v1, p1}, Lmzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Le51;->l:J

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
    const-string v2, "CellParameterGeometry(width="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Le51;->a:Lai7;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", height="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Le51;->b:Lai7;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", range="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Le51;->c:Lbc1;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", angleConfig="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Le51;->d:Lai7;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", spoke="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Le51;->e:Ln87;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", centered="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v2, p0, Le51;->f:Z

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
    iget-boolean v2, p0, Le51;->g:Z

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ", coverage=null, coverageLimit="

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Le51;->h:F

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", sides="

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Le51;->i:I

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, ", cellAspect="

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Le51;->j:Lai7;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, ", relativeBounds="

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean p0, p0, Le51;->k:Z

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, ", aspect="

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ")"

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
