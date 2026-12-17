.class public abstract Lodh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lwre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwre;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwre;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lodh;->a:Lwre;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lci6;Lr93;Leg4;I)V
    .locals 9

    .line 1
    const v0, 0x1e76b150

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    const/4 v1, 0x0

    .line 48
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Leg4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Leg4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    sget-object v1, Lap1;->a:Lb16;

    .line 67
    .line 68
    if-ne v2, v1, :cond_6

    .line 69
    .line 70
    :cond_5
    new-instance v2, Ly83;

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    invoke-direct {v2, p1, v1}, Ly83;-><init>(Lr93;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    move-object v3, v2

    .line 80
    check-cast v3, Lmb4;

    .line 81
    .line 82
    shl-int/lit8 v0, v0, 0x3

    .line 83
    .line 84
    and-int/lit8 v7, v0, 0x70

    .line 85
    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v4, p0

    .line 89
    move-object v6, p2

    .line 90
    invoke-static/range {v3 .. v8}, Lk82;->b(Lmb4;Lci6;Lmb4;Leg4;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    move-object v4, p0

    .line 95
    move-object v6, p2

    .line 96
    invoke-virtual {v6}, Leg4;->b0()V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {v6}, Leg4;->v()Lyi8;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    new-instance p2, Lst;

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    invoke-direct {p2, v4, p1, p3, v0}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lyi8;->d:Lac4;

    .line 112
    .line 113
    :cond_8
    return-void
.end method

.method public static final b(Lvtb;Lutb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Leg4;I)V
    .locals 8

    .line 1
    const v0, 0x33ae021d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Leg4;->j0(I)Leg4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p6

    .line 17
    invoke-virtual {p5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p5, p2}, Leg4;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p5, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    invoke-virtual {p5, p4}, Leg4;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x4000

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/16 v1, 0x2000

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v1

    .line 65
    and-int/lit16 v1, v0, 0x2493

    .line 66
    .line 67
    const/16 v2, 0x2492

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    const/4 v1, 0x0

    .line 75
    :goto_5
    and-int/2addr v0, v3

    .line 76
    invoke-virtual {p5, v0, v1}, Leg4;->Y(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0}, Lvtb;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3, p4}, Lutb;->g(Ljava/lang/Object;Ljava/lang/Object;Lfw3;)V

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, p3, p4, v0, v0}, Lutb;->h(Ljava/lang/Object;Lfw3;Ljava/lang/Object;Lrs;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    invoke-virtual {p5}, Leg4;->b0()V

    .line 98
    .line 99
    .line 100
    :goto_6
    invoke-virtual {p5}, Leg4;->v()Lyi8;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    if-eqz p5, :cond_8

    .line 105
    .line 106
    new-instance v0, Lj60;

    .line 107
    .line 108
    const/4 v7, 0x7

    .line 109
    move-object v1, p0

    .line 110
    move-object v2, p1

    .line 111
    move-object v3, p2

    .line 112
    move-object v4, p3

    .line 113
    move-object v5, p4

    .line 114
    move v6, p6

    .line 115
    invoke-direct/range {v0 .. v7}, Lj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p5, Lyi8;->d:Lac4;

    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public static final c(Lmub;Lk0c;Ljava/lang/String;Leg4;II)Lrtb;
    .locals 1

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "DeferredAnimation"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    sget-object v0, Lap1;->a:Lb16;

    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    if-ne p5, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance p5, Lrtb;

    .line 22
    .line 23
    invoke-direct {p5, p0, p1, p2}, Lrtb;-><init>(Lmub;Lk0c;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p5}, Leg4;->r0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    check-cast p5, Lrtb;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p3, p5}, Leg4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    or-int/2addr p1, p2

    .line 40
    invoke-virtual {p3}, Leg4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-ne p2, v0, :cond_4

    .line 47
    .line 48
    :cond_3
    new-instance p2, Lcub;

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-direct {p2, p0, p5, p1}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Leg4;->r0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    check-cast p2, Lmb4;

    .line 58
    .line 59
    invoke-static {p5, p2, p3}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lvtb;->i()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    iget-object p0, p5, Lrtb;->b:Ltj7;

    .line 69
    .line 70
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lqtb;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-object p1, p5, Lrtb;->c:Lmub;

    .line 79
    .line 80
    iget-object p2, p0, Lqtb;->A:Lutb;

    .line 81
    .line 82
    iget-object p3, p0, Lqtb;->D:Lmb4;

    .line 83
    .line 84
    invoke-virtual {p1}, Lvtb;->f()Lstb;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-interface {p4}, Lstb;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-interface {p3, p4}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget-object p4, p0, Lqtb;->D:Lmb4;

    .line 97
    .line 98
    invoke-virtual {p1}, Lvtb;->f()Lstb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lstb;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p4, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    iget-object p0, p0, Lqtb;->B:Lmb4;

    .line 111
    .line 112
    invoke-virtual {p1}, Lvtb;->f()Lstb;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lfw3;

    .line 121
    .line 122
    invoke-virtual {p2, p3, p4, p0}, Lutb;->g(Ljava/lang/Object;Ljava/lang/Object;Lfw3;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-object p5
.end method

.method public static final d(Lvtb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Lk0c;Leg4;I)Lutb;
    .locals 5

    .line 1
    invoke-virtual {p5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    invoke-virtual {p5}, Leg4;->T()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lap1;->a:Lb16;

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    invoke-virtual {p6}, Lr3a;->e()Lmb4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {p6}, Lxb1;->j(Lr3a;)Lr3a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :try_start_0
    new-instance v0, Lutb;

    .line 34
    .line 35
    iget-object v4, p4, Lk0c;->a:Lmb4;

    .line 36
    .line 37
    invoke-interface {v4, p2}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lrs;

    .line 42
    .line 43
    invoke-virtual {v4}, Lrs;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v4, p4}, Lutb;-><init>(Lvtb;Ljava/lang/Object;Lrs;Lk0c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {p6, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v0, Lutb;

    .line 56
    .line 57
    const/4 p6, 0x0

    .line 58
    move-object p4, p3

    .line 59
    move-object p3, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, v0

    .line 62
    invoke-static/range {p0 .. p6}, Lodh;->b(Lvtb;Lutb;Ljava/lang/Object;Ljava/lang/Object;Lfw3;Leg4;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p5, p1}, Leg4;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    or-int/2addr p2, p3

    .line 74
    invoke-virtual {p5}, Leg4;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance p3, Lcub;

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-direct {p3, p0, p1, p2}, Lcub;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p3}, Leg4;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast p3, Lmb4;

    .line 92
    .line 93
    invoke-static {p1, p3, p5}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    invoke-static {p6, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static final e(Ljava/util/List;Lox;Lex1;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lt93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt93;

    .line 7
    .line 8
    iget v1, v0, Lt93;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt93;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt93;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lgx1;-><init>(Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt93;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt93;->G:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lt93;->E:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object p1, v0, Lt93;->D:Lvx5;

    .line 38
    .line 39
    iget-object v1, v0, Lt93;->B:Lvx5;

    .line 40
    .line 41
    iget-object v4, v0, Lt93;->A:Lac4;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lpc1;->i()Lvx5;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v1, p2

    .line 67
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lsc6;

    .line 78
    .line 79
    :try_start_1
    iput-object p1, v0, Lt93;->A:Lac4;

    .line 80
    .line 81
    iput-object v1, v0, Lt93;->B:Lvx5;

    .line 82
    .line 83
    iput-object p2, v0, Lt93;->D:Lvx5;

    .line 84
    .line 85
    iput-object p0, v0, Lt93;->E:Ljava/util/Iterator;

    .line 86
    .line 87
    iput v2, v0, Lt93;->G:I

    .line 88
    .line 89
    invoke-interface {p1, v4, v0}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 94
    .line 95
    if-ne v4, v5, :cond_3

    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_3
    move-object v6, v4

    .line 99
    move-object v4, p1

    .line 100
    move-object p1, p2

    .line 101
    move-object p2, v6

    .line 102
    :goto_2
    :try_start_2
    check-cast p2, Ltac;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    move-object v6, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v4

    .line 107
    move-object v4, v1

    .line 108
    move-object v1, v6

    .line 109
    goto :goto_3

    .line 110
    :catch_0
    move-object v4, p1

    .line 111
    move-object p1, p2

    .line 112
    :catch_1
    move-object p2, v0

    .line 113
    move-object v0, p1

    .line 114
    move-object p1, v4

    .line 115
    move-object v4, v1

    .line 116
    move-object v1, p2

    .line 117
    move-object p2, v3

    .line 118
    :goto_3
    if-eqz p2, :cond_4

    .line 119
    .line 120
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object p2, v0

    .line 124
    move-object v0, v1

    .line 125
    move-object v1, v4

    .line 126
    goto :goto_1

    .line 127
    :catch_2
    move-exception p0

    .line 128
    throw p0

    .line 129
    :cond_5
    invoke-static {v1}, Lpc1;->f(Lvx5;)Lvx5;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static final varargs f([Ljava/lang/Object;)Lkj7;
    .locals 4

    .line 1
    new-instance v0, Lkj7;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Lp00;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, p0, v3}, Lp00;-><init>([Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-direct {v0, p0, v1}, Lkj7;-><init>(ILjava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final g(Lnp6;Ljava/lang/String;Leg4;I)Lvtb;
    .locals 5

    .line 1
    and-int/lit8 p1, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x6

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Leg4;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 16
    .line 17
    if-ne p3, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move p1, v1

    .line 22
    :goto_0
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    sget-object v0, Lap1;->a:Lb16;

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    if-ne p3, v0, :cond_5

    .line 31
    .line 32
    :cond_3
    invoke-static {}, Lxb1;->h()Lr3a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x0

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lr3a;->e()Lmb4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    move-object v2, p3

    .line 45
    :goto_1
    invoke-static {p1}, Lxb1;->j(Lr3a;)Lr3a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    new-instance v4, Lmub;

    .line 50
    .line 51
    invoke-direct {v4, p0, p3}, Lvtb;-><init>(Lnp6;Lvtb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v4}, Leg4;->r0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p3, v4

    .line 61
    :cond_5
    check-cast p3, Lvtb;

    .line 62
    .line 63
    const p1, -0x50d921f3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Leg4;->h0(I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lnp6;->c:Ltj7;

    .line 70
    .line 71
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p3, p0, p2, v1}, Lvtb;->a(Ljava/lang/Object;Leg4;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Leg4;->r(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Leg4;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    if-ne p1, v0, :cond_7

    .line 92
    .line 93
    :cond_6
    new-instance p1, Lysb;

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    invoke-direct {p1, p3, p0}, Lysb;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    check-cast p1, Lmb4;

    .line 103
    .line 104
    invoke-static {p3, p1, p2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-static {p1, v3, v2}, Lxb1;->t(Lr3a;Lr3a;Lmb4;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static final h(Loj8;II)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lii4;->a()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Loj8;->c:F

    .line 9
    .line 10
    iget v2, p0, Loj8;->a:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    int-to-float p1, p1

    .line 14
    div-float/2addr v1, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    aput v1, v0, v3

    .line 17
    .line 18
    iget v1, p0, Loj8;->d:F

    .line 19
    .line 20
    iget p0, p0, Loj8;->b:F

    .line 21
    .line 22
    sub-float p0, v1, p0

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    div-float/2addr p0, p2

    .line 26
    const/4 v3, 0x5

    .line 27
    aput p0, v0, v3

    .line 28
    .line 29
    const/16 p0, 0xc

    .line 30
    .line 31
    div-float/2addr v2, p1

    .line 32
    aput v2, v0, p0

    .line 33
    .line 34
    sub-float p0, p2, v1

    .line 35
    .line 36
    div-float/2addr p0, p2

    .line 37
    const/16 p1, 0xd

    .line 38
    .line 39
    aput p0, v0, p1

    .line 40
    .line 41
    return-object v0
.end method

.method public static final i(Ljava/lang/Object;Ljava/lang/String;Leg4;I)Lmub;
    .locals 3

    .line 1
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lap1;->a:Lb16;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lmub;

    .line 10
    .line 11
    new-instance v1, Lnp6;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lnp6;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v2}, Lvtb;-><init>(Lnp6;Lvtb;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Leg4;->r0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    check-cast p1, Lmub;

    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x8

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    and-int/lit8 p3, p3, 0xe

    .line 30
    .line 31
    or-int/2addr v1, p3

    .line 32
    invoke-virtual {p1, p0, p2, v1}, Lvtb;->a(Ljava/lang/Object;Leg4;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Leg4;->T()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    new-instance p0, Lysb;

    .line 42
    .line 43
    const/4 p3, 0x3

    .line 44
    invoke-direct {p0, p1, p3}, Lysb;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Leg4;->r0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast p0, Lmb4;

    .line 51
    .line 52
    invoke-static {p1, p0, p2}, Lfpe;->a(Ljava/lang/Object;Lmb4;Leg4;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
