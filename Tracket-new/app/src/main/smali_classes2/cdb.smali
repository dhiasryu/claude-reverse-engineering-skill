.class public final Lcdb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lpcb;

.field public final b:Lco;

.field public final c:Lpof;

.field public final d:Ldeb;

.field public final e:I

.field public final f:Lsbb;

.field public final g:Lmb4;

.field public final h:J

.field public final i:D

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Lpcb;Lco;Lpof;Ldeb;ILsbb;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdb;->a:Lpcb;

    .line 5
    .line 6
    iput-object p2, p0, Lcdb;->b:Lco;

    .line 7
    .line 8
    iput-object p3, p0, Lcdb;->c:Lpof;

    .line 9
    .line 10
    iput-object p4, p0, Lcdb;->d:Ldeb;

    .line 11
    .line 12
    iput p5, p0, Lcdb;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcdb;->f:Lsbb;

    .line 15
    .line 16
    iput-object p7, p0, Lcdb;->g:Lmb4;

    .line 17
    .line 18
    iget-wide p1, p1, Lpcb;->c:J

    .line 19
    .line 20
    iput-wide p1, p0, Lcdb;->h:J

    .line 21
    .line 22
    long-to-double p1, p1

    .line 23
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    div-double/2addr p1, p3

    .line 26
    iput-wide p1, p0, Lcdb;->i:D

    .line 27
    .line 28
    return-void
.end method

