.class public final Loof;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcy0;

.field public final b:Ldle;

.field public final c:Lyp6;

.field public final d:Lyp6;

.field public final e:Lyp6;

.field public f:Z

.field public g:Lrnf;

.field public h:Z

.field public final i:Landroidx/datastore/core/DataStore;

.field public final j:Luwe;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStore;Lord;Luwe;Lq1d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Loof;->j:Luwe;

    .line 11
    .line 12
    iget-object p2, p2, Lord;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance p3, Lvk3;

    .line 17
    .line 18
    invoke-direct {p3, p2}, Lvk3;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lvzg;->a(Lqz1;)Lcy0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Loof;->a:Lcy0;

    .line 26
    .line 27
    new-instance p2, Ldle;

    .line 28
    .line 29
    const/16 p3, 0xd

    .line 30
    .line 31
    invoke-direct {p2, p3}, Ldle;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Loof;->b:Ldle;

    .line 35
    .line 36
    new-instance p2, Lyp6;

    .line 37
    .line 38
    invoke-direct {p2}, Lyp6;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Loof;->c:Lyp6;

    .line 42
    .line 43
    new-instance p2, Lyp6;

    .line 44
    .line 45
    invoke-direct {p2}, Lyp6;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Loof;->d:Lyp6;

    .line 49
    .line 50
    new-instance p2, Lyp6;

    .line 51
    .line 52
    invoke-direct {p2}, Lyp6;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Loof;->e:Lyp6;

    .line 56
    .line 57
    iput-object p1, p0, Loof;->i:Landroidx/datastore/core/DataStore;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Leof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leof;

    .line 7
    .line 8
    iget v1, v0, Leof;->E:I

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
    iput v1, v0, Leof;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leof;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leof;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Leof;->A:Lyp6;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object v1, v0, Leof;->A:Lyp6;

    .line 53
    .line 54
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Loof;->e:Lyp6;

    .line 63
    .line 64
    iput-object p1, v0, Leof;->A:Lyp6;

    .line 65
    .line 66
    iput v2, v0, Leof;->E:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eq v1, v5, :cond_4

    .line 73
    .line 74
    :goto_1
    :try_start_1
    iget-object p0, p0, Loof;->i:Landroidx/datastore/core/DataStore;

    .line 75
    .line 76
    new-instance v1, Lc9;

    .line 77
    .line 78
    const/16 v2, 0x16

    .line 79
    .line 80
    invoke-direct {v1, v3, v4, v2}, Lc9;-><init>(ILex1;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Leof;->A:Lyp6;

    .line 84
    .line 85
    iput v3, v0, Leof;->E:I

    .line 86
    .line 87
    invoke-interface {p0, v1, v0}, Landroidx/datastore/core/DataStore;->updateData(Lac4;Lex1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    if-eq p0, v5, :cond_4

    .line 92
    .line 93
    move-object v6, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v6

    .line 96
    :goto_2
    :try_start_2
    check-cast p1, Lunf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    invoke-interface {p0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v6, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v6

    .line 110
    :goto_3
    invoke-interface {p0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_4
    return-object v5
.end method

.method public final b(JLgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ldof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldof;

    .line 7
    .line 8
    iget v1, v0, Ldof;->F:I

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
    iput v1, v0, Ldof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldof;->F:I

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
    iget-wide p1, v0, Ldof;->A:J

    .line 36
    .line 37
    iget-object v0, v0, Ldof;->B:Lyp6;

    .line 38
    .line 39
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Loof;->c:Lyp6;

    .line 53
    .line 54
    iput-object p3, v0, Ldof;->B:Lyp6;

    .line 55
    .line 56
    iput-wide p1, v0, Ldof;->A:J

    .line 57
    .line 58
    iput v2, v0, Ldof;->F:I

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-eq v0, v1, :cond_5

    .line 67
    .line 68
    move-object v0, p3

    .line 69
    :goto_1
    :try_start_0
    iget-object p3, p0, Loof;->g:Lrnf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    const-string v1, "adQualityDataBuilder"

    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    :try_start_1
    iget-object v2, p3, Lclg;->B:Lhlg;

    .line 76
    .line 77
    check-cast v2, Lsnf;

    .line 78
    .line 79
    invoke-virtual {v2}, Lsnf;->H()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sub-long/2addr p1, v4

    .line 84
    iget-object p0, p0, Loof;->g:Lrnf;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lclg;->B:Lhlg;

    .line 89
    .line 90
    check-cast p0, Lsnf;

    .line 91
    .line 92
    invoke-virtual {p0}, Lsnf;->G()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    sub-long/2addr p1, v1

    .line 97
    invoke-virtual {p3}, Lclg;->c()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p3, Lclg;->B:Lhlg;

    .line 101
    .line 102
    check-cast p0, Lsnf;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, Lsnf;->R(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    :try_start_2
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_4
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    return-object v1
.end method

.method public final c(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lhof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhof;

    .line 7
    .line 8
    iget v1, v0, Lhof;->F:I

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
    iput v1, v0, Lhof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhof;->F:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lhof;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lwp6;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object v1, v0, Lhof;->B:Lyp6;

    .line 58
    .line 59
    iget-object v3, v0, Lhof;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lsnf;

    .line 62
    .line 63
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v1, v0, Lhof;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lwp6;

    .line 70
    .line 71
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Loof;->c:Lyp6;

    .line 79
    .line 80
    iput-object v1, v0, Lhof;->A:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v0, Lhof;->F:I

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eq p1, v6, :cond_6

    .line 89
    .line 90
    :goto_1
    :try_start_1
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lclg;->d()Lhlg;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lsnf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 99
    .line 100
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lhof;->A:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v1, p0, Loof;->e:Lyp6;

    .line 106
    .line 107
    iput-object v1, v0, Lhof;->B:Lyp6;

    .line 108
    .line 109
    iput v3, v0, Lhof;->F:I

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eq v3, v6, :cond_6

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    :goto_2
    :try_start_2
    iget-object p0, p0, Loof;->i:Landroidx/datastore/core/DataStore;

    .line 119
    .line 120
    new-instance p1, Lp27;

    .line 121
    .line 122
    const/16 v4, 0x19

    .line 123
    .line 124
    invoke-direct {p1, v3, v5, v4}, Lp27;-><init>(Ljava/lang/Object;Lex1;B)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lhof;->A:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v5, v0, Lhof;->B:Lyp6;

    .line 130
    .line 131
    iput v2, v0, Lhof;->F:I

    .line 132
    .line 133
    invoke-interface {p0, p1, v0}, Landroidx/datastore/core/DataStore;->updateData(Lac4;Lex1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    if-eq p1, v6, :cond_6

    .line 138
    .line 139
    move-object p0, v1

    .line 140
    :goto_3
    :try_start_3
    check-cast p1, Lunf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    invoke-interface {p0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Ly2c;->a:Ly2c;

    .line 146
    .line 147
    return-object p0

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    move-object p1, p0

    .line 152
    move-object p0, v1

    .line 153
    :goto_4
    invoke-interface {p0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_5
    :try_start_4
    const-string p0, "adQualityDataBuilder"

    .line 158
    .line 159
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 163
    :catchall_2
    move-exception p0

    .line 164
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_6
    return-object v6
.end method

.method public final d(Lgx1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Llof;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llof;

    .line 11
    .line 12
    iget v3, v2, Llof;->E:I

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
    iput v3, v2, Llof;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llof;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llof;-><init>(Loof;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llof;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Llof;->E:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget-object v3, v2, Llof;->A:Lyp6;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v3, v2, Llof;->A:Lyp6;

    .line 64
    .line 65
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {v1}, Lp35;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Loof;->e:Lyp6;

    .line 73
    .line 74
    iput-object v1, v2, Llof;->A:Lyp6;

    .line 75
    .line 76
    iput v6, v2, Llof;->E:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eq v3, v8, :cond_c

    .line 83
    .line 84
    move-object v3, v1

    .line 85
    :goto_1
    :try_start_1
    iget-object v1, v0, Loof;->i:Landroidx/datastore/core/DataStore;

    .line 86
    .line 87
    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()Le04;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v3, v2, Llof;->A:Lyp6;

    .line 92
    .line 93
    iput v5, v2, Llof;->E:I

    .line 94
    .line 95
    invoke-static {v1, v2}, Lanh;->s(Le04;Lgx1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eq v1, v8, :cond_c

    .line 100
    .line 101
    :goto_2
    check-cast v1, Lunf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    invoke-interface {v3, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    invoke-virtual {v1}, Lunf;->y()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_b

    .line 113
    .line 114
    invoke-virtual {v1}, Lunf;->z()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lsnf;

    .line 143
    .line 144
    invoke-virtual {v5}, Lhlg;->p()Lclg;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lrnf;

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v3, Lsnf;

    .line 158
    .line 159
    invoke-virtual {v3}, Lsnf;->K()Lnlg;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    invoke-static {v9}, Loc1;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/lang/Long;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v9, v7

    .line 173
    :goto_4
    invoke-virtual {v3}, Lsnf;->L()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v3}, Lsnf;->M()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const/4 v12, 0x0

    .line 182
    if-le v10, v11, :cond_6

    .line 183
    .line 184
    invoke-virtual {v3}, Lsnf;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_6

    .line 189
    .line 190
    move v10, v6

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v10, v12

    .line 193
    :goto_5
    if-eqz v9, :cond_7

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v13

    .line 199
    invoke-virtual {v3}, Lsnf;->I()J

    .line 200
    .line 201
    .line 202
    move-result-wide v15

    .line 203
    sub-long/2addr v15, v13

    .line 204
    const-wide/16 v13, 0x1388

    .line 205
    .line 206
    cmp-long v3, v15, v13

    .line 207
    .line 208
    if-lez v3, :cond_7

    .line 209
    .line 210
    move v12, v6

    .line 211
    :cond_7
    if-nez v10, :cond_8

    .line 212
    .line 213
    if-eqz v12, :cond_9

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v5}, Lclg;->c()V

    .line 216
    .line 217
    .line 218
    iget-object v3, v5, Lclg;->B:Lhlg;

    .line 219
    .line 220
    check-cast v3, Lsnf;

    .line 221
    .line 222
    invoke-virtual {v3}, Lsnf;->U()V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v5}, Lclg;->d()Lhlg;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lsnf;

    .line 230
    .line 231
    iget-object v5, v0, Loof;->j:Luwe;

    .line 232
    .line 233
    invoke-virtual {v5, v3}, Luwe;->a(Lsnf;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    iput-object v7, v2, Llof;->A:Lyp6;

    .line 238
    .line 239
    iput v4, v2, Llof;->E:I

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Loof;->a(Lgx1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eq v0, v8, :cond_c

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 249
    .line 250
    return-object v0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-interface {v3, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_c
    return-object v8
.end method

.method public final e(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Liof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liof;

    .line 7
    .line 8
    iget v1, v0, Liof;->F:I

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
    iput v1, v0, Liof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Liof;->F:I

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
    iget-wide v4, v0, Liof;->B:J

    .line 36
    .line 37
    iget-object p1, v0, Liof;->A:Lyp6;

    .line 38
    .line 39
    iget-object v0, v0, Liof;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-object p1, v0, Liof;->G:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Loof;->c:Lyp6;

    .line 61
    .line 62
    iput-object p2, v0, Liof;->A:Lyp6;

    .line 63
    .line 64
    iput-wide v4, v0, Liof;->B:J

    .line 65
    .line 66
    iput v2, v0, Liof;->F:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    if-eq v0, v1, :cond_4

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    move-object p1, p2

    .line 78
    :goto_1
    :try_start_0
    iget-boolean p2, p0, Loof;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    sget-object v1, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    :try_start_1
    iput-boolean v2, p0, Loof;->f:Z

    .line 85
    .line 86
    invoke-static {}, Lsnf;->P()Lsnf;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lhlg;->p()Lclg;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lrnf;

    .line 95
    .line 96
    iput-object p2, p0, Loof;->g:Lrnf;

    .line 97
    .line 98
    invoke-virtual {p2}, Lclg;->c()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p2, Lclg;->B:Lhlg;

    .line 102
    .line 103
    check-cast p0, Lsnf;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lsnf;->Q(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lclg;->c()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p2, Lclg;->B:Lhlg;

    .line 112
    .line 113
    check-cast p0, Lsnf;

    .line 114
    .line 115
    invoke-virtual {p0, v4, v5}, Lsnf;->W(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-interface {p1, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    return-object v1
.end method

.method public final f(Lgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lgof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgof;

    .line 7
    .line 8
    iget v1, v0, Lgof;->F:I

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
    iput v1, v0, Lgof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgof;->F:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    iget-wide v4, v0, Lgof;->B:J

    .line 61
    .line 62
    iget-object v1, v0, Lgof;->A:Lyp6;

    .line 63
    .line 64
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v1, v0, Lgof;->A:Lyp6;

    .line 69
    .line 70
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Loof;->d:Lyp6;

    .line 78
    .line 79
    iput-object v1, v0, Lgof;->A:Lyp6;

    .line 80
    .line 81
    iput v5, v0, Lgof;->F:I

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eq p1, v7, :cond_8

    .line 88
    .line 89
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Loof;->h:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    invoke-interface {v1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    :try_start_1
    iput-boolean v5, p0, Loof;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    invoke-interface {v1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    iget-object v1, p0, Loof;->c:Lyp6;

    .line 109
    .line 110
    iput-object v1, v0, Lgof;->A:Lyp6;

    .line 111
    .line 112
    iput-wide v8, v0, Lgof;->B:J

    .line 113
    .line 114
    iput v4, v0, Lgof;->F:I

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eq p1, v7, :cond_8

    .line 121
    .line 122
    move-wide v4, v8

    .line 123
    :goto_2
    :try_start_2
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lclg;->c()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 131
    .line 132
    check-cast p1, Lsnf;

    .line 133
    .line 134
    invoke-virtual {p1, v4, v5}, Lsnf;->Z(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v0, Lgof;->A:Lyp6;

    .line 141
    .line 142
    iput v3, v0, Lgof;->F:I

    .line 143
    .line 144
    invoke-virtual {p0, v4, v5, v0}, Loof;->b(JLgx1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eq p1, v7, :cond_8

    .line 149
    .line 150
    :goto_3
    iput v2, v0, Lgof;->F:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Loof;->c(Lgx1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eq p0, v7, :cond_8

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_7
    :try_start_3
    const-string p0, "adQualityDataBuilder"

    .line 160
    .line 161
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-interface {v1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    invoke-interface {v1, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_8
    return-object v7
.end method

.method public final g(Lgx1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lnof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnof;

    .line 7
    .line 8
    iget v1, v0, Lnof;->F:I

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
    iput v1, v0, Lnof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnof;->F:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-wide v6, v0, Lnof;->B:J

    .line 43
    .line 44
    iget-object v0, v0, Lnof;->A:Lyp6;

    .line 45
    .line 46
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object v1, v0, Lnof;->A:Lyp6;

    .line 57
    .line 58
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Loof;->d:Lyp6;

    .line 66
    .line 67
    iput-object v1, v0, Lnof;->A:Lyp6;

    .line 68
    .line 69
    iput v4, v0, Lnof;->F:I

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v6, :cond_f

    .line 76
    .line 77
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Loof;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    :try_start_1
    iput-boolean p1, p0, Loof;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    iget-object p1, p0, Loof;->c:Lyp6;

    .line 96
    .line 97
    iput-object p1, v0, Lnof;->A:Lyp6;

    .line 98
    .line 99
    iput-wide v7, v0, Lnof;->B:J

    .line 100
    .line 101
    iput v3, v0, Lnof;->F:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eq v0, v6, :cond_f

    .line 108
    .line 109
    move-object v0, p1

    .line 110
    move-wide v6, v7

    .line 111
    :goto_2
    :try_start_2
    iget-object p1, p0, Loof;->g:Lrnf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    const-string v1, "adQualityDataBuilder"

    .line 114
    .line 115
    if-eqz p1, :cond_e

    .line 116
    .line 117
    :try_start_3
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 118
    .line 119
    check-cast p1, Lsnf;

    .line 120
    .line 121
    invoke-virtual {p1}, Lsnf;->O()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lez p1, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 132
    .line 133
    check-cast p1, Lsnf;

    .line 134
    .line 135
    invoke-virtual {p1}, Lsnf;->N()Lnlg;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p1, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    sub-long v8, v6, v8

    .line 160
    .line 161
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Lclg;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 169
    .line 170
    check-cast p1, Lsnf;

    .line 171
    .line 172
    invoke-virtual {p1}, Lsnf;->A()V

    .line 173
    .line 174
    .line 175
    const-wide/16 v10, 0x1388

    .line 176
    .line 177
    cmp-long p1, v8, v10

    .line 178
    .line 179
    if-gez p1, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 182
    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    iget-object v3, p1, Lclg;->B:Lhlg;

    .line 186
    .line 187
    check-cast v3, Lsnf;

    .line 188
    .line 189
    invoke-virtual {v3}, Lsnf;->D()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    add-int/2addr v3, v4

    .line 194
    invoke-virtual {p1}, Lclg;->c()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 198
    .line 199
    check-cast p1, Lsnf;

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Lsnf;->S(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v5

    .line 209
    :cond_6
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v5

    .line 213
    :cond_7
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v5

    .line 217
    :cond_8
    :goto_3
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 222
    .line 223
    check-cast p1, Lsnf;

    .line 224
    .line 225
    invoke-virtual {p1}, Lsnf;->L()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-lez p1, :cond_b

    .line 230
    .line 231
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 232
    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 236
    .line 237
    check-cast p1, Lsnf;

    .line 238
    .line 239
    invoke-virtual {p1}, Lsnf;->K()Lnlg;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Loc1;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast p1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    sub-long v3, v6, v3

    .line 264
    .line 265
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    iget-object v8, p1, Lclg;->B:Lhlg;

    .line 270
    .line 271
    check-cast v8, Lsnf;

    .line 272
    .line 273
    invoke-virtual {v8}, Lsnf;->G()J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    add-long/2addr v8, v3

    .line 278
    invoke-virtual {p1}, Lclg;->c()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 282
    .line 283
    check-cast p1, Lsnf;

    .line 284
    .line 285
    invoke-virtual {p1, v8, v9}, Lsnf;->V(J)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v5

    .line 293
    :cond_a
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v5

    .line 297
    :cond_b
    :goto_4
    iget-object p0, p0, Loof;->g:Lrnf;

    .line 298
    .line 299
    if-eqz p0, :cond_c

    .line 300
    .line 301
    invoke-virtual {p0}, Lclg;->c()V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lclg;->B:Lhlg;

    .line 305
    .line 306
    check-cast p0, Lsnf;

    .line 307
    .line 308
    invoke-virtual {p0, v6, v7}, Lsnf;->y(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :cond_c
    :try_start_4
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v5

    .line 319
    :cond_d
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v5

    .line 323
    :cond_e
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    :catchall_0
    move-exception p0

    .line 328
    invoke-interface {v0, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    throw p0

    .line 332
    :catchall_1
    move-exception p0

    .line 333
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_f
    return-object v6
.end method

.method public final h(Lgx1;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lkof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkof;

    .line 7
    .line 8
    iget v1, v0, Lkof;->F:I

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
    iput v1, v0, Lkof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkof;->F:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    iget-object v3, p0, Loof;->c:Lyp6;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v7, :cond_4

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    if-eq v1, v5, :cond_2

    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object v1, v0, Lkof;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lsnf;

    .line 63
    .line 64
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget-wide v6, v0, Lkof;->B:J

    .line 70
    .line 71
    iget-object v1, v0, Lkof;->A:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lwp6;

    .line 75
    .line 76
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object v1, v0, Lkof;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lwp6;

    .line 83
    .line 84
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lkof;->A:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, v0, Lkof;->F:I

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eq p1, v9, :cond_c

    .line 100
    .line 101
    move-object v1, v3

    .line 102
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Loof;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_6
    const/4 p1, 0x0

    .line 111
    :try_start_1
    iput-boolean p1, p0, Loof;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iput-object v3, v0, Lkof;->A:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v10, v0, Lkof;->B:J

    .line 123
    .line 124
    iput v6, v0, Lkof;->F:I

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eq p1, v9, :cond_c

    .line 131
    .line 132
    move-wide v6, v10

    .line 133
    :goto_2
    :try_start_2
    iget-object p1, p0, Loof;->g:Lrnf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    const-string v1, "adQualityDataBuilder"

    .line 136
    .line 137
    if-eqz p1, :cond_b

    .line 138
    .line 139
    :try_start_3
    iget-object v10, p1, Lclg;->B:Lhlg;

    .line 140
    .line 141
    check-cast v10, Lsnf;

    .line 142
    .line 143
    invoke-virtual {v10}, Lsnf;->H()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    sub-long v10, v6, v10

    .line 148
    .line 149
    iget-object v12, p0, Loof;->g:Lrnf;

    .line 150
    .line 151
    if-eqz v12, :cond_a

    .line 152
    .line 153
    iget-object v12, v12, Lclg;->B:Lhlg;

    .line 154
    .line 155
    check-cast v12, Lsnf;

    .line 156
    .line 157
    invoke-virtual {v12}, Lsnf;->G()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    sub-long/2addr v10, v12

    .line 162
    invoke-virtual {p1}, Lclg;->c()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 166
    .line 167
    check-cast p1, Lsnf;

    .line 168
    .line 169
    invoke-virtual {p1, v10, v11}, Lsnf;->R(J)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 173
    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, Lclg;->c()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 180
    .line 181
    check-cast p1, Lsnf;

    .line 182
    .line 183
    invoke-virtual {p1, v6, v7}, Lsnf;->Y(J)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p1}, Lclg;->d()Lhlg;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object v1, p1

    .line 195
    check-cast v1, Lsnf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    .line 197
    invoke-interface {v3, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lkof;->A:Ljava/lang/Object;

    .line 201
    .line 202
    iput v5, v0, Lkof;->F:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Loof;->c(Lgx1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eq p1, v9, :cond_c

    .line 209
    .line 210
    :goto_3
    iget-object p1, p0, Loof;->j:Luwe;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Luwe;->a(Lsnf;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {v1}, Lsnf;->B()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v8, v0, Lkof;->A:Ljava/lang/Object;

    .line 226
    .line 227
    iput v4, v0, Lkof;->F:I

    .line 228
    .line 229
    invoke-virtual {p0, p1, v0}, Loof;->k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eq p0, v9, :cond_c

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_7
    return-object v2

    .line 237
    :cond_8
    :try_start_4
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v8

    .line 241
    :cond_9
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v8

    .line 245
    :cond_a
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v8

    .line 249
    :cond_b
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    :catchall_0
    move-exception p0

    .line 254
    invoke-interface {v3, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :catchall_1
    move-exception p0

    .line 259
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_c
    return-object v9
.end method

.method public final i(Lgx1;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lmof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmof;

    .line 7
    .line 8
    iget v1, v0, Lmof;->F:I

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
    iput v1, v0, Lmof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmof;->F:I

    .line 28
    .line 29
    sget-object v2, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    iget-object v3, p0, Loof;->c:Lyp6;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v7, :cond_4

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    if-eq v1, v5, :cond_2

    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object v1, v0, Lmof;->A:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lsnf;

    .line 63
    .line 64
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget-wide v6, v0, Lmof;->B:J

    .line 70
    .line 71
    iget-object v1, v0, Lmof;->A:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Lwp6;

    .line 75
    .line 76
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object v1, v0, Lmof;->A:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lwp6;

    .line 83
    .line 84
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lmof;->A:Ljava/lang/Object;

    .line 92
    .line 93
    iput v7, v0, Lmof;->F:I

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eq p1, v9, :cond_d

    .line 100
    .line 101
    move-object v1, v3

    .line 102
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Loof;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_6
    const/4 p1, 0x0

    .line 111
    :try_start_1
    iput-boolean p1, p0, Loof;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iput-object v3, v0, Lmof;->A:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v10, v0, Lmof;->B:J

    .line 123
    .line 124
    iput v6, v0, Lmof;->F:I

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eq p1, v9, :cond_d

    .line 131
    .line 132
    move-wide v6, v10

    .line 133
    :goto_2
    :try_start_2
    iget-object p1, p0, Loof;->g:Lrnf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    const-string v1, "adQualityDataBuilder"

    .line 136
    .line 137
    if-eqz p1, :cond_c

    .line 138
    .line 139
    :try_start_3
    iget-object v10, p1, Lclg;->B:Lhlg;

    .line 140
    .line 141
    check-cast v10, Lsnf;

    .line 142
    .line 143
    invoke-virtual {v10}, Lsnf;->H()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    sub-long v10, v6, v10

    .line 148
    .line 149
    iget-object v12, p0, Loof;->g:Lrnf;

    .line 150
    .line 151
    if-eqz v12, :cond_b

    .line 152
    .line 153
    iget-object v12, v12, Lclg;->B:Lhlg;

    .line 154
    .line 155
    check-cast v12, Lsnf;

    .line 156
    .line 157
    invoke-virtual {v12}, Lsnf;->G()J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    sub-long/2addr v10, v12

    .line 162
    invoke-virtual {p1}, Lclg;->c()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 166
    .line 167
    check-cast p1, Lsnf;

    .line 168
    .line 169
    invoke-virtual {p1, v10, v11}, Lsnf;->R(J)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1}, Lclg;->c()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 180
    .line 181
    check-cast p1, Lsnf;

    .line 182
    .line 183
    invoke-virtual {p1, v6, v7}, Lsnf;->X(J)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 187
    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    invoke-virtual {p1}, Lclg;->c()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lclg;->B:Lhlg;

    .line 194
    .line 195
    check-cast p1, Lsnf;

    .line 196
    .line 197
    invoke-virtual {p1}, Lsnf;->T()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Loof;->g:Lrnf;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lclg;->d()Lhlg;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    move-object v1, p1

    .line 209
    check-cast v1, Lsnf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    invoke-interface {v3, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lmof;->A:Ljava/lang/Object;

    .line 215
    .line 216
    iput v5, v0, Lmof;->F:I

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Loof;->c(Lgx1;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eq p1, v9, :cond_d

    .line 223
    .line 224
    :goto_3
    iget-object p1, p0, Loof;->j:Luwe;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Luwe;->a(Lsnf;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    invoke-virtual {v1}, Lsnf;->B()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iput-object v8, v0, Lmof;->A:Ljava/lang/Object;

    .line 240
    .line 241
    iput v4, v0, Lmof;->F:I

    .line 242
    .line 243
    invoke-virtual {p0, p1, v0}, Loof;->k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eq p0, v9, :cond_d

    .line 248
    .line 249
    return-object p0

    .line 250
    :cond_7
    return-object v2

    .line 251
    :cond_8
    :try_start_4
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v8

    .line 255
    :cond_9
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v8

    .line 259
    :cond_a
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v8

    .line 263
    :cond_b
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v8

    .line 267
    :cond_c
    invoke-static {v1}, Lge5;->q(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    invoke-interface {v3, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :catchall_1
    move-exception p0

    .line 277
    invoke-interface {v1, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_d
    return-object v9
.end method

.method public final j(Lgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ljof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljof;

    .line 7
    .line 8
    iget v1, v0, Ljof;->F:I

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
    iput v1, v0, Ljof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljof;->F:I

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
    iget-wide v1, v0, Ljof;->A:J

    .line 36
    .line 37
    iget-object v0, v0, Ljof;->B:Lyp6;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object p1, p0, Loof;->c:Lyp6;

    .line 57
    .line 58
    iput-object p1, v0, Ljof;->B:Lyp6;

    .line 59
    .line 60
    iput-wide v4, v0, Ljof;->A:J

    .line 61
    .line 62
    iput v2, v0, Ljof;->F:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 69
    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    move-wide v1, v4

    .line 74
    :goto_1
    :try_start_0
    iget-object p0, p0, Loof;->g:Lrnf;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lclg;->c()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lclg;->B:Lhlg;

    .line 82
    .line 83
    check-cast p0, Lsnf;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Lsnf;->z(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    :try_start_1
    const-string p0, "adQualityDataBuilder"

    .line 95
    .line 96
    invoke-static {p0}, Lge5;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_4
    return-object v1
.end method

.method public final k(Ljava/lang/String;Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcof;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcof;

    .line 7
    .line 8
    iget v1, v0, Lcof;->F:I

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
    iput v1, v0, Lcof;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcof;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcof;-><init>(Loof;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcof;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcof;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcof;->A:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwp6;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lcof;->B:Lyp6;

    .line 55
    .line 56
    iget-object v1, v0, Lcof;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lcof;->A:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p2, p0, Loof;->e:Lyp6;

    .line 70
    .line 71
    iput-object p2, v0, Lcof;->B:Lyp6;

    .line 72
    .line 73
    iput v3, v0, Lcof;->F:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq v1, v5, :cond_4

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    move-object p1, p2

    .line 83
    :goto_1
    :try_start_1
    iget-object p0, p0, Loof;->i:Landroidx/datastore/core/DataStore;

    .line 84
    .line 85
    new-instance p2, Lge;

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    invoke-direct {p2, v1, v4, v3}, Lge;-><init>(Ljava/lang/String;Lex1;B)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lcof;->A:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v4, v0, Lcof;->B:Lyp6;

    .line 94
    .line 95
    iput v2, v0, Lcof;->F:I

    .line 96
    .line 97
    invoke-interface {p0, p2, v0}, Landroidx/datastore/core/DataStore;->updateData(Lac4;Lex1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-eq p2, v5, :cond_4

    .line 102
    .line 103
    move-object p0, p1

    .line 104
    :goto_2
    :try_start_2
    check-cast p2, Lunf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    invoke-interface {p0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ly2c;->a:Ly2c;

    .line 110
    .line 111
    return-object p0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    move-object v6, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v6

    .line 118
    :goto_3
    invoke-interface {p0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    return-object v5
.end method