.method public static final d(Lq00;Lcdb;ZDD)Z
    .locals 2

    .line 1
    iget v0, p0, Lq00;->D:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lq00;->last()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lycb;

    .line 11
    .line 12
    iget-wide v0, p0, Lycb;->b:J

    .line 13
    .line 14
    long-to-double v0, v0

    .line 15
    iget-wide p0, p1, Lcdb;->i:D

    .line 16
    .line 17
    add-double/2addr v0, p0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    cmpg-double p0, v0, p3

    .line 21
    .line 22
    if-gez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    cmpl-double p0, v0, p5

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final e(Lcdb;Ljava/util/List;I)Lgcb;
    .locals 9

    .line 1
    iget-object v0, p0, Lcdb;->f:Lsbb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lycb;

    .line 11
    .line 12
    iget-wide v2, v2, Lycb;->b:J

    .line 13
    .line 14
    add-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lycb;

    .line 21
    .line 22
    iget-wide p1, p1, Lycb;->b:J

    .line 23
    .line 24
    iget-wide v4, p0, Lcdb;->h:J

    .line 25
    .line 26
    const-wide/16 v6, 0x2

    .line 27
    .line 28
    div-long/2addr v4, v6

    .line 29
    iget-object p0, v0, Lsbb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    iget-object v6, v0, Lsbb;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    iget-object v6, v0, Lsbb;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    sub-long v7, v2, v4

    .line 43
    .line 44
    invoke-virtual {v0, v7, v8}, Lsbb;->d(J)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v0, v0, Lsbb;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v0}, Lpc1;->l(Ljava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-le v7, v0, :cond_0

    .line 55
    .line 56
    move v7, v0

    .line 57
    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v0, Lgcb;

    .line 65
    .line 66
    iget-wide v6, v0, Lgcb;->a:J

    .line 67
    .line 68
    sub-long/2addr v6, v2

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    cmp-long v2, v2, v4

    .line 74
    .line 75
    if-gtz v2, :cond_1

    .line 76
    .line 77
    iget-wide v2, v0, Lgcb;->b:J

    .line 78
    .line 79
    sub-long/2addr v2, p1

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    cmp-long p1, p1, v4

    .line 85
    .line 86
    if-gtz p1, :cond_1

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    :cond_1
    monitor-exit p0

    .line 90
    return-object v1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1

    .line 94
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(Lq00;DDZZLgx1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Lzcb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lzcb;

    .line 11
    .line 12
    iget v3, v2, Lzcb;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lzcb;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lzcb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lzcb;-><init>(Lcdb;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lzcb;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lzcb;->I:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-boolean v3, v2, Lzcb;->F:Z

    .line 39
    .line 40
    iget-boolean v5, v2, Lzcb;->E:Z

    .line 41
    .line 42
    iget-wide v6, v2, Lzcb;->D:D

    .line 43
    .line 44
    iget-wide v8, v2, Lzcb;->B:D

    .line 45
    .line 46
    iget-object v10, v2, Lzcb;->A:Lq00;

    .line 47
    .line 48
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-wide v14, v6

    .line 52
    move v7, v5

    .line 53
    move-wide v5, v14

    .line 54
    move-object v1, v10

    .line 55
    move-wide v14, v8

    .line 56
    move-object v9, v2

    .line 57
    move v8, v3

    .line 58
    move-wide v2, v14

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    move-wide/from16 v5, p4

    .line 73
    .line 74
    move/from16 v7, p6

    .line 75
    .line 76
    move/from16 v8, p7

    .line 77
    .line 78
    move-object v9, v2

    .line 79
    move-wide/from16 v2, p2

    .line 80
    .line 81
    :cond_3
    :goto_1
    iget v10, v1, Lq00;->D:I

    .line 82
    .line 83
    const/4 v11, 0x2

    .line 84
    if-lt v10, v11, :cond_7

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    if-eq v10, v11, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {v1, v4}, Lq00;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lycb;

    .line 95
    .line 96
    iget-wide v10, v10, Lycb;->b:J

    .line 97
    .line 98
    long-to-double v10, v10

    .line 99
    iget-wide v12, v0, Lcdb;->i:D

    .line 100
    .line 101
    add-double/2addr v10, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    cmpl-double v10, v10, v5

    .line 106
    .line 107
    if-ltz v10, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    cmpg-double v10, v10, v2

    .line 111
    .line 112
    if-gtz v10, :cond_6

    .line 113
    .line 114
    :goto_2
    move v12, v4

    .line 115
    :cond_6
    if-eqz v12, :cond_7

    .line 116
    .line 117
    invoke-virtual {v1}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lycb;

    .line 122
    .line 123
    iget-object v10, v10, Lycb;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v9, Lzcb;->A:Lq00;

    .line 126
    .line 127
    iput-wide v2, v9, Lzcb;->B:D

    .line 128
    .line 129
    iput-wide v5, v9, Lzcb;->D:D

    .line 130
    .line 131
    iput-boolean v7, v9, Lzcb;->E:Z

    .line 132
    .line 133
    iput-boolean v8, v9, Lzcb;->F:Z

    .line 134
    .line 135
    iput v4, v9, Lzcb;->I:I

    .line 136
    .line 137
    check-cast v10, Lit8;

    .line 138
    .line 139
    iget-object v11, v0, Lcdb;->b:Lco;

    .line 140
    .line 141
    invoke-virtual {v11, v10, v9}, Lco;->d(Lit8;Lgx1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 146
    .line 147
    if-ne v10, v11, :cond_3

    .line 148
    .line 149
    return-object v11

    .line 150
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 151
    .line 152
    return-object v0
.end method

.method public final b(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcdb;->a:Lpcb;

    .line 2
    .line 3
    iget-object v0, v0, Lpcb;->f:Ljava/util/List;

    .line 4
    .line 5
    instance-of v1, p1, Ladb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ladb;

    .line 11
    .line 12
    iget v2, v1, Ladb;->H:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ladb;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ladb;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Ladb;-><init>(Lcdb;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Ladb;->F:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Ladb;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget v0, v1, Ladb;->A:I

    .line 39
    .line 40
    iget-object v2, v1, Ladb;->E:Lyj8;

    .line 41
    .line 42
    iget-object v4, v1, Ladb;->D:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v5, v1, Ladb;->B:Lyj8;

    .line 45
    .line 46
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Leeb;

    .line 79
    .line 80
    iget-object v4, v4, Leeb;->b:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v2, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-ge v2, v3, :cond_4

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_4
    new-instance p1, Lyj8;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v4, v0

    .line 103
    move v0, v2

    .line 104
    move-object v2, p1

    .line 105
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Leeb;

    .line 116
    .line 117
    iget v5, v2, Lyj8;->A:I

    .line 118
    .line 119
    iput-object v2, v1, Ladb;->B:Lyj8;

    .line 120
    .line 121
    iput-object v4, v1, Ladb;->D:Ljava/util/Iterator;

    .line 122
    .line 123
    iput-object v2, v1, Ladb;->E:Lyj8;

    .line 124
    .line 125
    iput v0, v1, Ladb;->A:I

    .line 126
    .line 127
    iput v3, v1, Ladb;->H:I

    .line 128
    .line 129
    invoke-virtual {p0, p1, v5, v0, v1}, Lcdb;->c(Leeb;IILgx1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 134
    .line 135
    if-ne p1, v5, :cond_5

    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_5
    move-object v5, v2

    .line 139
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, v2, Lyj8;->A:I

    .line 146
    .line 147
    move-object v2, v5

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance p1, Ljava/lang/Float;

    .line 150
    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcdb;->g:Lmb4;

    .line 157
    .line 158
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget p0, v2, Lyj8;->A:I

    .line 162
    .line 163
    new-instance p1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method public final c(Leeb;IILgx1;)Ljava/lang/Object;
    .locals 44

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lbdb;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lbdb;

    .line 17
    .line 18
    iget v6, v5, Lbdb;->Y:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lbdb;->Y:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lbdb;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lbdb;-><init>(Lcdb;Lgx1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lbdb;->W:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lbdb;->Y:I

    .line 38
    .line 39
    iget-object v9, v0, Lcdb;->a:Lpcb;

    .line 40
    .line 41
    iget-object v11, v0, Lcdb;->b:Lco;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    packed-switch v6, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :pswitch_0
    iget-wide v0, v5, Lbdb;->R:D

    .line 56
    .line 57
    iget-wide v2, v5, Lbdb;->Q:D

    .line 58
    .line 59
    iget-wide v8, v5, Lbdb;->P:D

    .line 60
    .line 61
    iget-boolean v6, v5, Lbdb;->N:Z

    .line 62
    .line 63
    iget v10, v5, Lbdb;->M:I

    .line 64
    .line 65
    iget v13, v5, Lbdb;->L:I

    .line 66
    .line 67
    iget-object v14, v5, Lbdb;->K:Ljava/util/List;

    .line 68
    .line 69
    check-cast v14, Lycb;

    .line 70
    .line 71
    iget-object v14, v5, Lbdb;->I:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v15, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 74
    .line 75
    check-cast v15, Ljava/lang/Iterable;

    .line 76
    .line 77
    iget-object v15, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 78
    .line 79
    iget-object v7, v5, Lbdb;->D:Lq00;

    .line 80
    .line 81
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v11

    .line 85
    move v11, v10

    .line 86
    move-object v10, v4

    .line 87
    move-object v4, v12

    .line 88
    goto/16 :goto_4e

    .line 89
    .line 90
    :pswitch_1
    iget-wide v0, v5, Lbdb;->R:D

    .line 91
    .line 92
    iget-wide v2, v5, Lbdb;->Q:D

    .line 93
    .line 94
    iget-wide v6, v5, Lbdb;->P:D

    .line 95
    .line 96
    iget-boolean v8, v5, Lbdb;->N:Z

    .line 97
    .line 98
    iget v9, v5, Lbdb;->M:I

    .line 99
    .line 100
    iget v10, v5, Lbdb;->L:I

    .line 101
    .line 102
    iget-object v13, v5, Lbdb;->J:Licb;

    .line 103
    .line 104
    check-cast v13, Lycb;

    .line 105
    .line 106
    iget-object v13, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v14, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 109
    .line 110
    check-cast v14, Ljava/lang/Iterable;

    .line 111
    .line 112
    iget-object v14, v5, Lbdb;->F:Lyj8;

    .line 113
    .line 114
    iget-object v15, v5, Lbdb;->D:Lq00;

    .line 115
    .line 116
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v11

    .line 120
    move v11, v10

    .line 121
    move-object v10, v4

    .line 122
    move-object v4, v12

    .line 123
    goto/16 :goto_4c

    .line 124
    .line 125
    :pswitch_2
    iget-wide v1, v5, Lbdb;->U:J

    .line 126
    .line 127
    iget-wide v6, v5, Lbdb;->R:D

    .line 128
    .line 129
    iget-wide v13, v5, Lbdb;->Q:D

    .line 130
    .line 131
    move-object v15, v11

    .line 132
    iget-wide v10, v5, Lbdb;->P:D

    .line 133
    .line 134
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 135
    .line 136
    iget v8, v5, Lbdb;->M:I

    .line 137
    .line 138
    move-wide/from16 p1, v1

    .line 139
    .line 140
    iget v1, v5, Lbdb;->L:I

    .line 141
    .line 142
    iget-object v2, v5, Lbdb;->K:Ljava/util/List;

    .line 143
    .line 144
    check-cast v2, Ljava/util/List;

    .line 145
    .line 146
    iget-object v2, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 147
    .line 148
    move/from16 v16, v1

    .line 149
    .line 150
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 155
    .line 156
    move-object/from16 p3, v1

    .line 157
    .line 158
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 159
    .line 160
    move-object/from16 v18, v1

    .line 161
    .line 162
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 167
    .line 168
    :try_start_0
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    move-object v4, v0

    .line 172
    move-object/from16 v24, v9

    .line 173
    .line 174
    move-wide/from16 v28, v10

    .line 175
    .line 176
    move-object v10, v12

    .line 177
    move-object/from16 v25, v15

    .line 178
    .line 179
    move-object/from16 v12, p3

    .line 180
    .line 181
    move v9, v8

    .line 182
    move-wide/from16 p2, p1

    .line 183
    .line 184
    move-object/from16 p1, v2

    .line 185
    .line 186
    move-wide v7, v6

    .line 187
    move-object v6, v5

    .line 188
    move v5, v3

    .line 189
    move-object v3, v1

    .line 190
    goto/16 :goto_3f

    .line 191
    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-wide/from16 v26, v10

    .line 194
    .line 195
    move-object v4, v12

    .line 196
    move-object v10, v15

    .line 197
    move/from16 v12, v16

    .line 198
    .line 199
    move-object/from16 v1, v19

    .line 200
    .line 201
    goto/16 :goto_4d

    .line 202
    .line 203
    :pswitch_3
    move-object v15, v11

    .line 204
    iget-wide v1, v5, Lbdb;->T:D

    .line 205
    .line 206
    iget-wide v6, v5, Lbdb;->S:D

    .line 207
    .line 208
    iget-wide v10, v5, Lbdb;->R:D

    .line 209
    .line 210
    iget-wide v13, v5, Lbdb;->Q:D

    .line 211
    .line 212
    move-wide/from16 v18, v1

    .line 213
    .line 214
    iget-wide v1, v5, Lbdb;->P:D

    .line 215
    .line 216
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 217
    .line 218
    iget v8, v5, Lbdb;->M:I

    .line 219
    .line 220
    move-wide/from16 p1, v1

    .line 221
    .line 222
    iget v1, v5, Lbdb;->L:I

    .line 223
    .line 224
    iget-object v2, v5, Lbdb;->K:Ljava/util/List;

    .line 225
    .line 226
    check-cast v2, Ljava/util/List;

    .line 227
    .line 228
    move/from16 v16, v1

    .line 229
    .line 230
    iget-object v1, v5, Lbdb;->J:Licb;

    .line 231
    .line 232
    move-object/from16 p3, v1

    .line 233
    .line 234
    iget-object v1, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 235
    .line 236
    move-object/from16 v20, v1

    .line 237
    .line 238
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Iterable;

    .line 241
    .line 242
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 243
    .line 244
    move-object/from16 v21, v1

    .line 245
    .line 246
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 247
    .line 248
    move-object/from16 v22, v1

    .line 249
    .line 250
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 251
    .line 252
    move-object/from16 v23, v1

    .line 253
    .line 254
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 255
    .line 256
    :try_start_1
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    .line 259
    move-object/from16 v24, v9

    .line 260
    .line 261
    move-wide/from16 v30, v10

    .line 262
    .line 263
    move-object/from16 v25, v15

    .line 264
    .line 265
    move-wide/from16 v26, v18

    .line 266
    .line 267
    move-object/from16 v4, v21

    .line 268
    .line 269
    move-object v10, v1

    .line 270
    move v11, v3

    .line 271
    move-object/from16 v3, v22

    .line 272
    .line 273
    move-object/from16 v1, p3

    .line 274
    .line 275
    move-object/from16 v22, v5

    .line 276
    .line 277
    move-object v5, v2

    .line 278
    move-object v2, v12

    .line 279
    move v12, v8

    .line 280
    move-wide/from16 v8, p1

    .line 281
    .line 282
    goto/16 :goto_31

    .line 283
    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-wide/from16 v26, p1

    .line 286
    .line 287
    move-wide v6, v10

    .line 288
    move-object v4, v12

    .line 289
    move-object v10, v15

    .line 290
    move/from16 v12, v16

    .line 291
    .line 292
    move-object/from16 v1, v23

    .line 293
    .line 294
    goto/16 :goto_4d

    .line 295
    .line 296
    :pswitch_4
    move-object v15, v11

    .line 297
    iget-wide v1, v5, Lbdb;->T:D

    .line 298
    .line 299
    iget-wide v6, v5, Lbdb;->S:D

    .line 300
    .line 301
    iget-wide v10, v5, Lbdb;->R:D

    .line 302
    .line 303
    iget-wide v13, v5, Lbdb;->Q:D

    .line 304
    .line 305
    move-wide/from16 v18, v1

    .line 306
    .line 307
    iget-wide v1, v5, Lbdb;->P:D

    .line 308
    .line 309
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 310
    .line 311
    iget v8, v5, Lbdb;->M:I

    .line 312
    .line 313
    move-wide/from16 v20, v1

    .line 314
    .line 315
    iget v1, v5, Lbdb;->L:I

    .line 316
    .line 317
    iget-object v2, v5, Lbdb;->J:Licb;

    .line 318
    .line 319
    move/from16 v16, v1

    .line 320
    .line 321
    iget-object v1, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 322
    .line 323
    move-object/from16 v22, v1

    .line 324
    .line 325
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Iterable;

    .line 328
    .line 329
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 330
    .line 331
    move-object/from16 v23, v1

    .line 332
    .line 333
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 334
    .line 335
    move-object/from16 p1, v1

    .line 336
    .line 337
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 338
    .line 339
    move-object/from16 p2, v1

    .line 340
    .line 341
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 342
    .line 343
    :try_start_2
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 344
    .line 345
    .line 346
    move-wide/from16 v28, v6

    .line 347
    .line 348
    move v7, v8

    .line 349
    move-object/from16 v24, v9

    .line 350
    .line 351
    move-wide/from16 v30, v10

    .line 352
    .line 353
    move-object/from16 v25, v15

    .line 354
    .line 355
    move/from16 v6, v16

    .line 356
    .line 357
    move-wide/from16 v26, v18

    .line 358
    .line 359
    move-wide/from16 v8, v20

    .line 360
    .line 361
    move-object/from16 v4, v23

    .line 362
    .line 363
    move-object v15, v2

    .line 364
    move v11, v3

    .line 365
    move-object/from16 v16, v12

    .line 366
    .line 367
    move-object/from16 v3, p1

    .line 368
    .line 369
    move-object v2, v1

    .line 370
    move-object v12, v5

    .line 371
    move-object/from16 v5, v22

    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    goto/16 :goto_2e

    .line 376
    .line 377
    :pswitch_5
    move-object v15, v11

    .line 378
    iget-wide v1, v5, Lbdb;->T:D

    .line 379
    .line 380
    iget-wide v6, v5, Lbdb;->S:D

    .line 381
    .line 382
    iget-wide v10, v5, Lbdb;->R:D

    .line 383
    .line 384
    iget-wide v13, v5, Lbdb;->Q:D

    .line 385
    .line 386
    move-wide/from16 v18, v1

    .line 387
    .line 388
    iget-wide v1, v5, Lbdb;->P:D

    .line 389
    .line 390
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 391
    .line 392
    iget v8, v5, Lbdb;->M:I

    .line 393
    .line 394
    move-wide/from16 v20, v1

    .line 395
    .line 396
    iget v1, v5, Lbdb;->L:I

    .line 397
    .line 398
    iget-object v2, v5, Lbdb;->J:Licb;

    .line 399
    .line 400
    move/from16 v16, v1

    .line 401
    .line 402
    iget-object v1, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 403
    .line 404
    move-object/from16 v22, v1

    .line 405
    .line 406
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Iterable;

    .line 409
    .line 410
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 411
    .line 412
    move-object/from16 v23, v1

    .line 413
    .line 414
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 415
    .line 416
    move-object/from16 p1, v1

    .line 417
    .line 418
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 419
    .line 420
    move-object/from16 p2, v1

    .line 421
    .line 422
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 423
    .line 424
    :try_start_3
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, p1

    .line 428
    .line 429
    move-object/from16 v0, p2

    .line 430
    .line 431
    move-object/from16 v24, v9

    .line 432
    .line 433
    move-wide/from16 v28, v20

    .line 434
    .line 435
    move-object v9, v1

    .line 436
    move-object v1, v12

    .line 437
    move-wide/from16 v20, v18

    .line 438
    .line 439
    move-wide/from16 v18, v6

    .line 440
    .line 441
    move-object v7, v2

    .line 442
    move-object v2, v15

    .line 443
    move-object/from16 v15, v22

    .line 444
    .line 445
    move-wide/from16 v41, v10

    .line 446
    .line 447
    move-object v10, v5

    .line 448
    move-wide v5, v13

    .line 449
    move-object/from16 v11, v23

    .line 450
    .line 451
    move v14, v8

    .line 452
    move-wide/from16 v12, v41

    .line 453
    .line 454
    move/from16 v8, v16

    .line 455
    .line 456
    goto/16 :goto_1c

    .line 457
    .line 458
    :catchall_2
    move-exception v0

    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    move-wide v6, v10

    .line 462
    move-object v4, v12

    .line 463
    move-object v10, v15

    .line 464
    move/from16 v12, v16

    .line 465
    .line 466
    move-wide/from16 v26, v20

    .line 467
    .line 468
    goto/16 :goto_4d

    .line 469
    .line 470
    :pswitch_6
    move-object v15, v11

    .line 471
    iget-boolean v1, v5, Lbdb;->O:Z

    .line 472
    .line 473
    iget-wide v2, v5, Lbdb;->V:J

    .line 474
    .line 475
    iget-wide v6, v5, Lbdb;->U:J

    .line 476
    .line 477
    iget-wide v10, v5, Lbdb;->T:D

    .line 478
    .line 479
    iget-wide v13, v5, Lbdb;->S:D

    .line 480
    .line 481
    move v8, v1

    .line 482
    move-wide/from16 v18, v2

    .line 483
    .line 484
    iget-wide v1, v5, Lbdb;->R:D

    .line 485
    .line 486
    move-wide/from16 v20, v1

    .line 487
    .line 488
    iget-wide v1, v5, Lbdb;->Q:D

    .line 489
    .line 490
    move-wide/from16 v22, v1

    .line 491
    .line 492
    iget-wide v1, v5, Lbdb;->P:D

    .line 493
    .line 494
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 495
    .line 496
    move-wide/from16 p1, v1

    .line 497
    .line 498
    iget v1, v5, Lbdb;->M:I

    .line 499
    .line 500
    iget v2, v5, Lbdb;->L:I

    .line 501
    .line 502
    move/from16 v16, v1

    .line 503
    .line 504
    iget-object v1, v5, Lbdb;->J:Licb;

    .line 505
    .line 506
    move-object/from16 p3, v1

    .line 507
    .line 508
    iget-object v1, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 509
    .line 510
    move-object/from16 v24, v1

    .line 511
    .line 512
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 513
    .line 514
    check-cast v1, Ljava/lang/Iterable;

    .line 515
    .line 516
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 517
    .line 518
    move-object/from16 v25, v1

    .line 519
    .line 520
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 521
    .line 522
    move-object/from16 v26, v1

    .line 523
    .line 524
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 525
    .line 526
    move-object/from16 v27, v1

    .line 527
    .line 528
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 529
    .line 530
    :try_start_4
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 531
    .line 532
    .line 533
    move-wide/from16 v41, v10

    .line 534
    .line 535
    move-object v10, v1

    .line 536
    move-object/from16 v1, v27

    .line 537
    .line 538
    move-wide/from16 v27, v41

    .line 539
    .line 540
    move-object/from16 v17, v5

    .line 541
    .line 542
    move v5, v2

    .line 543
    move-object/from16 v2, v24

    .line 544
    .line 545
    move-object/from16 v24, v9

    .line 546
    .line 547
    move-object/from16 v9, v17

    .line 548
    .line 549
    move-object/from16 v17, v15

    .line 550
    .line 551
    move-object/from16 v11, v25

    .line 552
    .line 553
    move-wide/from16 v41, v6

    .line 554
    .line 555
    move-object/from16 v7, p3

    .line 556
    .line 557
    move v6, v3

    .line 558
    move-wide/from16 v3, p1

    .line 559
    .line 560
    move-wide/from16 p1, v13

    .line 561
    .line 562
    move-object/from16 v14, v26

    .line 563
    .line 564
    move-wide/from16 v25, v20

    .line 565
    .line 566
    move/from16 v20, v8

    .line 567
    .line 568
    move/from16 v8, v16

    .line 569
    .line 570
    move-object/from16 v16, v12

    .line 571
    .line 572
    move-wide/from16 v12, v22

    .line 573
    .line 574
    move-wide/from16 v21, v41

    .line 575
    .line 576
    goto/16 :goto_19

    .line 577
    .line 578
    :catchall_3
    move-exception v0

    .line 579
    move-object v4, v12

    .line 580
    move-object v10, v15

    .line 581
    move/from16 v8, v16

    .line 582
    .line 583
    move-wide/from16 v6, v20

    .line 584
    .line 585
    move-wide/from16 v13, v22

    .line 586
    .line 587
    move-object/from16 v1, v27

    .line 588
    .line 589
    move-wide/from16 v26, p1

    .line 590
    .line 591
    move v12, v2

    .line 592
    goto/16 :goto_4d

    .line 593
    .line 594
    :pswitch_7
    move-object v15, v11

    .line 595
    iget-wide v1, v5, Lbdb;->T:D

    .line 596
    .line 597
    iget-wide v6, v5, Lbdb;->S:D

    .line 598
    .line 599
    iget-wide v10, v5, Lbdb;->R:D

    .line 600
    .line 601
    iget-wide v13, v5, Lbdb;->Q:D

    .line 602
    .line 603
    move-wide/from16 v18, v1

    .line 604
    .line 605
    iget-wide v1, v5, Lbdb;->P:D

    .line 606
    .line 607
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 608
    .line 609
    iget v8, v5, Lbdb;->M:I

    .line 610
    .line 611
    move-wide/from16 v20, v1

    .line 612
    .line 613
    iget v1, v5, Lbdb;->L:I

    .line 614
    .line 615
    iget-object v2, v5, Lbdb;->J:Licb;

    .line 616
    .line 617
    move/from16 v16, v1

    .line 618
    .line 619
    iget-object v1, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 620
    .line 621
    move-object/from16 v22, v1

    .line 622
    .line 623
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 624
    .line 625
    check-cast v1, Ljava/lang/Iterable;

    .line 626
    .line 627
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 628
    .line 629
    move-object/from16 v23, v1

    .line 630
    .line 631
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 632
    .line 633
    move-object/from16 v24, v1

    .line 634
    .line 635
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 636
    .line 637
    move-object/from16 v25, v1

    .line 638
    .line 639
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 640
    .line 641
    :try_start_5
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 642
    .line 643
    .line 644
    move-object v4, v12

    .line 645
    move-wide/from16 v28, v20

    .line 646
    .line 647
    move-object/from16 v0, v22

    .line 648
    .line 649
    move-wide/from16 v20, v18

    .line 650
    .line 651
    move-wide/from16 v18, v6

    .line 652
    .line 653
    move-object v7, v2

    .line 654
    move-object v2, v15

    .line 655
    move-object/from16 v15, v24

    .line 656
    .line 657
    move-object/from16 v24, v9

    .line 658
    .line 659
    move-object v9, v1

    .line 660
    move v1, v3

    .line 661
    move-object/from16 v3, v25

    .line 662
    .line 663
    move-wide/from16 v41, v10

    .line 664
    .line 665
    move-object v10, v5

    .line 666
    move-wide v5, v13

    .line 667
    move-object/from16 v11, v23

    .line 668
    .line 669
    move v14, v8

    .line 670
    move-wide/from16 v12, v41

    .line 671
    .line 672
    move/from16 v8, v16

    .line 673
    .line 674
    goto/16 :goto_16

    .line 675
    .line 676
    :pswitch_8
    move-object v15, v11

    .line 677
    iget-wide v1, v5, Lbdb;->T:D

    .line 678
    .line 679
    iget-wide v6, v5, Lbdb;->S:D

    .line 680
    .line 681
    iget-wide v10, v5, Lbdb;->R:D

    .line 682
    .line 683
    iget-wide v13, v5, Lbdb;->Q:D

    .line 684
    .line 685
    move-wide/from16 v18, v1

    .line 686
    .line 687
    iget-wide v1, v5, Lbdb;->P:D

    .line 688
    .line 689
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 690
    .line 691
    iget v8, v5, Lbdb;->M:I

    .line 692
    .line 693
    move-wide/from16 v20, v1

    .line 694
    .line 695
    iget v1, v5, Lbdb;->L:I

    .line 696
    .line 697
    iget-object v2, v5, Lbdb;->J:Licb;

    .line 698
    .line 699
    move/from16 v16, v1

    .line 700
    .line 701
    iget-object v1, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 702
    .line 703
    move-object/from16 v22, v1

    .line 704
    .line 705
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 706
    .line 707
    check-cast v1, Ljava/lang/Iterable;

    .line 708
    .line 709
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 710
    .line 711
    move-object/from16 v23, v1

    .line 712
    .line 713
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 714
    .line 715
    move-object/from16 v24, v1

    .line 716
    .line 717
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 718
    .line 719
    move-object/from16 v25, v1

    .line 720
    .line 721
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 722
    .line 723
    :try_start_6
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 724
    .line 725
    .line 726
    move-object v0, v9

    .line 727
    move-object v9, v1

    .line 728
    move-object v1, v2

    .line 729
    move-object v2, v15

    .line 730
    move-object/from16 v15, v24

    .line 731
    .line 732
    move-object/from16 v24, v0

    .line 733
    .line 734
    move v4, v8

    .line 735
    move/from16 v8, v16

    .line 736
    .line 737
    move-wide/from16 v28, v20

    .line 738
    .line 739
    move-object/from16 v0, v22

    .line 740
    .line 741
    move-wide/from16 v20, v10

    .line 742
    .line 743
    move-object/from16 v11, v23

    .line 744
    .line 745
    move-object v10, v5

    .line 746
    move-wide/from16 v22, v18

    .line 747
    .line 748
    move-wide/from16 v18, v6

    .line 749
    .line 750
    move-object v7, v12

    .line 751
    move v6, v3

    .line 752
    move-object/from16 v3, v25

    .line 753
    .line 754
    goto/16 :goto_f

    .line 755
    .line 756
    :catchall_4
    move-exception v0

    .line 757
    move-wide v6, v10

    .line 758
    move-object v4, v12

    .line 759
    move-object v10, v15

    .line 760
    move/from16 v12, v16

    .line 761
    .line 762
    move-wide/from16 v26, v20

    .line 763
    .line 764
    move-object/from16 v1, v25

    .line 765
    .line 766
    goto/16 :goto_4d

    .line 767
    .line 768
    :pswitch_9
    move-object v15, v11

    .line 769
    iget-wide v1, v5, Lbdb;->U:J

    .line 770
    .line 771
    iget-wide v6, v5, Lbdb;->T:D

    .line 772
    .line 773
    iget-wide v10, v5, Lbdb;->S:D

    .line 774
    .line 775
    iget-wide v13, v5, Lbdb;->R:D

    .line 776
    .line 777
    move-wide/from16 v18, v1

    .line 778
    .line 779
    iget-wide v1, v5, Lbdb;->Q:D

    .line 780
    .line 781
    move-wide/from16 v20, v1

    .line 782
    .line 783
    iget-wide v1, v5, Lbdb;->P:D

    .line 784
    .line 785
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 786
    .line 787
    iget v8, v5, Lbdb;->M:I

    .line 788
    .line 789
    move-wide/from16 v22, v1

    .line 790
    .line 791
    iget v1, v5, Lbdb;->L:I

    .line 792
    .line 793
    iget-object v2, v5, Lbdb;->J:Licb;

    .line 794
    .line 795
    move/from16 v16, v1

    .line 796
    .line 797
    iget-object v1, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 798
    .line 799
    move-object/from16 v24, v1

    .line 800
    .line 801
    iget-object v1, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 802
    .line 803
    check-cast v1, Ljava/lang/Iterable;

    .line 804
    .line 805
    iget-object v1, v5, Lbdb;->F:Lyj8;

    .line 806
    .line 807
    move-object/from16 v25, v1

    .line 808
    .line 809
    iget-object v1, v5, Lbdb;->E:Lvj8;

    .line 810
    .line 811
    move-object/from16 v26, v1

    .line 812
    .line 813
    iget-object v1, v5, Lbdb;->D:Lq00;

    .line 814
    .line 815
    move-object/from16 v27, v1

    .line 816
    .line 817
    iget-object v1, v5, Lbdb;->B:Ldeb;

    .line 818
    .line 819
    :try_start_7
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 820
    .line 821
    .line 822
    move-object/from16 p3, v4

    .line 823
    .line 824
    move-wide/from16 p1, v18

    .line 825
    .line 826
    move-wide/from16 v35, v20

    .line 827
    .line 828
    move-wide/from16 v18, v6

    .line 829
    .line 830
    move-object v7, v12

    .line 831
    move-wide/from16 v20, v13

    .line 832
    .line 833
    move/from16 v12, v16

    .line 834
    .line 835
    move-object v13, v2

    .line 836
    move v6, v3

    .line 837
    move v14, v8

    .line 838
    move-object/from16 v16, v15

    .line 839
    .line 840
    move-object/from16 v15, v26

    .line 841
    .line 842
    move-object/from16 v3, v27

    .line 843
    .line 844
    move-object v2, v0

    .line 845
    move-object v8, v5

    .line 846
    move-wide/from16 v4, v22

    .line 847
    .line 848
    move-wide/from16 v22, v10

    .line 849
    .line 850
    move-object/from16 v10, v24

    .line 851
    .line 852
    move-object/from16 v11, v25

    .line 853
    .line 854
    move-object/from16 v24, v9

    .line 855
    .line 856
    move-object v9, v1

    .line 857
    goto/16 :goto_c

    .line 858
    .line 859
    :catchall_5
    move-exception v0

    .line 860
    move-object v4, v12

    .line 861
    move-wide v6, v13

    .line 862
    move-object v10, v15

    .line 863
    move/from16 v12, v16

    .line 864
    .line 865
    move-wide/from16 v13, v20

    .line 866
    .line 867
    move-object/from16 v1, v27

    .line 868
    .line 869
    move-wide/from16 v26, v22

    .line 870
    .line 871
    goto/16 :goto_4d

    .line 872
    .line 873
    :pswitch_a
    move-object/from16 p4, v7

    .line 874
    .line 875
    move-object v15, v11

    .line 876
    iget-wide v1, v5, Lbdb;->R:D

    .line 877
    .line 878
    iget-wide v6, v5, Lbdb;->Q:D

    .line 879
    .line 880
    iget-wide v10, v5, Lbdb;->P:D

    .line 881
    .line 882
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 883
    .line 884
    iget v8, v5, Lbdb;->M:I

    .line 885
    .line 886
    iget v13, v5, Lbdb;->L:I

    .line 887
    .line 888
    iget-object v14, v5, Lbdb;->B:Ldeb;

    .line 889
    .line 890
    move-wide/from16 v18, v1

    .line 891
    .line 892
    iget-object v1, v5, Lbdb;->A:Leeb;

    .line 893
    .line 894
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    move v0, v3

    .line 898
    move v3, v8

    .line 899
    move-object/from16 v24, v9

    .line 900
    .line 901
    move-wide v8, v10

    .line 902
    move-object v4, v12

    .line 903
    move-object v11, v15

    .line 904
    goto/16 :goto_8

    .line 905
    .line 906
    :pswitch_b
    move-object/from16 p4, v7

    .line 907
    .line 908
    move-object v15, v11

    .line 909
    iget-wide v1, v5, Lbdb;->R:D

    .line 910
    .line 911
    iget-wide v6, v5, Lbdb;->Q:D

    .line 912
    .line 913
    iget-wide v10, v5, Lbdb;->P:D

    .line 914
    .line 915
    iget-boolean v3, v5, Lbdb;->N:Z

    .line 916
    .line 917
    iget v8, v5, Lbdb;->M:I

    .line 918
    .line 919
    iget v13, v5, Lbdb;->L:I

    .line 920
    .line 921
    iget-object v14, v5, Lbdb;->B:Ldeb;

    .line 922
    .line 923
    move-wide/from16 v18, v1

    .line 924
    .line 925
    iget-object v1, v5, Lbdb;->A:Leeb;

    .line 926
    .line 927
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move v0, v3

    .line 931
    move v3, v8

    .line 932
    move-object/from16 v24, v9

    .line 933
    .line 934
    move-wide/from16 v28, v10

    .line 935
    .line 936
    move-object v4, v12

    .line 937
    move-object v11, v15

    .line 938
    goto/16 :goto_6

    .line 939
    .line 940
    :pswitch_c
    move-object/from16 p4, v7

    .line 941
    .line 942
    move-object v15, v11

    .line 943
    invoke-static {v4}, Lp35;->m(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    iget-object v4, v1, Leeb;->a:Lcom/tracket/processing/timeremap/TimeRemapDirection;

    .line 947
    .line 948
    sget-object v6, Lcom/tracket/processing/timeremap/TimeRemapDirection;->B:Lcom/tracket/processing/timeremap/TimeRemapDirection;

    .line 949
    .line 950
    if-ne v4, v6, :cond_1

    .line 951
    .line 952
    const/4 v4, 0x1

    .line 953
    goto :goto_1

    .line 954
    :cond_1
    const/4 v4, 0x0

    .line 955
    :goto_1
    if-eqz v4, :cond_2

    .line 956
    .line 957
    iget-object v6, v0, Lcdb;->d:Ldeb;

    .line 958
    .line 959
    if-nez v6, :cond_3

    .line 960
    .line 961
    const-string v0, "A backward run needs the reversed source"

    .line 962
    .line 963
    invoke-static {v0}, Ltw2;->o(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-object p4

    .line 967
    :cond_2
    move-object/from16 v6, p4

    .line 968
    .line 969
    :cond_3
    iget-wide v7, v0, Lcdb;->h:J

    .line 970
    .line 971
    long-to-double v10, v7

    .line 972
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    .line 973
    .line 974
    mul-double/2addr v10, v13

    .line 975
    iget-object v13, v1, Leeb;->b:Ljava/util/List;

    .line 976
    .line 977
    check-cast v13, Ljava/lang/Iterable;

    .line 978
    .line 979
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v14

    .line 987
    const-wide/16 v18, 0x0

    .line 988
    .line 989
    if-eqz v14, :cond_5

    .line 990
    .line 991
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    check-cast v14, Licb;

    .line 996
    .line 997
    invoke-virtual {v14}, Licb;->b()D

    .line 998
    .line 999
    .line 1000
    move-result-wide v20

    .line 1001
    move-wide/from16 v22, v7

    .line 1002
    .line 1003
    move-wide/from16 v7, v20

    .line 1004
    .line 1005
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v14

    .line 1009
    if-eqz v14, :cond_4

    .line 1010
    .line 1011
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v14

    .line 1015
    check-cast v14, Licb;

    .line 1016
    .line 1017
    move-object/from16 v16, v12

    .line 1018
    .line 1019
    move-object/from16 v20, v13

    .line 1020
    .line 1021
    invoke-virtual {v14}, Licb;->b()D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v12

    .line 1025
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v7

    .line 1029
    move-object/from16 v12, v16

    .line 1030
    .line 1031
    move-object/from16 v13, v20

    .line 1032
    .line 1033
    goto :goto_2

    .line 1034
    :cond_4
    move-object/from16 v16, v12

    .line 1035
    .line 1036
    goto :goto_3

    .line 1037
    :cond_5
    move-wide/from16 v22, v7

    .line 1038
    .line 1039
    move-object/from16 v16, v12

    .line 1040
    .line 1041
    invoke-static {}, Lwx3;->b()V

    .line 1042
    .line 1043
    .line 1044
    move-wide/from16 v7, v18

    .line 1045
    .line 1046
    :goto_3
    sub-double/2addr v7, v10

    .line 1047
    iget-wide v12, v9, Lpcb;->a:J

    .line 1048
    .line 1049
    long-to-double v12, v12

    .line 1050
    cmpg-double v14, v7, v12

    .line 1051
    .line 1052
    if-gez v14, :cond_6

    .line 1053
    .line 1054
    move-wide v7, v12

    .line 1055
    :cond_6
    iget-object v12, v1, Leeb;->b:Ljava/util/List;

    .line 1056
    .line 1057
    check-cast v12, Ljava/lang/Iterable;

    .line 1058
    .line 1059
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v12

    .line 1063
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v13

    .line 1067
    if-eqz v13, :cond_8

    .line 1068
    .line 1069
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    check-cast v13, Licb;

    .line 1074
    .line 1075
    invoke-virtual {v13}, Licb;->a()D

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v13

    .line 1079
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v18

    .line 1083
    if-eqz v18, :cond_7

    .line 1084
    .line 1085
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v18

    .line 1089
    check-cast v18, Licb;

    .line 1090
    .line 1091
    move-wide/from16 v20, v7

    .line 1092
    .line 1093
    invoke-virtual/range {v18 .. v18}, Licb;->a()D

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v7

    .line 1097
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v13

    .line 1101
    move-wide/from16 v7, v20

    .line 1102
    .line 1103
    goto :goto_4

    .line 1104
    :cond_7
    move-wide/from16 v20, v7

    .line 1105
    .line 1106
    move-wide/from16 v18, v13

    .line 1107
    .line 1108
    goto :goto_5

    .line 1109
    :cond_8
    move-wide/from16 v20, v7

    .line 1110
    .line 1111
    invoke-static {}, Lwx3;->b()V

    .line 1112
    .line 1113
    .line 1114
    :goto_5
    add-double v18, v18, v10

    .line 1115
    .line 1116
    iget-wide v7, v9, Lpcb;->b:J

    .line 1117
    .line 1118
    long-to-double v7, v7

    .line 1119
    cmpl-double v12, v18, v7

    .line 1120
    .line 1121
    if-gtz v12, :cond_9

    .line 1122
    .line 1123
    move-wide/from16 v7, v18

    .line 1124
    .line 1125
    :cond_9
    sget-object v12, Ly2c;->a:Ly2c;

    .line 1126
    .line 1127
    if-nez v6, :cond_a

    .line 1128
    .line 1129
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v13

    .line 1133
    invoke-static {v13, v14}, Ly86;->g(D)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v13

    .line 1137
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v18

    .line 1141
    invoke-static/range {v18 .. v19}, Ly86;->g(D)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v18

    .line 1145
    iput-object v1, v5, Lbdb;->A:Leeb;

    .line 1146
    .line 1147
    iput-object v6, v5, Lbdb;->B:Ldeb;

    .line 1148
    .line 1149
    iput v2, v5, Lbdb;->L:I

    .line 1150
    .line 1151
    iput v3, v5, Lbdb;->M:I

    .line 1152
    .line 1153
    iput-boolean v4, v5, Lbdb;->N:Z

    .line 1154
    .line 1155
    iput-wide v10, v5, Lbdb;->P:D

    .line 1156
    .line 1157
    move-object/from16 v24, v9

    .line 1158
    .line 1159
    move-wide/from16 v25, v10

    .line 1160
    .line 1161
    move-wide/from16 v9, v20

    .line 1162
    .line 1163
    iput-wide v9, v5, Lbdb;->Q:D

    .line 1164
    .line 1165
    iput-wide v7, v5, Lbdb;->R:D

    .line 1166
    .line 1167
    const/4 v11, 0x1

    .line 1168
    iput v11, v5, Lbdb;->Y:I

    .line 1169
    .line 1170
    move-object v11, v12

    .line 1171
    sget-object v12, Lcom/tracket/processing/timeremap/TimeRemapSourceFile;->A:Lcom/tracket/processing/timeremap/TimeRemapSourceFile;

    .line 1172
    .line 1173
    move-object v0, v11

    .line 1174
    move-object v11, v15

    .line 1175
    move-wide/from16 v28, v25

    .line 1176
    .line 1177
    move-wide/from16 v41, v18

    .line 1178
    .line 1179
    move/from16 v18, v4

    .line 1180
    .line 1181
    move-object/from16 v4, v16

    .line 1182
    .line 1183
    move-wide/from16 v15, v41

    .line 1184
    .line 1185
    invoke-virtual/range {v11 .. v16}, Lco;->c(Lcom/tracket/processing/timeremap/TimeRemapSourceFile;JJ)V

    .line 1186
    .line 1187
    .line 1188
    if-eq v0, v4, :cond_28

    .line 1189
    .line 1190
    move v13, v2

    .line 1191
    move-object v14, v6

    .line 1192
    move/from16 v0, v18

    .line 1193
    .line 1194
    move-wide/from16 v18, v7

    .line 1195
    .line 1196
    move-wide v6, v9

    .line 1197
    :goto_6
    move v8, v3

    .line 1198
    move-object v2, v14

    .line 1199
    :goto_7
    move v3, v0

    .line 1200
    move-object v0, v1

    .line 1201
    move v1, v13

    .line 1202
    move-wide v13, v6

    .line 1203
    move-wide/from16 v6, v18

    .line 1204
    .line 1205
    goto :goto_9

    .line 1206
    :cond_a
    move/from16 v18, v4

    .line 1207
    .line 1208
    move-object/from16 v24, v9

    .line 1209
    .line 1210
    move-wide/from16 v28, v10

    .line 1211
    .line 1212
    move-object v0, v12

    .line 1213
    move-object v11, v15

    .line 1214
    move-object/from16 v4, v16

    .line 1215
    .line 1216
    move-wide/from16 v9, v20

    .line 1217
    .line 1218
    invoke-virtual {v6, v7, v8}, Ldeb;->a(D)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v12

    .line 1222
    invoke-virtual {v6, v9, v10}, Ldeb;->a(D)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v14

    .line 1226
    add-long v14, v14, v22

    .line 1227
    .line 1228
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v19

    .line 1232
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v21

    .line 1236
    iput-object v1, v5, Lbdb;->A:Leeb;

    .line 1237
    .line 1238
    iput-object v6, v5, Lbdb;->B:Ldeb;

    .line 1239
    .line 1240
    iput v2, v5, Lbdb;->L:I

    .line 1241
    .line 1242
    iput v3, v5, Lbdb;->M:I

    .line 1243
    .line 1244
    move/from16 v1, v18

    .line 1245
    .line 1246
    iput-boolean v1, v5, Lbdb;->N:Z

    .line 1247
    .line 1248
    move-wide/from16 v1, v28

    .line 1249
    .line 1250
    iput-wide v1, v5, Lbdb;->P:D

    .line 1251
    .line 1252
    iput-wide v9, v5, Lbdb;->Q:D

    .line 1253
    .line 1254
    iput-wide v7, v5, Lbdb;->R:D

    .line 1255
    .line 1256
    iput-wide v12, v5, Lbdb;->U:J

    .line 1257
    .line 1258
    iput-wide v14, v5, Lbdb;->V:J

    .line 1259
    .line 1260
    const/4 v12, 0x2

    .line 1261
    iput v12, v5, Lbdb;->Y:I

    .line 1262
    .line 1263
    sget-object v12, Lcom/tracket/processing/timeremap/TimeRemapSourceFile;->B:Lcom/tracket/processing/timeremap/TimeRemapSourceFile;

    .line 1264
    .line 1265
    move-wide/from16 v13, v19

    .line 1266
    .line 1267
    move-wide/from16 v15, v21

    .line 1268
    .line 1269
    invoke-virtual/range {v11 .. v16}, Lco;->c(Lcom/tracket/processing/timeremap/TimeRemapSourceFile;JJ)V

    .line 1270
    .line 1271
    .line 1272
    if-eq v0, v4, :cond_28

    .line 1273
    .line 1274
    move/from16 v13, p2

    .line 1275
    .line 1276
    move-object v14, v6

    .line 1277
    move/from16 v0, v18

    .line 1278
    .line 1279
    move-wide/from16 v18, v7

    .line 1280
    .line 1281
    move-wide v6, v9

    .line 1282
    move-wide v8, v1

    .line 1283
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    :goto_8
    move-wide/from16 v28, v8

    .line 1286
    .line 1287
    move-object v2, v14

    .line 1288
    move v8, v3

    .line 1289
    goto :goto_7

    .line 1290
    :goto_9
    new-instance v9, Lq00;

    .line 1291
    .line 1292
    invoke-direct {v9}, Lq00;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    new-instance v10, Lvj8;

    .line 1296
    .line 1297
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    new-instance v12, Lyj8;

    .line 1301
    .line 1302
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    iput v1, v12, Lyj8;->A:I

    .line 1306
    .line 1307
    :try_start_8
    iget-object v0, v0, Leeb;->b:Ljava/util/List;

    .line 1308
    .line 1309
    check-cast v0, Ljava/lang/Iterable;

    .line 1310
    .line 1311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_52

    .line 1315
    move-object/from16 v41, v2

    .line 1316
    .line 1317
    move v2, v1

    .line 1318
    move-object v1, v9

    .line 1319
    move v9, v8

    .line 1320
    move-wide v7, v6

    .line 1321
    move-object v6, v5

    .line 1322
    move v5, v3

    .line 1323
    move-object/from16 v3, v41

    .line 1324
    .line 1325
    :goto_a
    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_51

    .line 1329
    if-eqz v15, :cond_25

    .line 1330
    .line 1331
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v15

    .line 1335
    check-cast v15, Licb;

    .line 1336
    .line 1337
    invoke-interface {v6}, Lex1;->getContext()Lqz1;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v16

    .line 1341
    invoke-static/range {v16 .. v16}, Lipe;->e(Lqz1;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v15}, Licb;->b()D

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v18

    .line 1348
    invoke-virtual {v15}, Licb;->a()D

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_50

    .line 1352
    move-object/from16 p1, v1

    .line 1353
    .line 1354
    move-wide/from16 v41, v7

    .line 1355
    .line 1356
    move v8, v2

    .line 1357
    move-object v2, v12

    .line 1358
    move-object v7, v15

    .line 1359
    move-object v15, v10

    .line 1360
    move-object v10, v6

    .line 1361
    move/from16 v43, v9

    .line 1362
    .line 1363
    move-object v9, v3

    .line 1364
    move v3, v5

    .line 1365
    move-wide v5, v13

    .line 1366
    move-wide/from16 v12, v41

    .line 1367
    .line 1368
    move/from16 v14, v43

    .line 1369
    .line 1370
    :goto_b
    :try_start_b
    iget-boolean v1, v15, Lvj8;->A:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4f

    .line 1371
    .line 1372
    if-nez v1, :cond_19

    .line 1373
    .line 1374
    move-object/from16 v1, p1

    .line 1375
    .line 1376
    move-object/from16 v34, v4

    .line 1377
    .line 1378
    move-wide/from16 v32, v5

    .line 1379
    .line 1380
    move-object/from16 v16, v11

    .line 1381
    .line 1382
    move-wide/from16 v4, v18

    .line 1383
    .line 1384
    move-wide/from16 v30, v28

    .line 1385
    .line 1386
    move-object v11, v2

    .line 1387
    move-wide/from16 v18, v12

    .line 1388
    .line 1389
    move-object/from16 v2, p0

    .line 1390
    .line 1391
    move-object/from16 v13, p4

    .line 1392
    .line 1393
    move-object v12, v7

    .line 1394
    move-wide/from16 v6, v20

    .line 1395
    .line 1396
    :try_start_c
    invoke-static/range {v1 .. v7}, Lcdb;->d(Lq00;Lcdb;ZDD)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2b

    .line 1400
    if-nez v20, :cond_18

    .line 1401
    .line 1402
    :try_start_d
    sget v20, Loi6;->B:I

    .line 1403
    .line 1404
    move-wide/from16 v20, v6

    .line 1405
    .line 1406
    invoke-static {}, Loi6;->a()J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2a

    .line 1410
    :try_start_e
    iput-object v13, v10, Lbdb;->A:Leeb;

    .line 1411
    .line 1412
    iput-object v9, v10, Lbdb;->B:Ldeb;

    .line 1413
    .line 1414
    iput-object v1, v10, Lbdb;->D:Lq00;

    .line 1415
    .line 1416
    iput-object v15, v10, Lbdb;->E:Lvj8;

    .line 1417
    .line 1418
    iput-object v11, v10, Lbdb;->F:Lyj8;

    .line 1419
    .line 1420
    iput-object v13, v10, Lbdb;->G:Ljava/lang/Throwable;

    .line 1421
    .line 1422
    iput-object v0, v10, Lbdb;->H:Ljava/util/Iterator;

    .line 1423
    .line 1424
    iput-object v13, v10, Lbdb;->I:Ljava/util/Iterator;

    .line 1425
    .line 1426
    iput-object v12, v10, Lbdb;->J:Licb;

    .line 1427
    .line 1428
    iput-object v13, v10, Lbdb;->K:Ljava/util/List;

    .line 1429
    .line 1430
    iput v8, v10, Lbdb;->L:I

    .line 1431
    .line 1432
    iput v14, v10, Lbdb;->M:I

    .line 1433
    .line 1434
    iput-boolean v3, v10, Lbdb;->N:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2b

    .line 1435
    .line 1436
    move/from16 v22, v14

    .line 1437
    .line 1438
    move-wide/from16 v13, v30

    .line 1439
    .line 1440
    :try_start_f
    iput-wide v13, v10, Lbdb;->P:D
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_29

    .line 1441
    .line 1442
    move/from16 v23, v8

    .line 1443
    .line 1444
    move-object/from16 v25, v9

    .line 1445
    .line 1446
    move-wide/from16 v8, v32

    .line 1447
    .line 1448
    :try_start_10
    iput-wide v8, v10, Lbdb;->Q:D
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_28

    .line 1449
    .line 1450
    move-wide/from16 v32, v8

    .line 1451
    .line 1452
    move-wide/from16 v8, v18

    .line 1453
    .line 1454
    :try_start_11
    iput-wide v8, v10, Lbdb;->R:D

    .line 1455
    .line 1456
    iput-wide v4, v10, Lbdb;->S:D
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_27

    .line 1457
    .line 1458
    move-object/from16 v18, v0

    .line 1459
    .line 1460
    move-object/from16 v19, v1

    .line 1461
    .line 1462
    move-wide/from16 v0, v20

    .line 1463
    .line 1464
    :try_start_12
    iput-wide v0, v10, Lbdb;->T:D

    .line 1465
    .line 1466
    iput-wide v6, v10, Lbdb;->U:J

    .line 1467
    .line 1468
    move-wide/from16 v20, v0

    .line 1469
    .line 1470
    const/4 v0, 0x3

    .line 1471
    iput v0, v10, Lbdb;->Y:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_26

    .line 1472
    .line 1473
    move-object/from16 v1, v16

    .line 1474
    .line 1475
    :try_start_13
    invoke-virtual {v1, v10}, Lco;->b(Lgx1;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_25

    .line 1479
    move-wide/from16 p1, v6

    .line 1480
    .line 1481
    move-object/from16 v7, v34

    .line 1482
    .line 1483
    if-eq v0, v7, :cond_d

    .line 1484
    .line 1485
    move-object/from16 p3, v0

    .line 1486
    .line 1487
    move-object/from16 v16, v1

    .line 1488
    .line 1489
    move v6, v3

    .line 1490
    move-object/from16 v3, v19

    .line 1491
    .line 1492
    move-wide/from16 v35, v32

    .line 1493
    .line 1494
    move-wide/from16 v41, v8

    .line 1495
    .line 1496
    move-object v8, v10

    .line 1497
    move-object/from16 v10, v18

    .line 1498
    .line 1499
    move-wide/from16 v18, v20

    .line 1500
    .line 1501
    move-object/from16 v9, v25

    .line 1502
    .line 1503
    move-wide/from16 v20, v41

    .line 1504
    .line 1505
    move-wide/from16 v41, v13

    .line 1506
    .line 1507
    move-object v13, v12

    .line 1508
    move/from16 v14, v22

    .line 1509
    .line 1510
    move/from16 v12, v23

    .line 1511
    .line 1512
    move-wide/from16 v22, v4

    .line 1513
    .line 1514
    move-wide/from16 v4, v41

    .line 1515
    .line 1516
    :goto_c
    :try_start_14
    iget-wide v0, v2, Lcdb;->j:J

    .line 1517
    .line 1518
    invoke-static/range {p1 .. p2}, Lzeb;->a(J)J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v25

    .line 1522
    invoke-static/range {v25 .. v26}, Lmx2;->f(J)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v25

    .line 1526
    add-long v0, v0, v25

    .line 1527
    .line 1528
    iput-wide v0, v2, Lcdb;->j:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_24

    .line 1529
    .line 1530
    if-nez p3, :cond_b

    .line 1531
    .line 1532
    const/4 v0, 0x1

    .line 1533
    :try_start_15
    iput-boolean v0, v15, Lvj8;->A:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1534
    .line 1535
    move-object v1, v3

    .line 1536
    move-object v0, v9

    .line 1537
    move-object v9, v10

    .line 1538
    move v3, v14

    .line 1539
    move-wide/from16 v39, v18

    .line 1540
    .line 1541
    move-wide/from16 v17, v20

    .line 1542
    .line 1543
    move-wide/from16 v37, v22

    .line 1544
    .line 1545
    move-object v10, v7

    .line 1546
    move-object v7, v15

    .line 1547
    move-object v15, v13

    .line 1548
    move-wide/from16 v13, v35

    .line 1549
    .line 1550
    goto/16 :goto_2d

    .line 1551
    .line 1552
    :cond_b
    :try_start_16
    move-object/from16 v1, p3

    .line 1553
    .line 1554
    check-cast v1, Lit8;

    .line 1555
    .line 1556
    iget-wide v0, v1, Lit8;->a:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_24

    .line 1557
    .line 1558
    if-nez v9, :cond_c

    .line 1559
    .line 1560
    :try_start_17
    invoke-static {v0, v1}, Lxee;->n(J)Ljava/lang/Long;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v25
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1564
    goto :goto_e

    .line 1565
    :catchall_6
    move-exception v0

    .line 1566
    move-object v1, v3

    .line 1567
    move-wide/from16 v26, v4

    .line 1568
    .line 1569
    move v3, v6

    .line 1570
    move-object v4, v7

    .line 1571
    move-object v5, v8

    .line 1572
    move v8, v14

    .line 1573
    move-object/from16 v10, v16

    .line 1574
    .line 1575
    move-wide/from16 v6, v20

    .line 1576
    .line 1577
    :goto_d
    move-wide/from16 v13, v35

    .line 1578
    .line 1579
    goto/16 :goto_4d

    .line 1580
    .line 1581
    :cond_c
    :try_start_18
    invoke-static {v9, v0, v1}, Ldeb;->b(Ldeb;J)Ljava/lang/Long;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v25
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_24

    .line 1585
    :goto_e
    if-nez v25, :cond_f

    .line 1586
    .line 1587
    const/4 v2, 0x0

    .line 1588
    :try_start_19
    iput-object v2, v8, Lbdb;->A:Leeb;

    .line 1589
    .line 1590
    iput-object v9, v8, Lbdb;->B:Ldeb;

    .line 1591
    .line 1592
    iput-object v3, v8, Lbdb;->D:Lq00;

    .line 1593
    .line 1594
    iput-object v15, v8, Lbdb;->E:Lvj8;

    .line 1595
    .line 1596
    iput-object v11, v8, Lbdb;->F:Lyj8;

    .line 1597
    .line 1598
    iput-object v2, v8, Lbdb;->G:Ljava/lang/Throwable;

    .line 1599
    .line 1600
    iput-object v10, v8, Lbdb;->H:Ljava/util/Iterator;

    .line 1601
    .line 1602
    iput-object v2, v8, Lbdb;->I:Ljava/util/Iterator;

    .line 1603
    .line 1604
    iput-object v13, v8, Lbdb;->J:Licb;

    .line 1605
    .line 1606
    iput-object v2, v8, Lbdb;->K:Ljava/util/List;

    .line 1607
    .line 1608
    iput v12, v8, Lbdb;->L:I

    .line 1609
    .line 1610
    iput v14, v8, Lbdb;->M:I

    .line 1611
    .line 1612
    iput-boolean v6, v8, Lbdb;->N:Z

    .line 1613
    .line 1614
    iput-wide v4, v8, Lbdb;->P:D
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 1615
    .line 1616
    move-wide/from16 v26, v4

    .line 1617
    .line 1618
    move-wide/from16 v4, v35

    .line 1619
    .line 1620
    :try_start_1a
    iput-wide v4, v8, Lbdb;->Q:D
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 1621
    .line 1622
    move-wide/from16 v28, v4

    .line 1623
    .line 1624
    move-wide/from16 v4, v20

    .line 1625
    .line 1626
    :try_start_1b
    iput-wide v4, v8, Lbdb;->R:D
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1627
    .line 1628
    move-wide/from16 v20, v4

    .line 1629
    .line 1630
    move-wide/from16 v4, v22

    .line 1631
    .line 1632
    :try_start_1c
    iput-wide v4, v8, Lbdb;->S:D

    .line 1633
    .line 1634
    move-wide/from16 v22, v4

    .line 1635
    .line 1636
    move-wide/from16 v4, v18

    .line 1637
    .line 1638
    iput-wide v4, v8, Lbdb;->T:D

    .line 1639
    .line 1640
    move-wide/from16 v18, v4

    .line 1641
    .line 1642
    move-wide/from16 v4, p1

    .line 1643
    .line 1644
    iput-wide v4, v8, Lbdb;->U:J

    .line 1645
    .line 1646
    iput-wide v0, v8, Lbdb;->V:J

    .line 1647
    .line 1648
    const/4 v0, 0x4

    .line 1649
    iput v0, v8, Lbdb;->Y:I

    .line 1650
    .line 1651
    move-object/from16 v0, p3

    .line 1652
    .line 1653
    check-cast v0, Lit8;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1654
    .line 1655
    move-object/from16 v2, v16

    .line 1656
    .line 1657
    :try_start_1d
    invoke-virtual {v2, v0, v8}, Lco;->d(Lit8;Lgx1;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1661
    if-ne v0, v7, :cond_e

    .line 1662
    .line 1663
    :cond_d
    move-object v4, v7

    .line 1664
    goto/16 :goto_4f

    .line 1665
    .line 1666
    :cond_e
    move-wide/from16 v0, v22

    .line 1667
    .line 1668
    move-wide/from16 v22, v18

    .line 1669
    .line 1670
    move-wide/from16 v18, v0

    .line 1671
    .line 1672
    move-object v0, v10

    .line 1673
    move-object v1, v13

    .line 1674
    move v4, v14

    .line 1675
    move-wide/from16 v13, v28

    .line 1676
    .line 1677
    move-object v10, v8

    .line 1678
    move v8, v12

    .line 1679
    move-wide/from16 v28, v26

    .line 1680
    .line 1681
    :goto_f
    move-object/from16 p1, v11

    .line 1682
    .line 1683
    move-object v11, v2

    .line 1684
    move-object/from16 v2, p1

    .line 1685
    .line 1686
    move-object/from16 p1, v3

    .line 1687
    .line 1688
    move v3, v6

    .line 1689
    move-wide v5, v13

    .line 1690
    move-wide/from16 v12, v20

    .line 1691
    .line 1692
    move-wide/from16 v20, v22

    .line 1693
    .line 1694
    const/16 p4, 0x0

    .line 1695
    .line 1696
    move v14, v4

    .line 1697
    move-object v4, v7

    .line 1698
    move-object v7, v1

    .line 1699
    goto/16 :goto_b

    .line 1700
    .line 1701
    :catchall_7
    move-exception v0

    .line 1702
    :goto_10
    move-object v10, v2

    .line 1703
    move-object v1, v3

    .line 1704
    move v3, v6

    .line 1705
    move-object v4, v7

    .line 1706
    :goto_11
    move-object v5, v8

    .line 1707
    move v8, v14

    .line 1708
    move-wide/from16 v6, v20

    .line 1709
    .line 1710
    :goto_12
    move-wide/from16 v13, v28

    .line 1711
    .line 1712
    goto/16 :goto_4d

    .line 1713
    .line 1714
    :catchall_8
    move-exception v0

    .line 1715
    :goto_13
    move-object/from16 v2, v16

    .line 1716
    .line 1717
    goto :goto_10

    .line 1718
    :catchall_9
    move-exception v0

    .line 1719
    move-wide/from16 v20, v4

    .line 1720
    .line 1721
    goto :goto_13

    .line 1722
    :catchall_a
    move-exception v0

    .line 1723
    move-wide/from16 v28, v4

    .line 1724
    .line 1725
    goto :goto_13

    .line 1726
    :catchall_b
    move-exception v0

    .line 1727
    move-wide/from16 v26, v4

    .line 1728
    .line 1729
    move-object/from16 v2, v16

    .line 1730
    .line 1731
    move-wide/from16 v28, v35

    .line 1732
    .line 1733
    goto :goto_10

    .line 1734
    :cond_f
    move-wide/from16 v26, v4

    .line 1735
    .line 1736
    move-object/from16 v2, v16

    .line 1737
    .line 1738
    move-wide/from16 v28, v35

    .line 1739
    .line 1740
    move-wide/from16 v4, p1

    .line 1741
    .line 1742
    :try_start_1e
    invoke-virtual {v3}, Lq00;->i()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v16
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_23

    .line 1746
    move-object/from16 v34, v7

    .line 1747
    .line 1748
    :try_start_1f
    move-object/from16 v7, v16

    .line 1749
    .line 1750
    check-cast v7, Lycb;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_22

    .line 1751
    .line 1752
    move-wide/from16 v30, v0

    .line 1753
    .line 1754
    if-eqz v7, :cond_12

    .line 1755
    .line 1756
    iget-wide v0, v7, Lycb;->b:J

    .line 1757
    .line 1758
    if-eqz v6, :cond_10

    .line 1759
    .line 1760
    :try_start_20
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v32

    .line 1764
    cmp-long v0, v32, v0

    .line 1765
    .line 1766
    if-gez v0, :cond_11

    .line 1767
    .line 1768
    goto :goto_14

    .line 1769
    :cond_10
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v32
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 1773
    cmp-long v0, v32, v0

    .line 1774
    .line 1775
    if-gtz v0, :cond_12

    .line 1776
    .line 1777
    :cond_11
    const/4 v0, 0x0

    .line 1778
    goto :goto_15

    .line 1779
    :catchall_c
    move-exception v0

    .line 1780
    move-object v10, v2

    .line 1781
    move-object v1, v3

    .line 1782
    move v3, v6

    .line 1783
    move-object v5, v8

    .line 1784
    move v8, v14

    .line 1785
    move-wide/from16 v6, v20

    .line 1786
    .line 1787
    move-wide/from16 v13, v28

    .line 1788
    .line 1789
    move-object/from16 v4, v34

    .line 1790
    .line 1791
    goto/16 :goto_4d

    .line 1792
    .line 1793
    :cond_12
    :goto_14
    const/4 v0, 0x1

    .line 1794
    :goto_15
    if-nez v0, :cond_13

    .line 1795
    .line 1796
    const/4 v1, 0x0

    .line 1797
    :try_start_21
    iput-object v1, v8, Lbdb;->A:Leeb;

    .line 1798
    .line 1799
    iput-object v9, v8, Lbdb;->B:Ldeb;

    .line 1800
    .line 1801
    iput-object v3, v8, Lbdb;->D:Lq00;

    .line 1802
    .line 1803
    iput-object v15, v8, Lbdb;->E:Lvj8;

    .line 1804
    .line 1805
    iput-object v11, v8, Lbdb;->F:Lyj8;

    .line 1806
    .line 1807
    iput-object v1, v8, Lbdb;->G:Ljava/lang/Throwable;

    .line 1808
    .line 1809
    iput-object v10, v8, Lbdb;->H:Ljava/util/Iterator;

    .line 1810
    .line 1811
    iput-object v1, v8, Lbdb;->I:Ljava/util/Iterator;

    .line 1812
    .line 1813
    iput-object v13, v8, Lbdb;->J:Licb;

    .line 1814
    .line 1815
    iput-object v1, v8, Lbdb;->K:Ljava/util/List;

    .line 1816
    .line 1817
    iput v12, v8, Lbdb;->L:I

    .line 1818
    .line 1819
    iput v14, v8, Lbdb;->M:I

    .line 1820
    .line 1821
    iput-boolean v6, v8, Lbdb;->N:Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 1822
    .line 1823
    move v1, v6

    .line 1824
    move-wide/from16 v6, v26

    .line 1825
    .line 1826
    :try_start_22
    iput-wide v6, v8, Lbdb;->P:D
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    .line 1827
    .line 1828
    move-wide/from16 v26, v6

    .line 1829
    .line 1830
    move-wide/from16 v6, v28

    .line 1831
    .line 1832
    :try_start_23
    iput-wide v6, v8, Lbdb;->Q:D
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 1833
    .line 1834
    move-wide/from16 v28, v6

    .line 1835
    .line 1836
    move-wide/from16 v6, v20

    .line 1837
    .line 1838
    :try_start_24
    iput-wide v6, v8, Lbdb;->R:D
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 1839
    .line 1840
    move-wide/from16 v20, v6

    .line 1841
    .line 1842
    move-wide/from16 v6, v22

    .line 1843
    .line 1844
    :try_start_25
    iput-wide v6, v8, Lbdb;->S:D

    .line 1845
    .line 1846
    move-wide/from16 v22, v6

    .line 1847
    .line 1848
    move-wide/from16 v6, v18

    .line 1849
    .line 1850
    iput-wide v6, v8, Lbdb;->T:D

    .line 1851
    .line 1852
    iput-wide v4, v8, Lbdb;->U:J

    .line 1853
    .line 1854
    move-wide/from16 v4, v30

    .line 1855
    .line 1856
    iput-wide v4, v8, Lbdb;->V:J

    .line 1857
    .line 1858
    iput-boolean v0, v8, Lbdb;->O:Z

    .line 1859
    .line 1860
    const/4 v0, 0x5

    .line 1861
    iput v0, v8, Lbdb;->Y:I

    .line 1862
    .line 1863
    move-object/from16 v0, p3

    .line 1864
    .line 1865
    check-cast v0, Lit8;

    .line 1866
    .line 1867
    invoke-virtual {v2, v0, v8}, Lco;->d(Lit8;Lgx1;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 1871
    move-object/from16 v4, v34

    .line 1872
    .line 1873
    if-eq v0, v4, :cond_28

    .line 1874
    .line 1875
    move-object v0, v10

    .line 1876
    move-wide/from16 v18, v22

    .line 1877
    .line 1878
    move-object v10, v8

    .line 1879
    move v8, v12

    .line 1880
    move-wide/from16 v41, v6

    .line 1881
    .line 1882
    move-object v7, v13

    .line 1883
    move-wide/from16 v12, v20

    .line 1884
    .line 1885
    move-wide/from16 v5, v28

    .line 1886
    .line 1887
    move-wide/from16 v20, v41

    .line 1888
    .line 1889
    move-wide/from16 v28, v26

    .line 1890
    .line 1891
    :goto_16
    move-object/from16 p1, v11

    .line 1892
    .line 1893
    move-object v11, v2

    .line 1894
    move-object/from16 v2, p1

    .line 1895
    .line 1896
    move-object/from16 p1, v3

    .line 1897
    .line 1898
    const/16 p4, 0x0

    .line 1899
    .line 1900
    move v3, v1

    .line 1901
    goto/16 :goto_b

    .line 1902
    .line 1903
    :goto_17
    move-object v5, v3

    .line 1904
    move v3, v1

    .line 1905
    move-object v1, v5

    .line 1906
    move-object v10, v2

    .line 1907
    goto/16 :goto_11

    .line 1908
    .line 1909
    :catchall_d
    move-exception v0

    .line 1910
    :goto_18
    move-object/from16 v4, v34

    .line 1911
    .line 1912
    goto :goto_17

    .line 1913
    :catchall_e
    move-exception v0

    .line 1914
    move-object/from16 v4, v34

    .line 1915
    .line 1916
    move-object v5, v3

    .line 1917
    move v3, v1

    .line 1918
    move-object v1, v5

    .line 1919
    move-object v10, v2

    .line 1920
    move-object v5, v8

    .line 1921
    move v8, v14

    .line 1922
    goto/16 :goto_12

    .line 1923
    .line 1924
    :catchall_f
    move-exception v0

    .line 1925
    move-wide/from16 v28, v6

    .line 1926
    .line 1927
    goto :goto_18

    .line 1928
    :catchall_10
    move-exception v0

    .line 1929
    move-wide/from16 v26, v6

    .line 1930
    .line 1931
    goto :goto_18

    .line 1932
    :catchall_11
    move-exception v0

    .line 1933
    move v1, v6

    .line 1934
    goto :goto_18

    .line 1935
    :cond_13
    move/from16 p2, v0

    .line 1936
    .line 1937
    move-object/from16 v16, v2

    .line 1938
    .line 1939
    move/from16 p1, v6

    .line 1940
    .line 1941
    move-wide/from16 v6, v18

    .line 1942
    .line 1943
    :try_start_26
    new-instance v0, Lycb;

    .line 1944
    .line 1945
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 1946
    .line 1947
    .line 1948
    move-result-wide v1

    .line 1949
    move-wide/from16 v18, v4

    .line 1950
    .line 1951
    move-object/from16 v4, p3

    .line 1952
    .line 1953
    invoke-direct {v0, v1, v2, v4}, Lycb;-><init>(JLjava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v3, v0}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    const/4 v1, 0x0

    .line 1960
    iput-object v1, v8, Lbdb;->A:Leeb;

    .line 1961
    .line 1962
    iput-object v9, v8, Lbdb;->B:Ldeb;

    .line 1963
    .line 1964
    iput-object v3, v8, Lbdb;->D:Lq00;

    .line 1965
    .line 1966
    iput-object v15, v8, Lbdb;->E:Lvj8;

    .line 1967
    .line 1968
    iput-object v11, v8, Lbdb;->F:Lyj8;

    .line 1969
    .line 1970
    iput-object v1, v8, Lbdb;->G:Ljava/lang/Throwable;

    .line 1971
    .line 1972
    iput-object v10, v8, Lbdb;->H:Ljava/util/Iterator;

    .line 1973
    .line 1974
    iput-object v1, v8, Lbdb;->I:Ljava/util/Iterator;

    .line 1975
    .line 1976
    iput-object v13, v8, Lbdb;->J:Licb;

    .line 1977
    .line 1978
    iput-object v1, v8, Lbdb;->K:Ljava/util/List;

    .line 1979
    .line 1980
    iput v12, v8, Lbdb;->L:I

    .line 1981
    .line 1982
    iput v14, v8, Lbdb;->M:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_21

    .line 1983
    .line 1984
    move/from16 v1, p1

    .line 1985
    .line 1986
    :try_start_27
    iput-boolean v1, v8, Lbdb;->N:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    .line 1987
    .line 1988
    move-wide/from16 v4, v26

    .line 1989
    .line 1990
    :try_start_28
    iput-wide v4, v8, Lbdb;->P:D
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1f

    .line 1991
    .line 1992
    move/from16 p1, v1

    .line 1993
    .line 1994
    move-wide/from16 v1, v28

    .line 1995
    .line 1996
    :try_start_29
    iput-wide v1, v8, Lbdb;->Q:D
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1e

    .line 1997
    .line 1998
    move-wide/from16 v28, v1

    .line 1999
    .line 2000
    move-wide/from16 v1, v20

    .line 2001
    .line 2002
    :try_start_2a
    iput-wide v1, v8, Lbdb;->R:D
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    .line 2003
    .line 2004
    move-wide/from16 v20, v1

    .line 2005
    .line 2006
    move-wide/from16 v0, v22

    .line 2007
    .line 2008
    :try_start_2b
    iput-wide v0, v8, Lbdb;->S:D

    .line 2009
    .line 2010
    iput-wide v6, v8, Lbdb;->T:D

    .line 2011
    .line 2012
    move-wide/from16 v22, v0

    .line 2013
    .line 2014
    move-wide/from16 v0, v18

    .line 2015
    .line 2016
    iput-wide v0, v8, Lbdb;->U:J

    .line 2017
    .line 2018
    move-wide/from16 v18, v0

    .line 2019
    .line 2020
    move-wide/from16 v0, v30

    .line 2021
    .line 2022
    iput-wide v0, v8, Lbdb;->V:J

    .line 2023
    .line 2024
    move/from16 v2, p2

    .line 2025
    .line 2026
    iput-boolean v2, v8, Lbdb;->O:Z

    .line 2027
    .line 2028
    move-wide/from16 v30, v0

    .line 2029
    .line 2030
    const/4 v0, 0x6

    .line 2031
    iput v0, v8, Lbdb;->Y:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1c

    .line 2032
    .line 2033
    move-wide/from16 v26, v4

    .line 2034
    .line 2035
    move-wide v4, v6

    .line 2036
    const/4 v7, 0x0

    .line 2037
    move-object/from16 v0, p0

    .line 2038
    .line 2039
    move/from16 v6, p1

    .line 2040
    .line 2041
    move/from16 v17, v2

    .line 2042
    .line 2043
    move-object v1, v3

    .line 2044
    move-object/from16 p1, v9

    .line 2045
    .line 2046
    move-object/from16 v9, v16

    .line 2047
    .line 2048
    move-wide/from16 v2, v22

    .line 2049
    .line 2050
    move-object/from16 v16, v10

    .line 2051
    .line 2052
    move-object/from16 v10, v34

    .line 2053
    .line 2054
    :try_start_2c
    invoke-virtual/range {v0 .. v8}, Lcdb;->a(Lq00;DDZZLgx1;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    .line 2058
    if-eq v7, v10, :cond_22

    .line 2059
    .line 2060
    move-object v7, v13

    .line 2061
    move-object/from16 v2, v16

    .line 2062
    .line 2063
    move-object/from16 v16, v10

    .line 2064
    .line 2065
    move-object/from16 v10, p1

    .line 2066
    .line 2067
    move-wide/from16 p1, v22

    .line 2068
    .line 2069
    move-object/from16 v25, v9

    .line 2070
    .line 2071
    move-object v9, v8

    .line 2072
    move v8, v14

    .line 2073
    move-object v14, v15

    .line 2074
    move/from16 v41, v17

    .line 2075
    .line 2076
    move-object/from16 v17, v25

    .line 2077
    .line 2078
    move-wide/from16 v42, v4

    .line 2079
    .line 2080
    move v5, v12

    .line 2081
    move-wide/from16 v3, v26

    .line 2082
    .line 2083
    move-wide/from16 v12, v28

    .line 2084
    .line 2085
    move-wide/from16 v27, v42

    .line 2086
    .line 2087
    move-wide/from16 v25, v20

    .line 2088
    .line 2089
    move/from16 v20, v41

    .line 2090
    .line 2091
    move-wide/from16 v21, v18

    .line 2092
    .line 2093
    move-wide/from16 v18, v30

    .line 2094
    .line 2095
    :goto_19
    :try_start_2d
    invoke-virtual {v1}, Lp2;->size()I

    .line 2096
    .line 2097
    .line 2098
    move-result v15
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    .line 2099
    move-wide/from16 v29, v12

    .line 2100
    .line 2101
    :try_start_2e
    iget v12, v0, Lcdb;->e:I

    .line 2102
    .line 2103
    if-le v15, v12, :cond_17

    .line 2104
    .line 2105
    iget-boolean v13, v0, Lcdb;->l:Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    .line 2106
    .line 2107
    if-nez v13, :cond_15

    .line 2108
    .line 2109
    const/4 v13, 0x1

    .line 2110
    :try_start_2f
    iput-boolean v13, v0, Lcdb;->l:Z

    .line 2111
    .line 2112
    const-string v13, "TimeRemapRenderer"
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    .line 2113
    .line 2114
    move-wide/from16 v31, v3

    .line 2115
    .line 2116
    sub-double v3, v27, p1

    .line 2117
    .line 2118
    :try_start_30
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2121
    .line 2122
    .line 2123
    const-string v0, "Exposure of "

    .line 2124
    .line 2125
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    .line 2131
    const-string v0, " us exceeds "

    .line 2132
    .line 2133
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2137
    .line 2138
    .line 2139
    const-string v0, " frames; shortening it"

    .line 2140
    .line 2141
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    if-nez v0, :cond_14

    .line 2153
    .line 2154
    const-string v0, ""

    .line 2155
    .line 2156
    :cond_14
    sget-object v3, Lxi8;->a:Ljava/lang/Object;

    .line 2157
    .line 2158
    invoke-static {v13, v0}, Lxi8;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    sget-object v3, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 2162
    .line 2163
    sget-object v3, Lj22;->a:Lj22;

    .line 2164
    .line 2165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2171
    .line 2172
    .line 2173
    const-string v4, ": "

    .line 2174
    .line 2175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    invoke-static {v0}, Lj22;->a(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    .line 2186
    .line 2187
    .line 2188
    goto :goto_1b

    .line 2189
    :catchall_12
    move-exception v0

    .line 2190
    :goto_1a
    move v12, v5

    .line 2191
    move v3, v6

    .line 2192
    move-object v5, v9

    .line 2193
    move-object/from16 v4, v16

    .line 2194
    .line 2195
    move-object/from16 v10, v17

    .line 2196
    .line 2197
    move-wide/from16 v6, v25

    .line 2198
    .line 2199
    move-wide/from16 v13, v29

    .line 2200
    .line 2201
    move-wide/from16 v26, v31

    .line 2202
    .line 2203
    goto/16 :goto_4d

    .line 2204
    .line 2205
    :catchall_13
    move-exception v0

    .line 2206
    move-wide/from16 v31, v3

    .line 2207
    .line 2208
    goto :goto_1a

    .line 2209
    :cond_15
    move-wide/from16 v31, v3

    .line 2210
    .line 2211
    :goto_1b
    :try_start_31
    invoke-virtual {v1}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    check-cast v0, Lycb;

    .line 2216
    .line 2217
    iget-object v0, v0, Lycb;->a:Ljava/lang/Object;

    .line 2218
    .line 2219
    const/4 v13, 0x0

    .line 2220
    iput-object v13, v9, Lbdb;->A:Leeb;

    .line 2221
    .line 2222
    iput-object v10, v9, Lbdb;->B:Ldeb;

    .line 2223
    .line 2224
    iput-object v1, v9, Lbdb;->D:Lq00;

    .line 2225
    .line 2226
    iput-object v14, v9, Lbdb;->E:Lvj8;

    .line 2227
    .line 2228
    iput-object v11, v9, Lbdb;->F:Lyj8;

    .line 2229
    .line 2230
    iput-object v13, v9, Lbdb;->G:Ljava/lang/Throwable;

    .line 2231
    .line 2232
    iput-object v2, v9, Lbdb;->H:Ljava/util/Iterator;

    .line 2233
    .line 2234
    iput-object v13, v9, Lbdb;->I:Ljava/util/Iterator;

    .line 2235
    .line 2236
    iput-object v7, v9, Lbdb;->J:Licb;

    .line 2237
    .line 2238
    iput-object v13, v9, Lbdb;->K:Ljava/util/List;

    .line 2239
    .line 2240
    iput v5, v9, Lbdb;->L:I

    .line 2241
    .line 2242
    iput v8, v9, Lbdb;->M:I

    .line 2243
    .line 2244
    iput-boolean v6, v9, Lbdb;->N:Z
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    .line 2245
    .line 2246
    move-wide/from16 v3, v31

    .line 2247
    .line 2248
    :try_start_32
    iput-wide v3, v9, Lbdb;->P:D
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    .line 2249
    .line 2250
    move-wide/from16 v12, v29

    .line 2251
    .line 2252
    :try_start_33
    iput-wide v12, v9, Lbdb;->Q:D
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1a

    .line 2253
    .line 2254
    move-object/from16 p3, v1

    .line 2255
    .line 2256
    move-object v15, v2

    .line 2257
    move-wide/from16 v1, v25

    .line 2258
    .line 2259
    :try_start_34
    iput-wide v1, v9, Lbdb;->R:D
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    .line 2260
    .line 2261
    move-object/from16 v23, v0

    .line 2262
    .line 2263
    move-wide/from16 v25, v1

    .line 2264
    .line 2265
    move-wide/from16 v0, p1

    .line 2266
    .line 2267
    :try_start_35
    iput-wide v0, v9, Lbdb;->S:D

    .line 2268
    .line 2269
    move-wide/from16 v29, v0

    .line 2270
    .line 2271
    move-wide/from16 v0, v27

    .line 2272
    .line 2273
    iput-wide v0, v9, Lbdb;->T:D

    .line 2274
    .line 2275
    move-wide/from16 v27, v0

    .line 2276
    .line 2277
    move-wide/from16 v0, v21

    .line 2278
    .line 2279
    iput-wide v0, v9, Lbdb;->U:J

    .line 2280
    .line 2281
    move-wide/from16 v0, v18

    .line 2282
    .line 2283
    iput-wide v0, v9, Lbdb;->V:J

    .line 2284
    .line 2285
    move/from16 v0, v20

    .line 2286
    .line 2287
    iput-boolean v0, v9, Lbdb;->O:Z

    .line 2288
    .line 2289
    const/4 v0, 0x7

    .line 2290
    iput v0, v9, Lbdb;->Y:I
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    .line 2291
    .line 2292
    :try_start_36
    move-object/from16 v0, v23

    .line 2293
    .line 2294
    check-cast v0, Lit8;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_15

    .line 2295
    .line 2296
    move-object/from16 v2, v17

    .line 2297
    .line 2298
    :try_start_37
    invoke-virtual {v2, v0, v9}, Lco;->d(Lit8;Lgx1;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    .line 2302
    move-object/from16 v1, v16

    .line 2303
    .line 2304
    if-ne v0, v1, :cond_16

    .line 2305
    .line 2306
    move-object v4, v1

    .line 2307
    goto/16 :goto_4f

    .line 2308
    .line 2309
    :cond_16
    move-object v0, v10

    .line 2310
    move-object v10, v9

    .line 2311
    move-object v9, v0

    .line 2312
    move-object/from16 v0, p3

    .line 2313
    .line 2314
    move-wide/from16 v20, v27

    .line 2315
    .line 2316
    move-wide/from16 v18, v29

    .line 2317
    .line 2318
    move-wide/from16 v28, v3

    .line 2319
    .line 2320
    move v3, v6

    .line 2321
    move-object v4, v14

    .line 2322
    move v14, v8

    .line 2323
    move v8, v5

    .line 2324
    move-wide v5, v12

    .line 2325
    move-wide/from16 v12, v25

    .line 2326
    .line 2327
    :goto_1c
    move-object/from16 p1, v11

    .line 2328
    .line 2329
    move-object v11, v2

    .line 2330
    move-object/from16 v2, p1

    .line 2331
    .line 2332
    move-object/from16 p1, v0

    .line 2333
    .line 2334
    move-object v0, v15

    .line 2335
    const/16 p4, 0x0

    .line 2336
    .line 2337
    move-object v15, v4

    .line 2338
    move-object v4, v1

    .line 2339
    goto/16 :goto_b

    .line 2340
    .line 2341
    :catchall_14
    move-exception v0

    .line 2342
    :goto_1d
    move-object/from16 v1, v16

    .line 2343
    .line 2344
    goto :goto_1e

    .line 2345
    :catchall_15
    move-exception v0

    .line 2346
    move-object/from16 v2, v17

    .line 2347
    .line 2348
    goto :goto_1d

    .line 2349
    :goto_1e
    move-wide/from16 v41, v3

    .line 2350
    .line 2351
    move v3, v6

    .line 2352
    move-wide/from16 v6, v25

    .line 2353
    .line 2354
    move-wide/from16 v26, v41

    .line 2355
    .line 2356
    move-object v4, v1

    .line 2357
    move-object v10, v2

    .line 2358
    move-wide v13, v12

    .line 2359
    move-object/from16 v1, p3

    .line 2360
    .line 2361
    move v12, v5

    .line 2362
    move-object v5, v9

    .line 2363
    goto/16 :goto_4d

    .line 2364
    .line 2365
    :catchall_16
    move-exception v0

    .line 2366
    :goto_1f
    move-object/from16 v1, v16

    .line 2367
    .line 2368
    move-object/from16 v2, v17

    .line 2369
    .line 2370
    goto :goto_1e

    .line 2371
    :catchall_17
    move-exception v0

    .line 2372
    move-wide/from16 v25, v1

    .line 2373
    .line 2374
    goto :goto_1f

    .line 2375
    :catchall_18
    move-exception v0

    .line 2376
    move-object/from16 p3, v1

    .line 2377
    .line 2378
    move-object/from16 v1, v16

    .line 2379
    .line 2380
    move-object/from16 v2, v17

    .line 2381
    .line 2382
    move-wide/from16 v12, v29

    .line 2383
    .line 2384
    move-wide/from16 v3, v31

    .line 2385
    .line 2386
    goto :goto_1e

    .line 2387
    :cond_17
    move-object/from16 p3, v1

    .line 2388
    .line 2389
    move-object v15, v2

    .line 2390
    move-wide/from16 v12, v29

    .line 2391
    .line 2392
    move-wide/from16 v29, p1

    .line 2393
    .line 2394
    move-object/from16 p1, v10

    .line 2395
    .line 2396
    move-object v10, v9

    .line 2397
    move-object/from16 v9, p1

    .line 2398
    .line 2399
    move-object/from16 p1, p3

    .line 2400
    .line 2401
    move-object v2, v11

    .line 2402
    move-object v0, v15

    .line 2403
    move-object/from16 v11, v17

    .line 2404
    .line 2405
    move-wide/from16 v20, v27

    .line 2406
    .line 2407
    move-wide/from16 v18, v29

    .line 2408
    .line 2409
    const/16 p4, 0x0

    .line 2410
    .line 2411
    move-wide/from16 v28, v3

    .line 2412
    .line 2413
    move v3, v6

    .line 2414
    move-object v15, v14

    .line 2415
    move-object/from16 v4, v16

    .line 2416
    .line 2417
    move v14, v8

    .line 2418
    move v8, v5

    .line 2419
    move-wide v5, v12

    .line 2420
    move-wide/from16 v12, v25

    .line 2421
    .line 2422
    goto/16 :goto_b

    .line 2423
    .line 2424
    :catchall_19
    move-exception v0

    .line 2425
    move-object/from16 p3, v1

    .line 2426
    .line 2427
    move-object/from16 v1, v16

    .line 2428
    .line 2429
    move-object/from16 v2, v17

    .line 2430
    .line 2431
    move-wide/from16 v12, v29

    .line 2432
    .line 2433
    goto :goto_1e

    .line 2434
    :catchall_1a
    move-exception v0

    .line 2435
    move-object/from16 p3, v1

    .line 2436
    .line 2437
    goto :goto_1f

    .line 2438
    :catchall_1b
    move-exception v0

    .line 2439
    move-object v2, v9

    .line 2440
    :goto_20
    move v3, v6

    .line 2441
    move-object v5, v8

    .line 2442
    move-object v4, v10

    .line 2443
    move v8, v14

    .line 2444
    move-wide/from16 v6, v20

    .line 2445
    .line 2446
    move-wide/from16 v13, v28

    .line 2447
    .line 2448
    :goto_21
    move-object v10, v2

    .line 2449
    goto/16 :goto_4d

    .line 2450
    .line 2451
    :catchall_1c
    move-exception v0

    .line 2452
    move/from16 v6, p1

    .line 2453
    .line 2454
    :goto_22
    move-object v1, v3

    .line 2455
    move-wide/from16 v26, v4

    .line 2456
    .line 2457
    :goto_23
    move-object/from16 v2, v16

    .line 2458
    .line 2459
    :goto_24
    move-object/from16 v10, v34

    .line 2460
    .line 2461
    goto :goto_20

    .line 2462
    :catchall_1d
    move-exception v0

    .line 2463
    move/from16 v6, p1

    .line 2464
    .line 2465
    move-wide/from16 v20, v1

    .line 2466
    .line 2467
    goto :goto_22

    .line 2468
    :catchall_1e
    move-exception v0

    .line 2469
    move/from16 v6, p1

    .line 2470
    .line 2471
    move-wide/from16 v28, v1

    .line 2472
    .line 2473
    goto :goto_22

    .line 2474
    :catchall_1f
    move-exception v0

    .line 2475
    move v6, v1

    .line 2476
    goto :goto_22

    .line 2477
    :catchall_20
    move-exception v0

    .line 2478
    move v6, v1

    .line 2479
    :goto_25
    move-object v1, v3

    .line 2480
    goto :goto_23

    .line 2481
    :catchall_21
    move-exception v0

    .line 2482
    move/from16 v6, p1

    .line 2483
    .line 2484
    goto :goto_25

    .line 2485
    :catchall_22
    move-exception v0

    .line 2486
    move-object v1, v3

    .line 2487
    goto :goto_24

    .line 2488
    :catchall_23
    move-exception v0

    .line 2489
    move-object v1, v3

    .line 2490
    move-object v10, v7

    .line 2491
    goto :goto_20

    .line 2492
    :catchall_24
    move-exception v0

    .line 2493
    move-object v1, v3

    .line 2494
    move-wide/from16 v26, v4

    .line 2495
    .line 2496
    move-object v10, v7

    .line 2497
    move-object/from16 v2, v16

    .line 2498
    .line 2499
    move-wide/from16 v28, v35

    .line 2500
    .line 2501
    goto :goto_20

    .line 2502
    :catchall_25
    move-exception v0

    .line 2503
    move-object v2, v1

    .line 2504
    move-object v6, v10

    .line 2505
    :goto_26
    move-object/from16 v10, v34

    .line 2506
    .line 2507
    :goto_27
    move-object v5, v6

    .line 2508
    move-wide v6, v8

    .line 2509
    move-object v4, v10

    .line 2510
    move-wide/from16 v26, v13

    .line 2511
    .line 2512
    move-object/from16 v1, v19

    .line 2513
    .line 2514
    :goto_28
    move/from16 v8, v22

    .line 2515
    .line 2516
    move/from16 v12, v23

    .line 2517
    .line 2518
    move-wide/from16 v13, v32

    .line 2519
    .line 2520
    goto :goto_21

    .line 2521
    :catchall_26
    move-exception v0

    .line 2522
    move-object v6, v10

    .line 2523
    move-object/from16 v2, v16

    .line 2524
    .line 2525
    goto :goto_26

    .line 2526
    :catchall_27
    move-exception v0

    .line 2527
    move-object v6, v10

    .line 2528
    move-object/from16 v2, v16

    .line 2529
    .line 2530
    :goto_29
    move-object/from16 v10, v34

    .line 2531
    .line 2532
    move-object v5, v6

    .line 2533
    move-wide v6, v8

    .line 2534
    move-object v4, v10

    .line 2535
    move-wide/from16 v26, v13

    .line 2536
    .line 2537
    goto :goto_28

    .line 2538
    :catchall_28
    move-exception v0

    .line 2539
    move-wide/from16 v32, v8

    .line 2540
    .line 2541
    :goto_2a
    move-object v6, v10

    .line 2542
    move-object/from16 v2, v16

    .line 2543
    .line 2544
    move-wide/from16 v8, v18

    .line 2545
    .line 2546
    goto :goto_29

    .line 2547
    :catchall_29
    move-exception v0

    .line 2548
    move/from16 v23, v8

    .line 2549
    .line 2550
    goto :goto_2a

    .line 2551
    :catchall_2a
    move-exception v0

    .line 2552
    move/from16 v23, v8

    .line 2553
    .line 2554
    move-object v6, v10

    .line 2555
    move/from16 v22, v14

    .line 2556
    .line 2557
    move-object/from16 v2, v16

    .line 2558
    .line 2559
    move-wide/from16 v8, v18

    .line 2560
    .line 2561
    move-wide/from16 v13, v30

    .line 2562
    .line 2563
    move-object/from16 v10, v34

    .line 2564
    .line 2565
    move-object/from16 v19, v1

    .line 2566
    .line 2567
    goto :goto_27

    .line 2568
    :cond_18
    move-wide/from16 v20, v6

    .line 2569
    .line 2570
    move/from16 v23, v8

    .line 2571
    .line 2572
    move-object/from16 v25, v9

    .line 2573
    .line 2574
    move-object v6, v10

    .line 2575
    move/from16 v22, v14

    .line 2576
    .line 2577
    move-object/from16 v2, v16

    .line 2578
    .line 2579
    move-wide/from16 v8, v18

    .line 2580
    .line 2581
    move-wide/from16 v13, v30

    .line 2582
    .line 2583
    move-object/from16 v10, v34

    .line 2584
    .line 2585
    move-object/from16 v19, v1

    .line 2586
    .line 2587
    :goto_2b
    move-object/from16 v18, v0

    .line 2588
    .line 2589
    goto :goto_2c

    .line 2590
    :catchall_2b
    move-exception v0

    .line 2591
    move/from16 v23, v8

    .line 2592
    .line 2593
    move-object v6, v10

    .line 2594
    move/from16 v22, v14

    .line 2595
    .line 2596
    move-object/from16 v2, v16

    .line 2597
    .line 2598
    move-wide/from16 v8, v18

    .line 2599
    .line 2600
    move-wide/from16 v13, v30

    .line 2601
    .line 2602
    goto :goto_29

    .line 2603
    :cond_19
    move-object/from16 v22, v11

    .line 2604
    .line 2605
    move-object v11, v2

    .line 2606
    move-object/from16 v2, v22

    .line 2607
    .line 2608
    move-wide/from16 v32, v5

    .line 2609
    .line 2610
    move/from16 v23, v8

    .line 2611
    .line 2612
    move-object/from16 v25, v9

    .line 2613
    .line 2614
    move-object v6, v10

    .line 2615
    move-wide v8, v12

    .line 2616
    move/from16 v22, v14

    .line 2617
    .line 2618
    move-wide/from16 v13, v28

    .line 2619
    .line 2620
    move-object v10, v4

    .line 2621
    move-object v12, v7

    .line 2622
    move-wide/from16 v4, v18

    .line 2623
    .line 2624
    move-object/from16 v19, p1

    .line 2625
    .line 2626
    goto :goto_2b

    .line 2627
    :goto_2c
    move-wide v0, v8

    .line 2628
    move-object/from16 v9, v18

    .line 2629
    .line 2630
    move-wide/from16 v17, v0

    .line 2631
    .line 2632
    move-object/from16 v16, v2

    .line 2633
    .line 2634
    move-wide/from16 v37, v4

    .line 2635
    .line 2636
    move-object v8, v6

    .line 2637
    move-wide v4, v13

    .line 2638
    move-object v7, v15

    .line 2639
    move-object/from16 v1, v19

    .line 2640
    .line 2641
    move-wide/from16 v39, v20

    .line 2642
    .line 2643
    move-object/from16 v0, v25

    .line 2644
    .line 2645
    move-wide/from16 v13, v32

    .line 2646
    .line 2647
    move v6, v3

    .line 2648
    move-object v15, v12

    .line 2649
    move/from16 v3, v22

    .line 2650
    .line 2651
    move/from16 v12, v23

    .line 2652
    .line 2653
    :goto_2d
    :try_start_38
    iget-boolean v2, v7, Lvj8;->A:Z

    .line 2654
    .line 2655
    move/from16 v19, v2

    .line 2656
    .line 2657
    const/4 v2, 0x0

    .line 2658
    iput-object v2, v8, Lbdb;->A:Leeb;

    .line 2659
    .line 2660
    iput-object v0, v8, Lbdb;->B:Ldeb;

    .line 2661
    .line 2662
    iput-object v1, v8, Lbdb;->D:Lq00;

    .line 2663
    .line 2664
    iput-object v7, v8, Lbdb;->E:Lvj8;

    .line 2665
    .line 2666
    iput-object v11, v8, Lbdb;->F:Lyj8;

    .line 2667
    .line 2668
    iput-object v2, v8, Lbdb;->G:Ljava/lang/Throwable;

    .line 2669
    .line 2670
    iput-object v9, v8, Lbdb;->H:Ljava/util/Iterator;

    .line 2671
    .line 2672
    iput-object v2, v8, Lbdb;->I:Ljava/util/Iterator;

    .line 2673
    .line 2674
    iput-object v15, v8, Lbdb;->J:Licb;

    .line 2675
    .line 2676
    iput-object v2, v8, Lbdb;->K:Ljava/util/List;

    .line 2677
    .line 2678
    iput v12, v8, Lbdb;->L:I

    .line 2679
    .line 2680
    iput v3, v8, Lbdb;->M:I

    .line 2681
    .line 2682
    iput-boolean v6, v8, Lbdb;->N:Z

    .line 2683
    .line 2684
    iput-wide v4, v8, Lbdb;->P:D

    .line 2685
    .line 2686
    iput-wide v13, v8, Lbdb;->Q:D
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4e

    .line 2687
    .line 2688
    move-object/from16 v21, v11

    .line 2689
    .line 2690
    move/from16 v20, v12

    .line 2691
    .line 2692
    move-wide/from16 v11, v17

    .line 2693
    .line 2694
    :try_start_39
    iput-wide v11, v8, Lbdb;->R:D
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4d

    .line 2695
    .line 2696
    move-object/from16 v17, v0

    .line 2697
    .line 2698
    move-object v2, v1

    .line 2699
    move-wide/from16 v0, v37

    .line 2700
    .line 2701
    :try_start_3a
    iput-wide v0, v8, Lbdb;->S:D

    .line 2702
    .line 2703
    move-wide/from16 v22, v0

    .line 2704
    .line 2705
    move-wide/from16 v0, v39

    .line 2706
    .line 2707
    iput-wide v0, v8, Lbdb;->T:D

    .line 2708
    .line 2709
    move-wide/from16 v25, v0

    .line 2710
    .line 2711
    const/16 v0, 0x8

    .line 2712
    .line 2713
    iput v0, v8, Lbdb;->Y:I
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4c

    .line 2714
    .line 2715
    move-object/from16 v0, p0

    .line 2716
    .line 2717
    move-object v1, v2

    .line 2718
    move-wide/from16 v41, v22

    .line 2719
    .line 2720
    move/from16 v22, v3

    .line 2721
    .line 2722
    move-object/from16 v23, v9

    .line 2723
    .line 2724
    move-object/from16 v9, v16

    .line 2725
    .line 2726
    move-wide/from16 v2, v41

    .line 2727
    .line 2728
    move-object/from16 v16, v7

    .line 2729
    .line 2730
    move/from16 v7, v19

    .line 2731
    .line 2732
    move-wide/from16 v18, v4

    .line 2733
    .line 2734
    move-wide/from16 v4, v25

    .line 2735
    .line 2736
    :try_start_3b
    invoke-virtual/range {v0 .. v8}, Lcdb;->a(Lq00;DDZZLgx1;)Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v7
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4b

    .line 2740
    if-eq v7, v10, :cond_22

    .line 2741
    .line 2742
    move-wide/from16 v28, v2

    .line 2743
    .line 2744
    move-wide/from16 v26, v4

    .line 2745
    .line 2746
    move-object/from16 v25, v9

    .line 2747
    .line 2748
    move-wide/from16 v30, v11

    .line 2749
    .line 2750
    move-object/from16 v3, v16

    .line 2751
    .line 2752
    move-object/from16 v2, v17

    .line 2753
    .line 2754
    move-object/from16 v4, v21

    .line 2755
    .line 2756
    move/from16 v7, v22

    .line 2757
    .line 2758
    move-object/from16 v5, v23

    .line 2759
    .line 2760
    move v11, v6

    .line 2761
    move-object v12, v8

    .line 2762
    move-object/from16 v16, v10

    .line 2763
    .line 2764
    move-wide/from16 v8, v18

    .line 2765
    .line 2766
    move/from16 v6, v20

    .line 2767
    .line 2768
    :goto_2e
    :try_start_3c
    invoke-virtual {v1}, Lq00;->isEmpty()Z

    .line 2769
    .line 2770
    .line 2771
    move-result v10
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4a

    .line 2772
    if-nez v10, :cond_24

    .line 2773
    .line 2774
    if-eqz v11, :cond_1a

    .line 2775
    .line 2776
    :try_start_3d
    invoke-static {v1}, Loc1;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v10
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2c

    .line 2780
    goto :goto_30

    .line 2781
    :catchall_2c
    move-exception v0

    .line 2782
    move-wide/from16 v26, v8

    .line 2783
    .line 2784
    move v3, v11

    .line 2785
    move-object v5, v12

    .line 2786
    move-object/from16 v4, v16

    .line 2787
    .line 2788
    move-object/from16 v10, v25

    .line 2789
    .line 2790
    move v12, v6

    .line 2791
    :goto_2f
    move v8, v7

    .line 2792
    move-wide/from16 v6, v30

    .line 2793
    .line 2794
    goto/16 :goto_4d

    .line 2795
    .line 2796
    :cond_1a
    :try_start_3e
    invoke-static {v1}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v10

    .line 2800
    :goto_30
    move-object/from16 p1, v10

    .line 2801
    .line 2802
    iget-object v10, v0, Lcdb;->f:Lsbb;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4a

    .line 2803
    .line 2804
    if-eqz v10, :cond_1c

    .line 2805
    .line 2806
    :try_start_3f
    invoke-static/range {p1 .. p1}, Loc1;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v17

    .line 2810
    move-object/from16 v18, v10

    .line 2811
    .line 2812
    move-object/from16 v10, v17

    .line 2813
    .line 2814
    check-cast v10, Lycb;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_33

    .line 2815
    .line 2816
    move-wide/from16 v32, v13

    .line 2817
    .line 2818
    :try_start_40
    iget-wide v13, v10, Lycb;->b:J

    .line 2819
    .line 2820
    invoke-static/range {p1 .. p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v10

    .line 2824
    check-cast v10, Lycb;

    .line 2825
    .line 2826
    move-wide/from16 v19, v13

    .line 2827
    .line 2828
    iget-wide v13, v10, Lycb;->b:J

    .line 2829
    .line 2830
    const/4 v10, 0x0

    .line 2831
    iput-object v10, v12, Lbdb;->A:Leeb;

    .line 2832
    .line 2833
    iput-object v2, v12, Lbdb;->B:Ldeb;

    .line 2834
    .line 2835
    iput-object v1, v12, Lbdb;->D:Lq00;

    .line 2836
    .line 2837
    iput-object v3, v12, Lbdb;->E:Lvj8;

    .line 2838
    .line 2839
    iput-object v4, v12, Lbdb;->F:Lyj8;

    .line 2840
    .line 2841
    iput-object v10, v12, Lbdb;->G:Ljava/lang/Throwable;

    .line 2842
    .line 2843
    iput-object v5, v12, Lbdb;->H:Ljava/util/Iterator;

    .line 2844
    .line 2845
    iput-object v10, v12, Lbdb;->I:Ljava/util/Iterator;

    .line 2846
    .line 2847
    iput-object v15, v12, Lbdb;->J:Licb;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_32

    .line 2848
    .line 2849
    :try_start_41
    move-object/from16 v10, p1

    .line 2850
    .line 2851
    check-cast v10, Ljava/util/List;

    .line 2852
    .line 2853
    iput-object v10, v12, Lbdb;->K:Ljava/util/List;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_31

    .line 2854
    .line 2855
    :try_start_42
    iput v6, v12, Lbdb;->L:I

    .line 2856
    .line 2857
    iput v7, v12, Lbdb;->M:I

    .line 2858
    .line 2859
    iput-boolean v11, v12, Lbdb;->N:Z

    .line 2860
    .line 2861
    iput-wide v8, v12, Lbdb;->P:D
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_32

    .line 2862
    .line 2863
    move-object/from16 p2, v1

    .line 2864
    .line 2865
    move-object v10, v2

    .line 2866
    move-wide/from16 v1, v32

    .line 2867
    .line 2868
    :try_start_43
    iput-wide v1, v12, Lbdb;->Q:D
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_30

    .line 2869
    .line 2870
    move-wide/from16 v32, v1

    .line 2871
    .line 2872
    move-wide/from16 v1, v30

    .line 2873
    .line 2874
    :try_start_44
    iput-wide v1, v12, Lbdb;->R:D
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2f

    .line 2875
    .line 2876
    move-wide/from16 v30, v1

    .line 2877
    .line 2878
    move-wide/from16 v1, v28

    .line 2879
    .line 2880
    :try_start_45
    iput-wide v1, v12, Lbdb;->S:D

    .line 2881
    .line 2882
    move-wide/from16 v28, v1

    .line 2883
    .line 2884
    move-wide/from16 v1, v26

    .line 2885
    .line 2886
    iput-wide v1, v12, Lbdb;->T:D

    .line 2887
    .line 2888
    move-wide/from16 v26, v1

    .line 2889
    .line 2890
    const/16 v1, 0x9

    .line 2891
    .line 2892
    iput v1, v12, Lbdb;->Y:I
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2e

    .line 2893
    .line 2894
    move-object/from16 v22, v12

    .line 2895
    .line 2896
    move-object/from16 v17, v18

    .line 2897
    .line 2898
    move-wide/from16 v18, v19

    .line 2899
    .line 2900
    move-wide/from16 v20, v13

    .line 2901
    .line 2902
    :try_start_46
    invoke-virtual/range {v17 .. v22}, Lsbb;->b(JJLgx1;)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2d

    .line 2906
    move-object/from16 v2, v16

    .line 2907
    .line 2908
    if-ne v1, v2, :cond_1b

    .line 2909
    .line 2910
    move-object v4, v2

    .line 2911
    goto/16 :goto_4f

    .line 2912
    .line 2913
    :cond_1b
    move-object/from16 v23, p2

    .line 2914
    .line 2915
    move-object/from16 v20, v5

    .line 2916
    .line 2917
    move/from16 v16, v6

    .line 2918
    .line 2919
    move v12, v7

    .line 2920
    move-object v1, v15

    .line 2921
    move-wide/from16 v6, v28

    .line 2922
    .line 2923
    move-wide/from16 v13, v32

    .line 2924
    .line 2925
    move-object/from16 v5, p1

    .line 2926
    .line 2927
    :goto_31
    move-object/from16 p1, v5

    .line 2928
    .line 2929
    move-wide/from16 v17, v6

    .line 2930
    .line 2931
    move/from16 v6, v16

    .line 2932
    .line 2933
    move-object/from16 v7, v20

    .line 2934
    .line 2935
    move-wide/from16 p2, v26

    .line 2936
    .line 2937
    move-object/from16 v26, v1

    .line 2938
    .line 2939
    move-object v5, v4

    .line 2940
    move-object v1, v10

    .line 2941
    move-object v4, v3

    .line 2942
    move-object/from16 v3, v23

    .line 2943
    .line 2944
    move-wide/from16 v41, v13

    .line 2945
    .line 2946
    move v14, v12

    .line 2947
    move-wide v12, v8

    .line 2948
    move-wide/from16 v9, v41

    .line 2949
    .line 2950
    move-wide/from16 v19, v30

    .line 2951
    .line 2952
    move-object/from16 v8, v22

    .line 2953
    .line 2954
    goto/16 :goto_37

    .line 2955
    .line 2956
    :catchall_2d
    move-exception v0

    .line 2957
    :goto_32
    move-object/from16 v2, v16

    .line 2958
    .line 2959
    move-object/from16 v1, p2

    .line 2960
    .line 2961
    :goto_33
    move-object v4, v2

    .line 2962
    move v12, v6

    .line 2963
    move-wide/from16 v26, v8

    .line 2964
    .line 2965
    :goto_34
    move v3, v11

    .line 2966
    move-object/from16 v5, v22

    .line 2967
    .line 2968
    move-object/from16 v10, v25

    .line 2969
    .line 2970
    move-wide/from16 v13, v32

    .line 2971
    .line 2972
    goto/16 :goto_2f

    .line 2973
    .line 2974
    :catchall_2e
    move-exception v0

    .line 2975
    :goto_35
    move-object/from16 v22, v12

    .line 2976
    .line 2977
    goto :goto_32

    .line 2978
    :catchall_2f
    move-exception v0

    .line 2979
    move-wide/from16 v30, v1

    .line 2980
    .line 2981
    goto :goto_35

    .line 2982
    :catchall_30
    move-exception v0

    .line 2983
    move-wide/from16 v32, v1

    .line 2984
    .line 2985
    goto :goto_35

    .line 2986
    :catchall_31
    move-exception v0

    .line 2987
    move-object/from16 p2, v1

    .line 2988
    .line 2989
    goto :goto_35

    .line 2990
    :catchall_32
    move-exception v0

    .line 2991
    move-object/from16 v22, v12

    .line 2992
    .line 2993
    move-object/from16 v2, v16

    .line 2994
    .line 2995
    goto :goto_33

    .line 2996
    :catchall_33
    move-exception v0

    .line 2997
    move-object/from16 v22, v12

    .line 2998
    .line 2999
    move-object/from16 v2, v16

    .line 3000
    .line 3001
    move-object v4, v2

    .line 3002
    move v12, v6

    .line 3003
    move-wide/from16 v26, v8

    .line 3004
    .line 3005
    :goto_36
    move v3, v11

    .line 3006
    move-object/from16 v5, v22

    .line 3007
    .line 3008
    move-object/from16 v10, v25

    .line 3009
    .line 3010
    goto/16 :goto_2f

    .line 3011
    .line 3012
    :cond_1c
    move-object/from16 p2, v1

    .line 3013
    .line 3014
    move-object v10, v2

    .line 3015
    move-object/from16 v22, v12

    .line 3016
    .line 3017
    move-wide/from16 v32, v13

    .line 3018
    .line 3019
    move-object/from16 v2, v16

    .line 3020
    .line 3021
    move v14, v7

    .line 3022
    move-wide v12, v8

    .line 3023
    move-object v1, v10

    .line 3024
    move-wide/from16 v17, v28

    .line 3025
    .line 3026
    move-wide/from16 v9, v32

    .line 3027
    .line 3028
    move-object v7, v5

    .line 3029
    move-object v5, v4

    .line 3030
    move-object v4, v3

    .line 3031
    move-object/from16 v3, p2

    .line 3032
    .line 3033
    move-wide/from16 p2, v26

    .line 3034
    .line 3035
    move-object/from16 v26, v15

    .line 3036
    .line 3037
    move-object/from16 v8, v22

    .line 3038
    .line 3039
    move-wide/from16 v19, v30

    .line 3040
    .line 3041
    :goto_37
    :try_start_47
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 3042
    .line 3043
    .line 3044
    move-result v15
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_48

    .line 3045
    move-object/from16 v16, v2

    .line 3046
    .line 3047
    :try_start_48
    new-array v2, v15, [J
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_47

    .line 3048
    .line 3049
    move-object/from16 v27, v2

    .line 3050
    .line 3051
    const/4 v2, 0x0

    .line 3052
    :goto_38
    if-ge v2, v15, :cond_1d

    .line 3053
    .line 3054
    move/from16 v21, v15

    .line 3055
    .line 3056
    move-object/from16 v15, p1

    .line 3057
    .line 3058
    :try_start_49
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v22

    .line 3062
    move/from16 v23, v2

    .line 3063
    .line 3064
    move-object/from16 v2, v22

    .line 3065
    .line 3066
    check-cast v2, Lycb;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_35

    .line 3067
    .line 3068
    move-wide/from16 v35, v9

    .line 3069
    .line 3070
    :try_start_4a
    iget-wide v9, v2, Lycb;->b:J

    .line 3071
    .line 3072
    aput-wide v9, v27, v23
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_34

    .line 3073
    .line 3074
    add-int/lit8 v2, v23, 0x1

    .line 3075
    .line 3076
    move-object/from16 p1, v15

    .line 3077
    .line 3078
    move/from16 v15, v21

    .line 3079
    .line 3080
    move-wide/from16 v9, v35

    .line 3081
    .line 3082
    goto :goto_38

    .line 3083
    :catchall_34
    move-exception v0

    .line 3084
    :goto_39
    move-object v1, v3

    .line 3085
    move-object v5, v8

    .line 3086
    move v3, v11

    .line 3087
    move-wide/from16 v26, v12

    .line 3088
    .line 3089
    move v8, v14

    .line 3090
    move-object/from16 v4, v16

    .line 3091
    .line 3092
    move-object/from16 v10, v25

    .line 3093
    .line 3094
    move-wide/from16 v13, v35

    .line 3095
    .line 3096
    move v12, v6

    .line 3097
    move-wide/from16 v6, v19

    .line 3098
    .line 3099
    goto/16 :goto_4d

    .line 3100
    .line 3101
    :catchall_35
    move-exception v0

    .line 3102
    move-wide/from16 v35, v9

    .line 3103
    .line 3104
    goto :goto_39

    .line 3105
    :cond_1d
    move-object/from16 v15, p1

    .line 3106
    .line 3107
    move-wide/from16 v35, v9

    .line 3108
    .line 3109
    :try_start_4b
    iget-wide v9, v0, Lcdb;->h:J

    .line 3110
    .line 3111
    move-wide/from16 v28, v9

    .line 3112
    .line 3113
    move-object/from16 v2, v24

    .line 3114
    .line 3115
    iget-object v9, v2, Lpcb;->e:Lcom/tracket/editor/dto/TimeInterpolation;

    .line 3116
    .line 3117
    iget-object v10, v2, Lpcb;->g:Lcom/tracket/editor/dto/TimeBlurMethod;

    .line 3118
    .line 3119
    move-object/from16 v30, v9

    .line 3120
    .line 3121
    iget-object v9, v2, Lpcb;->h:Lcom/tracket/editor/dto/TimeBlurStyle;

    .line 3122
    .line 3123
    move-object/from16 v24, v2

    .line 3124
    .line 3125
    new-instance v2, Lo6a;

    .line 3126
    .line 3127
    move-object/from16 v32, v9

    .line 3128
    .line 3129
    const/16 v9, 0xe

    .line 3130
    .line 3131
    invoke-direct {v2, v0, v15, v9}, Lo6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3132
    .line 3133
    .line 3134
    move-object/from16 v33, v2

    .line 3135
    .line 3136
    move-object/from16 v31, v10

    .line 3137
    .line 3138
    invoke-static/range {v26 .. v33}, Ly4h;->e(Licb;[JJLcom/tracket/editor/dto/TimeInterpolation;Lcom/tracket/editor/dto/TimeBlurMethod;Lcom/tracket/editor/dto/TimeBlurStyle;Lmb4;)Ljava/util/ArrayList;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_46

    .line 3142
    move-object/from16 v9, v26

    .line 3143
    .line 3144
    :try_start_4c
    sget v10, Loi6;->B:I
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_45

    .line 3145
    .line 3146
    move-wide/from16 v21, v12

    .line 3147
    .line 3148
    :try_start_4d
    invoke-static {}, Loi6;->a()J

    .line 3149
    .line 3150
    .line 3151
    move-result-wide v12
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_44

    .line 3152
    :try_start_4e
    iget-object v10, v0, Lcdb;->c:Lpof;

    .line 3153
    .line 3154
    move-object/from16 v23, v10

    .line 3155
    .line 3156
    new-instance v10, Ljava/util/ArrayList;

    .line 3157
    .line 3158
    move-wide/from16 v26, v12

    .line 3159
    .line 3160
    const/16 v12, 0xa

    .line 3161
    .line 3162
    invoke-static {v2, v12}, Lpc1;->g(Ljava/lang/Iterable;I)I

    .line 3163
    .line 3164
    .line 3165
    move-result v13

    .line 3166
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 3167
    .line 3168
    .line 3169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3170
    .line 3171
    .line 3172
    move-result v13
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_43

    .line 3173
    const/4 v12, 0x0

    .line 3174
    :goto_3a
    if-ge v12, v13, :cond_21

    .line 3175
    .line 3176
    :try_start_4f
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v28

    .line 3180
    add-int/lit8 v12, v12, 0x1

    .line 3181
    .line 3182
    move-object/from16 v29, v2

    .line 3183
    .line 3184
    move-object/from16 v2, v28

    .line 3185
    .line 3186
    check-cast v2, Llbb;

    .line 3187
    .line 3188
    move/from16 v28, v12

    .line 3189
    .line 3190
    iget-object v12, v2, Llbb;->c:Lpeb;

    .line 3191
    .line 3192
    if-eqz v12, :cond_20

    .line 3193
    .line 3194
    move/from16 v30, v13

    .line 3195
    .line 3196
    iget v13, v12, Lpeb;->a:I

    .line 3197
    .line 3198
    invoke-static {v0, v15, v13}, Lcdb;->e(Lcdb;Ljava/util/List;I)Lgcb;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v13

    .line 3202
    if-eqz v13, :cond_1f

    .line 3203
    .line 3204
    new-instance v0, Lneb;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_39

    .line 3205
    .line 3206
    move/from16 v31, v11

    .line 3207
    .line 3208
    :try_start_50
    iget v11, v13, Lgcb;->c:I
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_37

    .line 3209
    .line 3210
    move/from16 v32, v14

    .line 3211
    .line 3212
    :try_start_51
    iget v14, v13, Lgcb;->d:I
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_36

    .line 3213
    .line 3214
    move/from16 v33, v6

    .line 3215
    .line 3216
    :try_start_52
    iget-boolean v6, v12, Lpeb;->b:Z

    .line 3217
    .line 3218
    if-eqz v6, :cond_1e

    .line 3219
    .line 3220
    iget-object v6, v13, Lgcb;->e:[F

    .line 3221
    .line 3222
    goto :goto_3b

    .line 3223
    :cond_1e
    iget-object v6, v13, Lgcb;->f:[F

    .line 3224
    .line 3225
    :goto_3b
    iget v12, v12, Lpeb;->c:F

    .line 3226
    .line 3227
    invoke-direct {v0, v11, v14, v6, v12}, Lneb;-><init>(II[FF)V

    .line 3228
    .line 3229
    .line 3230
    goto :goto_3e

    .line 3231
    :catchall_36
    move-exception v0

    .line 3232
    move/from16 v33, v6

    .line 3233
    .line 3234
    :goto_3c
    move-object v1, v3

    .line 3235
    move-object v5, v8

    .line 3236
    move-object/from16 v4, v16

    .line 3237
    .line 3238
    move-wide/from16 v6, v19

    .line 3239
    .line 3240
    move-wide/from16 v26, v21

    .line 3241
    .line 3242
    move-object/from16 v10, v25

    .line 3243
    .line 3244
    move/from16 v3, v31

    .line 3245
    .line 3246
    move/from16 v8, v32

    .line 3247
    .line 3248
    move/from16 v12, v33

    .line 3249
    .line 3250
    goto/16 :goto_d

    .line 3251
    .line 3252
    :catchall_37
    move-exception v0

    .line 3253
    move/from16 v33, v6

    .line 3254
    .line 3255
    :goto_3d
    move/from16 v32, v14

    .line 3256
    .line 3257
    goto :goto_3c

    .line 3258
    :cond_1f
    move/from16 v33, v6

    .line 3259
    .line 3260
    move/from16 v31, v11

    .line 3261
    .line 3262
    move/from16 v32, v14

    .line 3263
    .line 3264
    const-string v0, "Required value was null."

    .line 3265
    .line 3266
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3267
    .line 3268
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3269
    .line 3270
    .line 3271
    throw v1

    .line 3272
    :cond_20
    move/from16 v33, v6

    .line 3273
    .line 3274
    move/from16 v31, v11

    .line 3275
    .line 3276
    move/from16 v30, v13

    .line 3277
    .line 3278
    move/from16 v32, v14

    .line 3279
    .line 3280
    const/4 v0, 0x0

    .line 3281
    :goto_3e
    new-instance v6, Lkbb;

    .line 3282
    .line 3283
    iget v11, v2, Llbb;->a:I

    .line 3284
    .line 3285
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v11

    .line 3289
    check-cast v11, Lycb;

    .line 3290
    .line 3291
    iget-object v11, v11, Lycb;->a:Ljava/lang/Object;

    .line 3292
    .line 3293
    iget v12, v2, Llbb;->b:F

    .line 3294
    .line 3295
    iget-object v2, v2, Llbb;->d:Lcom/tracket/processing/timeremap/TimeRemapLayerMode;

    .line 3296
    .line 3297
    invoke-direct {v6, v11, v12, v0, v2}, Lkbb;-><init>(Ljava/lang/Object;FLneb;Lcom/tracket/processing/timeremap/TimeRemapLayerMode;)V

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_38

    .line 3301
    .line 3302
    .line 3303
    move-object/from16 v0, p0

    .line 3304
    .line 3305
    move/from16 v12, v28

    .line 3306
    .line 3307
    move-object/from16 v2, v29

    .line 3308
    .line 3309
    move/from16 v13, v30

    .line 3310
    .line 3311
    move/from16 v11, v31

    .line 3312
    .line 3313
    move/from16 v14, v32

    .line 3314
    .line 3315
    move/from16 v6, v33

    .line 3316
    .line 3317
    goto/16 :goto_3a

    .line 3318
    .line 3319
    :catchall_38
    move-exception v0

    .line 3320
    goto :goto_3c

    .line 3321
    :catchall_39
    move-exception v0

    .line 3322
    move/from16 v33, v6

    .line 3323
    .line 3324
    move/from16 v31, v11

    .line 3325
    .line 3326
    goto :goto_3d

    .line 3327
    :cond_21
    move/from16 v33, v6

    .line 3328
    .line 3329
    move/from16 v31, v11

    .line 3330
    .line 3331
    move/from16 v32, v14

    .line 3332
    .line 3333
    :try_start_53
    iget-wide v11, v9, Licb;->b:J

    .line 3334
    .line 3335
    const/4 v2, 0x0

    .line 3336
    iput-object v2, v8, Lbdb;->A:Leeb;

    .line 3337
    .line 3338
    iput-object v1, v8, Lbdb;->B:Ldeb;

    .line 3339
    .line 3340
    iput-object v3, v8, Lbdb;->D:Lq00;

    .line 3341
    .line 3342
    iput-object v4, v8, Lbdb;->E:Lvj8;

    .line 3343
    .line 3344
    iput-object v5, v8, Lbdb;->F:Lyj8;

    .line 3345
    .line 3346
    iput-object v2, v8, Lbdb;->G:Ljava/lang/Throwable;

    .line 3347
    .line 3348
    iput-object v7, v8, Lbdb;->H:Ljava/util/Iterator;

    .line 3349
    .line 3350
    iput-object v2, v8, Lbdb;->I:Ljava/util/Iterator;

    .line 3351
    .line 3352
    iput-object v2, v8, Lbdb;->J:Licb;

    .line 3353
    .line 3354
    iput-object v2, v8, Lbdb;->K:Ljava/util/List;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_42

    .line 3355
    .line 3356
    move/from16 v6, v33

    .line 3357
    .line 3358
    :try_start_54
    iput v6, v8, Lbdb;->L:I
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_41

    .line 3359
    .line 3360
    move/from16 v9, v32

    .line 3361
    .line 3362
    :try_start_55
    iput v9, v8, Lbdb;->M:I
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_40

    .line 3363
    .line 3364
    move/from16 v13, v31

    .line 3365
    .line 3366
    :try_start_56
    iput-boolean v13, v8, Lbdb;->N:Z
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_3f

    .line 3367
    .line 3368
    move-wide/from16 v14, v21

    .line 3369
    .line 3370
    :try_start_57
    iput-wide v14, v8, Lbdb;->P:D
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_3e

    .line 3371
    .line 3372
    move-object/from16 v21, v3

    .line 3373
    .line 3374
    move-wide/from16 v2, v35

    .line 3375
    .line 3376
    :try_start_58
    iput-wide v2, v8, Lbdb;->Q:D
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_3d

    .line 3377
    .line 3378
    move-object v0, v1

    .line 3379
    move-wide/from16 v35, v2

    .line 3380
    .line 3381
    move-wide/from16 v1, v19

    .line 3382
    .line 3383
    :try_start_59
    iput-wide v1, v8, Lbdb;->R:D
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3c

    .line 3384
    .line 3385
    move-object v3, v0

    .line 3386
    move-wide/from16 v19, v1

    .line 3387
    .line 3388
    move-wide/from16 v0, v17

    .line 3389
    .line 3390
    :try_start_5a
    iput-wide v0, v8, Lbdb;->S:D

    .line 3391
    .line 3392
    move-wide/from16 v0, p2

    .line 3393
    .line 3394
    iput-wide v0, v8, Lbdb;->T:D

    .line 3395
    .line 3396
    move-wide/from16 v0, v26

    .line 3397
    .line 3398
    iput-wide v0, v8, Lbdb;->U:J

    .line 3399
    .line 3400
    const/16 v2, 0xa

    .line 3401
    .line 3402
    iput v2, v8, Lbdb;->Y:I

    .line 3403
    .line 3404
    move-object/from16 v2, v23

    .line 3405
    .line 3406
    invoke-virtual {v2, v10, v11, v12, v8}, Lpof;->k(Ljava/util/ArrayList;JLbdb;)Ljava/lang/Object;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_3b

    .line 3410
    move-object/from16 v10, v16

    .line 3411
    .line 3412
    if-ne v2, v10, :cond_23

    .line 3413
    .line 3414
    :cond_22
    move-object v4, v10

    .line 3415
    goto/16 :goto_4f

    .line 3416
    .line 3417
    :cond_23
    move-wide/from16 p2, v0

    .line 3418
    .line 3419
    move-object/from16 v18, v4

    .line 3420
    .line 3421
    move-object v12, v5

    .line 3422
    move/from16 v16, v6

    .line 3423
    .line 3424
    move-object/from16 p1, v7

    .line 3425
    .line 3426
    move-object v6, v8

    .line 3427
    move v5, v13

    .line 3428
    move-wide/from16 v28, v14

    .line 3429
    .line 3430
    move-wide/from16 v7, v19

    .line 3431
    .line 3432
    move-object/from16 v19, v21

    .line 3433
    .line 3434
    move-wide/from16 v13, v35

    .line 3435
    .line 3436
    move-object/from16 v4, p0

    .line 3437
    .line 3438
    :goto_3f
    :try_start_5b
    iget-wide v0, v4, Lcdb;->k:J

    .line 3439
    .line 3440
    invoke-static/range {p2 .. p3}, Lzeb;->a(J)J

    .line 3441
    .line 3442
    .line 3443
    move-result-wide v20

    .line 3444
    invoke-static/range {v20 .. v21}, Lmx2;->f(J)J

    .line 3445
    .line 3446
    .line 3447
    move-result-wide v20

    .line 3448
    add-long v0, v0, v20

    .line 3449
    .line 3450
    iput-wide v0, v4, Lcdb;->k:J

    .line 3451
    .line 3452
    iget v0, v12, Lyj8;->A:I

    .line 3453
    .line 3454
    const/16 v17, 0x1

    .line 3455
    .line 3456
    add-int/lit8 v0, v0, 0x1

    .line 3457
    .line 3458
    iput v0, v12, Lyj8;->A:I

    .line 3459
    .line 3460
    iget-object v1, v4, Lcdb;->g:Lmb4;

    .line 3461
    .line 3462
    int-to-float v0, v0

    .line 3463
    int-to-float v2, v9

    .line 3464
    div-float/2addr v0, v2

    .line 3465
    invoke-static {v0}, Lxee;->l(F)Ljava/lang/Float;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v0

    .line 3469
    invoke-interface {v1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_3a

    .line 3470
    .line 3471
    .line 3472
    move-object/from16 v0, p1

    .line 3473
    .line 3474
    move-object v4, v10

    .line 3475
    move/from16 v2, v16

    .line 3476
    .line 3477
    move-object/from16 v10, v18

    .line 3478
    .line 3479
    move-object/from16 v1, v19

    .line 3480
    .line 3481
    move-object/from16 v11, v25

    .line 3482
    .line 3483
    const/16 p4, 0x0

    .line 3484
    .line 3485
    goto/16 :goto_a

    .line 3486
    .line 3487
    :catchall_3a
    move-exception v0

    .line 3488
    move v3, v5

    .line 3489
    move-object v5, v6

    .line 3490
    move-wide v6, v7

    .line 3491
    move v8, v9

    .line 3492
    move-object v4, v10

    .line 3493
    move/from16 v12, v16

    .line 3494
    .line 3495
    move-object/from16 v1, v19

    .line 3496
    .line 3497
    :goto_40
    move-object/from16 v10, v25

    .line 3498
    .line 3499
    :goto_41
    move-wide/from16 v26, v28

    .line 3500
    .line 3501
    goto/16 :goto_4d

    .line 3502
    .line 3503
    :catchall_3b
    move-exception v0

    .line 3504
    :goto_42
    move-object/from16 v10, v16

    .line 3505
    .line 3506
    :goto_43
    move v12, v6

    .line 3507
    move-object v5, v8

    .line 3508
    move v8, v9

    .line 3509
    move-object v4, v10

    .line 3510
    move v3, v13

    .line 3511
    move-wide/from16 v26, v14

    .line 3512
    .line 3513
    move-wide/from16 v6, v19

    .line 3514
    .line 3515
    move-object/from16 v1, v21

    .line 3516
    .line 3517
    move-object/from16 v10, v25

    .line 3518
    .line 3519
    goto/16 :goto_d

    .line 3520
    .line 3521
    :catchall_3c
    move-exception v0

    .line 3522
    move-wide/from16 v19, v1

    .line 3523
    .line 3524
    goto :goto_42

    .line 3525
    :catchall_3d
    move-exception v0

    .line 3526
    move-wide/from16 v35, v2

    .line 3527
    .line 3528
    goto :goto_42

    .line 3529
    :catchall_3e
    move-exception v0

    .line 3530
    move-object/from16 v21, v3

    .line 3531
    .line 3532
    goto :goto_42

    .line 3533
    :catchall_3f
    move-exception v0

    .line 3534
    :goto_44
    move-object/from16 v10, v16

    .line 3535
    .line 3536
    move-wide/from16 v14, v21

    .line 3537
    .line 3538
    :goto_45
    move-object/from16 v21, v3

    .line 3539
    .line 3540
    goto :goto_43

    .line 3541
    :catchall_40
    move-exception v0

    .line 3542
    move-object/from16 v10, v16

    .line 3543
    .line 3544
    move-wide/from16 v14, v21

    .line 3545
    .line 3546
    move/from16 v13, v31

    .line 3547
    .line 3548
    goto :goto_45

    .line 3549
    :catchall_41
    move-exception v0

    .line 3550
    move-object/from16 v10, v16

    .line 3551
    .line 3552
    move-wide/from16 v14, v21

    .line 3553
    .line 3554
    move/from16 v13, v31

    .line 3555
    .line 3556
    move/from16 v9, v32

    .line 3557
    .line 3558
    goto :goto_45

    .line 3559
    :catchall_42
    move-exception v0

    .line 3560
    move-object/from16 v10, v16

    .line 3561
    .line 3562
    move-wide/from16 v14, v21

    .line 3563
    .line 3564
    move/from16 v13, v31

    .line 3565
    .line 3566
    move/from16 v9, v32

    .line 3567
    .line 3568
    move/from16 v6, v33

    .line 3569
    .line 3570
    goto :goto_45

    .line 3571
    :catchall_43
    move-exception v0

    .line 3572
    move v13, v11

    .line 3573
    move v9, v14

    .line 3574
    goto :goto_44

    .line 3575
    :catchall_44
    move-exception v0

    .line 3576
    move v9, v14

    .line 3577
    move-wide/from16 v14, v21

    .line 3578
    .line 3579
    move v13, v11

    .line 3580
    move-object/from16 v10, v16

    .line 3581
    .line 3582
    goto :goto_45

    .line 3583
    :catchall_45
    move-exception v0

    .line 3584
    move v9, v14

    .line 3585
    move-wide v14, v12

    .line 3586
    move-object/from16 v21, v3

    .line 3587
    .line 3588
    move-object/from16 v10, v16

    .line 3589
    .line 3590
    goto :goto_48

    .line 3591
    :catchall_46
    move-exception v0

    .line 3592
    move-object/from16 v21, v3

    .line 3593
    .line 3594
    :goto_46
    move v9, v14

    .line 3595
    move-object/from16 v10, v16

    .line 3596
    .line 3597
    :goto_47
    move-wide v14, v12

    .line 3598
    :goto_48
    move v13, v11

    .line 3599
    goto :goto_43

    .line 3600
    :catchall_47
    move-exception v0

    .line 3601
    move-object/from16 v21, v3

    .line 3602
    .line 3603
    move-wide/from16 v35, v9

    .line 3604
    .line 3605
    goto :goto_46

    .line 3606
    :catchall_48
    move-exception v0

    .line 3607
    move-object/from16 v21, v3

    .line 3608
    .line 3609
    move-wide/from16 v35, v9

    .line 3610
    .line 3611
    move v9, v14

    .line 3612
    move-object v10, v2

    .line 3613
    goto :goto_47

    .line 3614
    :cond_24
    move-object/from16 p2, v1

    .line 3615
    .line 3616
    move-object/from16 v22, v12

    .line 3617
    .line 3618
    move-wide/from16 v32, v13

    .line 3619
    .line 3620
    move-object/from16 v10, v16

    .line 3621
    .line 3622
    :try_start_5c
    iget v0, v15, Licb;->a:I

    .line 3623
    .line 3624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3625
    .line 3626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3627
    .line 3628
    .line 3629
    const-string v2, "No source frames for time remap frame "

    .line 3630
    .line 3631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3632
    .line 3633
    .line 3634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3635
    .line 3636
    .line 3637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v0

    .line 3641
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3642
    .line 3643
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v0

    .line 3647
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3648
    .line 3649
    .line 3650
    throw v1
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_49

    .line 3651
    :catchall_49
    move-exception v0

    .line 3652
    move-object/from16 v1, p2

    .line 3653
    .line 3654
    move v12, v6

    .line 3655
    move-wide/from16 v26, v8

    .line 3656
    .line 3657
    move-object v4, v10

    .line 3658
    goto/16 :goto_34

    .line 3659
    .line 3660
    :catchall_4a
    move-exception v0

    .line 3661
    move-object/from16 v22, v12

    .line 3662
    .line 3663
    move-object/from16 v10, v16

    .line 3664
    .line 3665
    move v12, v6

    .line 3666
    move-wide/from16 v26, v8

    .line 3667
    .line 3668
    move-object v4, v10

    .line 3669
    goto/16 :goto_36

    .line 3670
    .line 3671
    :catchall_4b
    move-exception v0

    .line 3672
    move-object/from16 v25, v9

    .line 3673
    .line 3674
    :goto_49
    move v3, v6

    .line 3675
    move-object v5, v8

    .line 3676
    move-object v4, v10

    .line 3677
    move-wide v6, v11

    .line 3678
    move-wide/from16 v26, v18

    .line 3679
    .line 3680
    move/from16 v12, v20

    .line 3681
    .line 3682
    move/from16 v8, v22

    .line 3683
    .line 3684
    move-object/from16 v10, v25

    .line 3685
    .line 3686
    goto/16 :goto_4d

    .line 3687
    .line 3688
    :catchall_4c
    move-exception v0

    .line 3689
    move-object v1, v2

    .line 3690
    :goto_4a
    move/from16 v22, v3

    .line 3691
    .line 3692
    move-wide/from16 v18, v4

    .line 3693
    .line 3694
    move-object/from16 v25, v16

    .line 3695
    .line 3696
    goto :goto_49

    .line 3697
    :catchall_4d
    move-exception v0

    .line 3698
    goto :goto_4a

    .line 3699
    :catchall_4e
    move-exception v0

    .line 3700
    move/from16 v22, v3

    .line 3701
    .line 3702
    move/from16 v20, v12

    .line 3703
    .line 3704
    move-object/from16 v25, v16

    .line 3705
    .line 3706
    move-wide/from16 v11, v17

    .line 3707
    .line 3708
    move-wide/from16 v18, v4

    .line 3709
    .line 3710
    goto :goto_49

    .line 3711
    :catchall_4f
    move-exception v0

    .line 3712
    move-object/from16 v19, p1

    .line 3713
    .line 3714
    move-wide/from16 v32, v5

    .line 3715
    .line 3716
    move/from16 v23, v8

    .line 3717
    .line 3718
    move-object v6, v10

    .line 3719
    move-object/from16 v25, v11

    .line 3720
    .line 3721
    move-wide v8, v12

    .line 3722
    move/from16 v22, v14

    .line 3723
    .line 3724
    move-wide/from16 v13, v28

    .line 3725
    .line 3726
    move-object v5, v6

    .line 3727
    move-wide v6, v8

    .line 3728
    move-wide/from16 v26, v13

    .line 3729
    .line 3730
    move-object/from16 v1, v19

    .line 3731
    .line 3732
    move/from16 v8, v22

    .line 3733
    .line 3734
    move/from16 v12, v23

    .line 3735
    .line 3736
    move-object/from16 v10, v25

    .line 3737
    .line 3738
    move-wide/from16 v13, v32

    .line 3739
    .line 3740
    goto/16 :goto_4d

    .line 3741
    .line 3742
    :catchall_50
    move-exception v0

    .line 3743
    move-object/from16 v25, v11

    .line 3744
    .line 3745
    move v12, v2

    .line 3746
    move v3, v5

    .line 3747
    move-object v5, v6

    .line 3748
    move-wide v6, v7

    .line 3749
    move v8, v9

    .line 3750
    goto/16 :goto_40

    .line 3751
    .line 3752
    :cond_25
    move-object/from16 v10, p4

    .line 3753
    .line 3754
    move-object/from16 v25, v11

    .line 3755
    .line 3756
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 3757
    .line 3758
    .line 3759
    move-result-object v0

    .line 3760
    move-object v15, v1

    .line 3761
    move v11, v2

    .line 3762
    move-wide v2, v13

    .line 3763
    move-object v13, v0

    .line 3764
    move-wide v0, v7

    .line 3765
    move-object v14, v12

    .line 3766
    move v8, v5

    .line 3767
    move-object v5, v6

    .line 3768
    move-wide/from16 v6, v28

    .line 3769
    .line 3770
    :goto_4b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 3771
    .line 3772
    .line 3773
    move-result v12

    .line 3774
    if-eqz v12, :cond_26

    .line 3775
    .line 3776
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v12

    .line 3780
    check-cast v12, Lycb;

    .line 3781
    .line 3782
    iget-object v12, v12, Lycb;->a:Ljava/lang/Object;

    .line 3783
    .line 3784
    iput-object v10, v5, Lbdb;->A:Leeb;

    .line 3785
    .line 3786
    iput-object v10, v5, Lbdb;->B:Ldeb;

    .line 3787
    .line 3788
    iput-object v15, v5, Lbdb;->D:Lq00;

    .line 3789
    .line 3790
    iput-object v10, v5, Lbdb;->E:Lvj8;

    .line 3791
    .line 3792
    iput-object v14, v5, Lbdb;->F:Lyj8;

    .line 3793
    .line 3794
    iput-object v10, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 3795
    .line 3796
    iput-object v13, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 3797
    .line 3798
    iput-object v10, v5, Lbdb;->I:Ljava/util/Iterator;

    .line 3799
    .line 3800
    iput-object v10, v5, Lbdb;->J:Licb;

    .line 3801
    .line 3802
    iput-object v10, v5, Lbdb;->K:Ljava/util/List;

    .line 3803
    .line 3804
    iput v11, v5, Lbdb;->L:I

    .line 3805
    .line 3806
    iput v9, v5, Lbdb;->M:I

    .line 3807
    .line 3808
    iput-boolean v8, v5, Lbdb;->N:Z

    .line 3809
    .line 3810
    iput-wide v6, v5, Lbdb;->P:D

    .line 3811
    .line 3812
    iput-wide v2, v5, Lbdb;->Q:D

    .line 3813
    .line 3814
    iput-wide v0, v5, Lbdb;->R:D

    .line 3815
    .line 3816
    const/16 v10, 0xb

    .line 3817
    .line 3818
    iput v10, v5, Lbdb;->Y:I

    .line 3819
    .line 3820
    check-cast v12, Lit8;

    .line 3821
    .line 3822
    move-object/from16 v10, v25

    .line 3823
    .line 3824
    invoke-virtual {v10, v12, v5}, Lco;->d(Lit8;Lgx1;)Ljava/lang/Object;

    .line 3825
    .line 3826
    .line 3827
    move-result-object v12

    .line 3828
    if-eq v12, v4, :cond_28

    .line 3829
    .line 3830
    :goto_4c
    move-object/from16 v25, v10

    .line 3831
    .line 3832
    const/4 v10, 0x0

    .line 3833
    goto :goto_4b

    .line 3834
    :cond_26
    invoke-virtual {v15}, Lq00;->clear()V

    .line 3835
    .line 3836
    .line 3837
    iget v0, v14, Lyj8;->A:I

    .line 3838
    .line 3839
    invoke-static {v0}, Lxee;->m(I)Ljava/lang/Integer;

    .line 3840
    .line 3841
    .line 3842
    move-result-object v0

    .line 3843
    return-object v0

    .line 3844
    :catchall_51
    move-exception v0

    .line 3845
    move-object v10, v11

    .line 3846
    move v12, v2

    .line 3847
    move v3, v5

    .line 3848
    move-object v5, v6

    .line 3849
    move-wide v6, v7

    .line 3850
    move v8, v9

    .line 3851
    goto/16 :goto_41

    .line 3852
    .line 3853
    :catchall_52
    move-exception v0

    .line 3854
    move-object v2, v9

    .line 3855
    move-object v10, v11

    .line 3856
    move v12, v1

    .line 3857
    move-object v1, v2

    .line 3858
    goto/16 :goto_41

    .line 3859
    .line 3860
    :goto_4d
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v2

    .line 3864
    move-object v15, v0

    .line 3865
    move v11, v8

    .line 3866
    move-wide/from16 v8, v26

    .line 3867
    .line 3868
    move-wide/from16 v41, v6

    .line 3869
    .line 3870
    move-object v7, v1

    .line 3871
    move v6, v3

    .line 3872
    move-wide/from16 v0, v41

    .line 3873
    .line 3874
    move-wide/from16 v41, v13

    .line 3875
    .line 3876
    move-object v14, v2

    .line 3877
    move v13, v12

    .line 3878
    move-wide/from16 v2, v41

    .line 3879
    .line 3880
    :cond_27
    :goto_4e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3881
    .line 3882
    .line 3883
    move-result v12

    .line 3884
    if-eqz v12, :cond_29

    .line 3885
    .line 3886
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3887
    .line 3888
    .line 3889
    move-result-object v12

    .line 3890
    check-cast v12, Lycb;

    .line 3891
    .line 3892
    iget-object v12, v12, Lycb;->a:Ljava/lang/Object;

    .line 3893
    .line 3894
    move-object/from16 v16, v12

    .line 3895
    .line 3896
    const/4 v12, 0x0

    .line 3897
    iput-object v12, v5, Lbdb;->A:Leeb;

    .line 3898
    .line 3899
    iput-object v12, v5, Lbdb;->B:Ldeb;

    .line 3900
    .line 3901
    iput-object v7, v5, Lbdb;->D:Lq00;

    .line 3902
    .line 3903
    iput-object v12, v5, Lbdb;->E:Lvj8;

    .line 3904
    .line 3905
    iput-object v12, v5, Lbdb;->F:Lyj8;

    .line 3906
    .line 3907
    iput-object v15, v5, Lbdb;->G:Ljava/lang/Throwable;

    .line 3908
    .line 3909
    iput-object v12, v5, Lbdb;->H:Ljava/util/Iterator;

    .line 3910
    .line 3911
    iput-object v14, v5, Lbdb;->I:Ljava/util/Iterator;

    .line 3912
    .line 3913
    iput-object v12, v5, Lbdb;->J:Licb;

    .line 3914
    .line 3915
    iput-object v12, v5, Lbdb;->K:Ljava/util/List;

    .line 3916
    .line 3917
    iput v13, v5, Lbdb;->L:I

    .line 3918
    .line 3919
    iput v11, v5, Lbdb;->M:I

    .line 3920
    .line 3921
    iput-boolean v6, v5, Lbdb;->N:Z

    .line 3922
    .line 3923
    iput-wide v8, v5, Lbdb;->P:D

    .line 3924
    .line 3925
    iput-wide v2, v5, Lbdb;->Q:D

    .line 3926
    .line 3927
    iput-wide v0, v5, Lbdb;->R:D

    .line 3928
    .line 3929
    const/16 v12, 0xc

    .line 3930
    .line 3931
    iput v12, v5, Lbdb;->Y:I

    .line 3932
    .line 3933
    move-object/from16 v12, v16

    .line 3934
    .line 3935
    check-cast v12, Lit8;

    .line 3936
    .line 3937
    invoke-virtual {v10, v12, v5}, Lco;->d(Lit8;Lgx1;)Ljava/lang/Object;

    .line 3938
    .line 3939
    .line 3940
    move-result-object v12

    .line 3941
    if-ne v12, v4, :cond_27

    .line 3942
    .line 3943
    :cond_28
    :goto_4f
    return-object v4

    .line 3944
    :cond_29
    invoke-virtual {v7}, Lq00;->clear()V

    .line 3945
    .line 3946
    .line 3947
    throw v15

    .line 3948
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
