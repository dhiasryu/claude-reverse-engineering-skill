.class public final Lo50;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lac4;

.field public final c:Lq00;

.field public final d:Lxx9;

.field public final e:Lyp6;

.field public f:Z

.field public g:J

.field public h:Ljava/lang/Long;

.field public final i:Lxx9;

.field public j:Z

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    new-instance v0, Lkr;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, La40;

    .line 9
    .line 10
    sget-object v4, Llgb;->a:Llgb;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v3, 0x2

    .line 15
    const-class v5, Llgb;

    .line 16
    .line 17
    const-string v6, "markAudioProducedRange"

    .line 18
    .line 19
    const-string v7, "markAudioProducedRange(JJ)V"

    .line 20
    .line 21
    invoke-direct/range {v2 .. v9}, La40;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lo50;->a:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-object v2, p0, Lo50;->b:Lac4;

    .line 30
    .line 31
    new-instance v0, Lq00;

    .line 32
    .line 33
    invoke-direct {v0}, Lq00;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lo50;->c:Lq00;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v2, v3, v0}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lo50;->d:Lxx9;

    .line 47
    .line 48
    new-instance v0, Lyp6;

    .line 49
    .line 50
    invoke-direct {v0}, Lyp6;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lo50;->e:Lyp6;

    .line 54
    .line 55
    const/16 v0, 0x40

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v0, v3, v4}, Lsxg;->c(IILkotlinx/coroutines/channels/BufferOverflow;I)Lxx9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lo50;->i:Lxx9;

    .line 63
    .line 64
    iput-boolean v2, p0, Lo50;->j:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    rem-long v2, p1, v0

    .line 4
    .line 5
    xor-long v4, v2, v0

    .line 6
    .line 7
    neg-long v6, v2

    .line 8
    or-long/2addr v6, v2

    .line 9
    and-long/2addr v4, v6

    .line 10
    const/16 p0, 0x3f

    .line 11
    .line 12
    shr-long/2addr v4, p0

    .line 13
    and-long/2addr v0, v4

    .line 14
    add-long/2addr v2, v0

    .line 15
    long-to-int p0, v2

    .line 16
    int-to-long v0, p0

    .line 17
    sub-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public final b(Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lc50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc50;

    .line 7
    .line 8
    iget v1, v0, Lc50;->E:I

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
    iput v1, v0, Lc50;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lc50;-><init>(Lo50;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lc50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc50;->E:I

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
    iget-object v0, v0, Lc50;->A:Lyp6;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo50;->e:Lyp6;

    .line 51
    .line 52
    iput-object p1, v0, Lc50;->A:Lyp6;

    .line 53
    .line 54
    iput v2, v0, Lc50;->E:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lo50;->d()Llu0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lo50;->c:Lq00;

    .line 73
    .line 74
    invoke-virtual {p0}, Lq00;->first()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object p1, p0

    .line 79
    check-cast p1, Llu0;

    .line 80
    .line 81
    :cond_4
    iget-wide p0, p1, Llu0;->a:J

    .line 82
    .line 83
    const-wide/16 v1, 0x400

    .line 84
    .line 85
    add-long/2addr p0, v1

    .line 86
    invoke-static {p0, p1}, Lusc;->b(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    new-instance v1, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final c(Lgx1;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Ld50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld50;

    .line 7
    .line 8
    iget v1, v0, Ld50;->E:I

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
    iput v1, v0, Ld50;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld50;-><init>(Lo50;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld50;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld50;->E:I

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
    iget-object v0, v0, Ld50;->A:Lyp6;

    .line 36
    .line 37
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo50;->e:Lyp6;

    .line 51
    .line 52
    iput-object p1, v0, Ld50;->A:Lyp6;

    .line 53
    .line 54
    iput v2, v0, Ld50;->E:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lo50;->d()Llu0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lo50;->c:Lq00;

    .line 73
    .line 74
    invoke-virtual {p0}, Lq00;->first()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object p1, p0

    .line 79
    check-cast p1, Llu0;

    .line 80
    .line 81
    :cond_4
    iget-wide v1, p1, Llu0;->a:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Lusc;->b(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    new-instance p0, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 90
    .line 91
    .line 92
    iget-wide v1, p1, Llu0;->a:J

    .line 93
    .line 94
    const-wide/16 v4, 0x400

    .line 95
    .line 96
    add-long/2addr v1, v4

    .line 97
    invoke-static {v1, v2}, Lusc;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    new-instance p1, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lf57;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final d()Llu0;
    .locals 6

    .line 1
    iget-object v0, p0, Lo50;->c:Lq00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Llu0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lo50;->l:J

    .line 12
    .line 13
    iget-wide v4, v1, Llu0;->a:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    const-wide/16 v4, 0x400

    .line 17
    .line 18
    div-long/2addr v2, v4

    .line 19
    long-to-int p0, v2

    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    iget v1, v0, Lq00;->D:I

    .line 23
    .line 24
    if-ge p0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lq00;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Llu0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final e(Lex1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    iget-object v0, p0, Lo50;->c:Lq00;

    .line 2
    .line 3
    instance-of v1, p1, Le50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Le50;

    .line 9
    .line 10
    iget v2, v1, Le50;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le50;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Le50;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Le50;-><init>(Lo50;Lex1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Le50;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Le50;->E:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v1, Le50;->A:Lyp6;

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
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lo50;->e:Lyp6;

    .line 53
    .line 54
    iput-object p0, v1, Le50;->A:Lyp6;

    .line 55
    .line 56
    iput v3, v1, Le50;->E:I

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lq00;->first()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Llu0;

    .line 72
    .line 73
    invoke-virtual {v0}, Lq00;->last()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Llu0;

    .line 78
    .line 79
    iget-wide v1, p1, Llu0;->a:J

    .line 80
    .line 81
    invoke-static {v1, v2}, Lusc;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    new-instance p1, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, v0, Llu0;->a:J

    .line 91
    .line 92
    const-wide/16 v2, 0x400

    .line 93
    .line 94
    add-long/2addr v0, v2

    .line 95
    invoke-static {v0, v1}, Lusc;->b(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    new-instance v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lf57;

    .line 105
    .line 106
    invoke-direct {v0, p1, v2}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    invoke-interface {p0, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final f()V
    .locals 9

    .line 1
    const/16 v0, 0x5ff

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0}, Lanh;->i(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-wide v3, p0, Lo50;->l:J

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    shl-long/2addr v0, v5

    .line 16
    sub-long/2addr v3, v0

    .line 17
    :goto_0
    iget-object v0, p0, Lo50;->c:Lq00;

    .line 18
    .line 19
    invoke-virtual {v0}, Lq00;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lq00;->first()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Llu0;

    .line 30
    .line 31
    iget-wide v5, v1, Llu0;->a:J

    .line 32
    .line 33
    cmp-long v5, v5, v3

    .line 34
    .line 35
    if-gez v5, :cond_2

    .line 36
    .line 37
    iget-object v5, v1, Llu0;->c:Lwp6;

    .line 38
    .line 39
    invoke-interface {v5}, Lwp6;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lq00;->removeFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v5, v1, Llu0;->b:[F

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    array-length v7, v5

    .line 52
    invoke-static {v5, v2, v7, v6}, Ljava/util/Arrays;->fill([FIIF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lq00;->last()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Llu0;

    .line 60
    .line 61
    iget-wide v5, v5, Llu0;->a:J

    .line 62
    .line 63
    const-wide/16 v7, 0x400

    .line 64
    .line 65
    add-long/2addr v5, v7

    .line 66
    iput-wide v5, v1, Llu0;->a:J

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lo50;->h:Ljava/lang/Long;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-virtual {v0}, Lq00;->first()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Llu0;

    .line 84
    .line 85
    iget-wide v0, v0, Llu0;->a:J

    .line 86
    .line 87
    cmp-long v7, v5, v0

    .line 88
    .line 89
    if-gez v7, :cond_0

    .line 90
    .line 91
    move-wide v5, v0

    .line 92
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    :goto_1
    iput-object v0, p0, Lo50;->h:Ljava/lang/Long;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-void
.end method

.method public final g(JLgx1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lf50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf50;

    .line 7
    .line 8
    iget v1, v0, Lf50;->F:I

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
    iput v1, v0, Lf50;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf50;-><init>(Lo50;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf50;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf50;->F:I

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
    iget-wide p1, v0, Lf50;->A:J

    .line 36
    .line 37
    iget-object v0, v0, Lf50;->B:Lyp6;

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
    iget-object p3, p0, Lo50;->e:Lyp6;

    .line 53
    .line 54
    iput-object p3, v0, Lf50;->B:Lyp6;

    .line 55
    .line 56
    iput-wide p1, v0, Lf50;->A:J

    .line 57
    .line 58
    iput v2, v0, Lf50;->F:I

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
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    move-object v0, p3

    .line 70
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lo50;->g:J

    .line 71
    .line 72
    sub-long/2addr v4, p1

    .line 73
    const-wide/16 p0, 0x400

    .line 74
    .line 75
    cmp-long p0, v4, p0

    .line 76
    .line 77
    if-gez p0, :cond_4

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-interface {v0, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final h(Llu0;JJI[FIIFLgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p11, Lg50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p11

    .line 6
    check-cast v0, Lg50;

    .line 7
    .line 8
    iget v1, v0, Lg50;->M:I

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
    iput v1, v0, Lg50;->M:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p11}, Lg50;-><init>(Lo50;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p11, v0, Lg50;->K:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg50;->M:I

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
    iget p10, v0, Lg50;->J:F

    .line 36
    .line 37
    iget p9, v0, Lg50;->I:I

    .line 38
    .line 39
    iget p8, v0, Lg50;->H:I

    .line 40
    .line 41
    iget p6, v0, Lg50;->G:I

    .line 42
    .line 43
    iget-wide p4, v0, Lg50;->F:J

    .line 44
    .line 45
    iget-wide p2, v0, Lg50;->E:J

    .line 46
    .line 47
    iget-object p1, v0, Lg50;->D:Lwp6;

    .line 48
    .line 49
    iget-object p7, v0, Lg50;->B:[F

    .line 50
    .line 51
    iget-object v0, v0, Lg50;->A:Llu0;

    .line 52
    .line 53
    invoke-static {p11}, Lp35;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p11, p1

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {p11}, Lp35;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p11, p1, Llu0;->c:Lwp6;

    .line 69
    .line 70
    iput-object p1, v0, Lg50;->A:Llu0;

    .line 71
    .line 72
    iput-object p7, v0, Lg50;->B:[F

    .line 73
    .line 74
    iput-object p11, v0, Lg50;->D:Lwp6;

    .line 75
    .line 76
    iput-wide p2, v0, Lg50;->E:J

    .line 77
    .line 78
    iput-wide p4, v0, Lg50;->F:J

    .line 79
    .line 80
    iput p6, v0, Lg50;->G:I

    .line 81
    .line 82
    iput p8, v0, Lg50;->H:I

    .line 83
    .line 84
    iput p9, v0, Lg50;->I:I

    .line 85
    .line 86
    iput p10, v0, Lg50;->J:F

    .line 87
    .line 88
    iput v2, v0, Lg50;->M:I

    .line 89
    .line 90
    invoke-interface {p11, v0}, Lwp6;->a(Lex1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 95
    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    :try_start_0
    iget-wide v0, p1, Llu0;->a:J

    .line 100
    .line 101
    cmp-long p2, v0, p2

    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    iget-wide v0, p0, Lo50;->k:J

    .line 107
    .line 108
    cmp-long p0, p4, v0

    .line 109
    .line 110
    if-nez p0, :cond_4

    .line 111
    .line 112
    iget-object p0, p1, Llu0;->b:[F

    .line 113
    .line 114
    :goto_2
    if-ge p3, p9, :cond_5

    .line 115
    .line 116
    add-int p1, p6, p3

    .line 117
    .line 118
    aget p2, p0, p1

    .line 119
    .line 120
    add-int p4, p8, p3

    .line 121
    .line 122
    aget p4, p7, p4

    .line 123
    .line 124
    mul-float/2addr p4, p10

    .line 125
    add-float/2addr p4, p2

    .line 126
    const/high16 p2, -0x40800000    # -1.0f

    .line 127
    .line 128
    const/high16 p5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {p4, p2, p5}, Lanh;->h(FFF)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    aput p2, p0, p1

    .line 135
    .line 136
    add-int/lit8 p3, p3, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v2, p3

    .line 140
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    invoke-interface {p11, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    invoke-interface {p11, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method public final i(JLex1;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lusc;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lo50;->a(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x5ff

    .line 11
    .line 12
    const/16 v4, 0x18

    .line 13
    .line 14
    invoke-static {v4, v2, v3}, Lanh;->i(III)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-gez v4, :cond_0

    .line 28
    .line 29
    move-wide v8, v2

    .line 30
    :goto_0
    move-object v5, p0

    .line 31
    move-wide v6, p1

    .line 32
    move-object v10, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-wide v8, v0

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual/range {v5 .. v10}, Lo50;->j(JJLex1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final j(JJLex1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v4, v0, Lo50;->c:Lq00;

    .line 8
    .line 9
    instance-of v5, v3, Lh50;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    check-cast v5, Lh50;

    .line 15
    .line 16
    iget v6, v5, Lh50;->I:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lh50;->I:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lh50;

    .line 29
    .line 30
    invoke-direct {v5, v0, v3}, Lh50;-><init>(Lo50;Lex1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v5, Lh50;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v6, v5, Lh50;->I:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget-wide v1, v5, Lh50;->D:J

    .line 49
    .line 50
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    iget-wide v1, v5, Lh50;->E:J

    .line 62
    .line 63
    iget-wide v11, v5, Lh50;->D:J

    .line 64
    .line 65
    iget-wide v13, v5, Lh50;->B:J

    .line 66
    .line 67
    move-object v6, v10

    .line 68
    iget-wide v9, v5, Lh50;->A:J

    .line 69
    .line 70
    iget-object v15, v5, Lh50;->F:Lyp6;

    .line 71
    .line 72
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide/from16 v21, v9

    .line 76
    .line 77
    move-wide v9, v1

    .line 78
    move-wide v1, v13

    .line 79
    move-wide/from16 v13, v21

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v6, v10

    .line 83
    invoke-static {v3}, Lp35;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lo50;->a(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    invoke-static/range {p1 .. p2}, Lusc;->d(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    invoke-virtual {v0, v11, v12}, Lo50;->a(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    iget-object v15, v0, Lo50;->e:Lyp6;

    .line 99
    .line 100
    iput-object v15, v5, Lh50;->F:Lyp6;

    .line 101
    .line 102
    move-wide/from16 v13, p1

    .line 103
    .line 104
    iput-wide v13, v5, Lh50;->A:J

    .line 105
    .line 106
    iput-wide v1, v5, Lh50;->B:J

    .line 107
    .line 108
    iput-wide v9, v5, Lh50;->D:J

    .line 109
    .line 110
    iput-wide v11, v5, Lh50;->E:J

    .line 111
    .line 112
    iput v8, v5, Lh50;->I:I

    .line 113
    .line 114
    invoke-virtual {v15, v5}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eq v3, v6, :cond_8

    .line 119
    .line 120
    move-wide/from16 v21, v11

    .line 121
    .line 122
    move-wide v11, v9

    .line 123
    move-wide/from16 v9, v21

    .line 124
    .line 125
    :goto_1
    :try_start_0
    iput-wide v11, v0, Lo50;->g:J

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    iput-object v3, v0, Lo50;->h:Ljava/lang/Long;

    .line 129
    .line 130
    iget-wide v7, v0, Lo50;->k:J

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    add-long v7, v7, v16

    .line 135
    .line 136
    iput-wide v7, v0, Lo50;->k:J

    .line 137
    .line 138
    iget-object v7, v0, Lo50;->a:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    iput-boolean v7, v0, Lo50;->f:Z

    .line 151
    .line 152
    iput-wide v9, v0, Lo50;->l:J

    .line 153
    .line 154
    invoke-static {v4}, Loc1;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v4}, Lq00;->clear()V

    .line 159
    .line 160
    .line 161
    move v3, v7

    .line 162
    :goto_2
    const/16 v7, 0x600

    .line 163
    .line 164
    if-ge v3, v7, :cond_7

    .line 165
    .line 166
    shl-int/lit8 v7, v3, 0xa

    .line 167
    .line 168
    move-object/from16 v16, v6

    .line 169
    .line 170
    int-to-long v6, v7

    .line 171
    add-long/2addr v6, v11

    .line 172
    invoke-static {v3, v8}, Loc1;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    move/from16 p3, v3

    .line 177
    .line 178
    move-object/from16 v3, v17

    .line 179
    .line 180
    check-cast v3, Llu0;

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    move-object/from16 p4, v8

    .line 185
    .line 186
    iget-object v8, v3, Llu0;->c:Lwp6;

    .line 187
    .line 188
    move-object/from16 v17, v3

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-interface {v8, v3}, Lwp6;->b(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_4

    .line 196
    .line 197
    move-object/from16 v3, v17

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    :goto_3
    const/4 v3, 0x0

    .line 201
    goto :goto_4

    .line 202
    :cond_5
    move-object/from16 p4, v8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    if-nez v3, :cond_6

    .line 206
    .line 207
    new-instance v3, Llu0;

    .line 208
    .line 209
    const/16 v8, 0x800

    .line 210
    .line 211
    new-array v8, v8, [F

    .line 212
    .line 213
    invoke-direct {v3, v6, v7, v8}, Llu0;-><init>(J[F)V

    .line 214
    .line 215
    .line 216
    move-wide/from16 v17, v9

    .line 217
    .line 218
    move-wide/from16 v19, v11

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    iget-object v8, v3, Llu0;->b:[F

    .line 222
    .line 223
    move-wide/from16 v17, v9

    .line 224
    .line 225
    array-length v9, v8

    .line 226
    const/4 v10, 0x0

    .line 227
    move-wide/from16 v19, v11

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-static {v8, v11, v9, v10}, Ljava/util/Arrays;->fill([FIIF)V

    .line 231
    .line 232
    .line 233
    iput-wide v6, v3, Llu0;->a:J

    .line 234
    .line 235
    iget-object v6, v3, Llu0;->c:Lwp6;

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-interface {v6, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-virtual {v4, v3}, Lq00;->addLast(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v3, p3, 0x1

    .line 245
    .line 246
    move-object/from16 v8, p4

    .line 247
    .line 248
    move-object/from16 v6, v16

    .line 249
    .line 250
    move-wide/from16 v9, v17

    .line 251
    .line 252
    move-wide/from16 v11, v19

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    move-object/from16 v16, v6

    .line 256
    .line 257
    move-wide/from16 v17, v9

    .line 258
    .line 259
    move-wide/from16 v19, v11

    .line 260
    .line 261
    const/4 v3, 0x1

    .line 262
    iput-boolean v3, v0, Lo50;->j:Z

    .line 263
    .line 264
    iget-object v3, v0, Lo50;->b:Lac4;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v4, v6}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-interface {v15, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-object v3, v5, Lh50;->F:Lyp6;

    .line 284
    .line 285
    iput-wide v13, v5, Lh50;->A:J

    .line 286
    .line 287
    iput-wide v1, v5, Lh50;->B:J

    .line 288
    .line 289
    move-wide/from16 v11, v19

    .line 290
    .line 291
    iput-wide v11, v5, Lh50;->D:J

    .line 292
    .line 293
    move-wide/from16 v1, v17

    .line 294
    .line 295
    iput-wide v1, v5, Lh50;->E:J

    .line 296
    .line 297
    const/4 v3, 0x2

    .line 298
    iput v3, v5, Lh50;->I:I

    .line 299
    .line 300
    iget-object v1, v0, Lo50;->d:Lxx9;

    .line 301
    .line 302
    sget-object v2, Ly2c;->a:Ly2c;

    .line 303
    .line 304
    invoke-virtual {v1, v2, v5}, Lxx9;->emit(Ljava/lang/Object;Lex1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v6, v16

    .line 309
    .line 310
    if-ne v1, v6, :cond_9

    .line 311
    .line 312
    :cond_8
    return-object v6

    .line 313
    :cond_9
    move-wide v1, v11

    .line 314
    :goto_6
    new-instance v3, Lq50;

    .line 315
    .line 316
    iget-wide v4, v0, Lo50;->k:J

    .line 317
    .line 318
    invoke-static {v1, v2}, Lusc;->b(J)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    invoke-direct {v3, v4, v5, v0, v1}, Lq50;-><init>(JJ)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :goto_7
    const/4 v3, 0x0

    .line 327
    goto :goto_8

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    goto :goto_7

    .line 330
    :goto_8
    invoke-interface {v15, v3}, Lwp6;->d(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v0
.end method

.method public final k(JLex1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Li50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li50;

    .line 7
    .line 8
    iget v1, v0, Li50;->G:I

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
    iput v1, v0, Li50;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li50;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li50;-><init>(Lo50;Lex1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li50;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li50;->G:I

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
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-wide p1, v0, Li50;->B:J

    .line 52
    .line 53
    iget-wide v6, v0, Li50;->A:J

    .line 54
    .line 55
    iget-object v1, v0, Li50;->D:Lyp6;

    .line 56
    .line 57
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide v10, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lp35;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lusc;->d(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {p0, v6, v7}, Lo50;->a(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    iget-object v1, p0, Lo50;->e:Lyp6;

    .line 74
    .line 75
    iput-object v1, v0, Li50;->D:Lyp6;

    .line 76
    .line 77
    iput-wide p1, v0, Li50;->A:J

    .line 78
    .line 79
    iput-wide v6, v0, Li50;->B:J

    .line 80
    .line 81
    iput v3, v0, Li50;->G:I

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-eq p3, v5, :cond_6

    .line 88
    .line 89
    move-wide v10, p1

    .line 90
    move-wide p1, v6

    .line 91
    :goto_1
    :try_start_0
    iget-object p3, p0, Lo50;->c:Lq00;

    .line 92
    .line 93
    invoke-virtual {p3}, Lq00;->g()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Llu0;

    .line 98
    .line 99
    iget-object v6, p0, Lo50;->h:Ljava/lang/Long;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    iget-wide v8, p3, Llu0;->a:J

    .line 107
    .line 108
    cmp-long p3, p1, v8

    .line 109
    .line 110
    if-ltz p3, :cond_4

    .line 111
    .line 112
    iget-wide v8, p0, Lo50;->g:J

    .line 113
    .line 114
    cmp-long p3, p1, v8

    .line 115
    .line 116
    if-gez p3, :cond_4

    .line 117
    .line 118
    iput-wide p1, p0, Lo50;->l:J

    .line 119
    .line 120
    iput-boolean v7, p0, Lo50;->j:Z

    .line 121
    .line 122
    iget-object p3, p0, Lo50;->b:Lac4;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v6, v7}, Lusc;->b(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    new-instance v8, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 135
    .line 136
    .line 137
    iget-wide v6, p0, Lo50;->g:J

    .line 138
    .line 139
    invoke-static {v6, v7}, Lusc;->b(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    new-instance v9, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, v8, v9}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v3, v7

    .line 153
    :goto_2
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    new-instance v6, Lp50;

    .line 159
    .line 160
    iget-wide v7, p0, Lo50;->k:J

    .line 161
    .line 162
    sget-object v9, Lcom/tracket/presentation/audio/AudioMixerRetargetType;->A:Lcom/tracket/presentation/audio/AudioMixerRetargetType;

    .line 163
    .line 164
    invoke-direct/range {v6 .. v11}, Lp50;-><init>(JLcom/tracket/presentation/audio/AudioMixerRetargetType;J)V

    .line 165
    .line 166
    .line 167
    return-object v6

    .line 168
    :cond_5
    iput-object v4, v0, Li50;->D:Lyp6;

    .line 169
    .line 170
    iput-wide v10, v0, Li50;->A:J

    .line 171
    .line 172
    iput-wide p1, v0, Li50;->B:J

    .line 173
    .line 174
    iput v2, v0, Li50;->G:I

    .line 175
    .line 176
    invoke-virtual {p0, v10, v11, v0}, Lo50;->i(JLex1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-ne p3, v5, :cond_7

    .line 181
    .line 182
    :cond_6
    return-object v5

    .line 183
    :cond_7
    :goto_3
    check-cast p3, Lq50;

    .line 184
    .line 185
    new-instance v0, Lp50;

    .line 186
    .line 187
    iget-wide v1, p3, Lq50;->a:J

    .line 188
    .line 189
    sget-object v3, Lcom/tracket/presentation/audio/AudioMixerRetargetType;->B:Lcom/tracket/presentation/audio/AudioMixerRetargetType;

    .line 190
    .line 191
    iget-wide v4, p3, Lq50;->b:J

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lp50;-><init>(JLcom/tracket/presentation/audio/AudioMixerRetargetType;J)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p0, v0

    .line 199
    invoke-interface {v1, v4}, Lwp6;->d(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public final l(Ljava/lang/Long;JJLgx1;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lj50;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj50;

    .line 9
    .line 10
    iget v2, v1, Lj50;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj50;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lj50;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lj50;-><init>(Lo50;Lgx1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lj50;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lj50;->E:I

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v9, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lj50;->A:Lzj8;

    .line 37
    .line 38
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lzj8;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lk50;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-wide v6, p2

    .line 63
    invoke-direct/range {v2 .. v8}, Lk50;-><init>(Lo50;Ljava/lang/Long;Lzj8;JLex1;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, v1, Lj50;->A:Lzj8;

    .line 67
    .line 68
    iput v9, v1, Lj50;->E:I

    .line 69
    .line 70
    invoke-static {p4, p5, v2, v1}, Lk7h;->j(JLac4;Lex1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v1, v5

    .line 80
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lqu7;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget-wide v0, v1, Lzj8;->A:J

    .line 93
    .line 94
    sget-object v0, Lvs7;->a:Lcom/tracket/utils/AppPlatform;

    .line 95
    .line 96
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 97
    .line 98
    return-object v0
.end method

.method public final m(Lo90;Lgx1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Ll50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll50;

    .line 7
    .line 8
    iget v1, v0, Ll50;->G:I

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
    iput v1, v0, Ll50;->G:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll50;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ll50;-><init>(Lo50;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Ll50;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Ll50;->G:I

    .line 30
    .line 31
    sget-object v8, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v9

    .line 45
    :pswitch_0
    iget-object p0, v7, Ll50;->D:Ljava/lang/Throwable;

    .line 46
    .line 47
    iget-object p1, v7, Ll50;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Llu0;

    .line 50
    .line 51
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :pswitch_1
    iget-object p0, v7, Ll50;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Llu0;

    .line 59
    .line 60
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :pswitch_2
    iget-object p1, v7, Ll50;->B:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Llu0;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v1, p0

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p2, v0

    .line 76
    move-object v1, p0

    .line 77
    move-object p0, p2

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :pswitch_3
    iget-object p1, v7, Ll50;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Llu0;

    .line 83
    .line 84
    iget-object v0, v7, Ll50;->A:Lo90;

    .line 85
    .line 86
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v1, p0

    .line 90
    goto :goto_5

    .line 91
    :pswitch_4
    iget-object p1, v7, Ll50;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lwp6;

    .line 94
    .line 95
    iget-object v0, v7, Ll50;->A:Lo90;

    .line 96
    .line 97
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v1, p0

    .line 101
    goto :goto_4

    .line 102
    :pswitch_5
    iget-object p1, v7, Ll50;->A:Lo90;

    .line 103
    .line 104
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v1, p0

    .line 108
    goto :goto_2

    .line 109
    :pswitch_6
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p2, p0, Lo50;->j:Z

    .line 113
    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    iput-object p1, v7, Ll50;->A:Lo90;

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    iput p2, v7, Ll50;->G:I

    .line 120
    .line 121
    const-wide/32 v3, 0x186a0

    .line 122
    .line 123
    .line 124
    const-wide/16 v5, 0x320

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    move-object v1, p0

    .line 128
    invoke-virtual/range {v1 .. v7}, Lo50;->l(Ljava/lang/Long;JJLgx1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eq p0, v10, :cond_3

    .line 133
    .line 134
    :goto_2
    const/4 p0, 0x0

    .line 135
    iput-boolean p0, v1, Lo50;->j:Z

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_1
    move-object v1, p0

    .line 139
    :goto_3
    iput-object p1, v7, Ll50;->A:Lo90;

    .line 140
    .line 141
    iget-object p0, v1, Lo50;->e:Lyp6;

    .line 142
    .line 143
    iput-object p0, v7, Ll50;->B:Ljava/lang/Object;

    .line 144
    .line 145
    const/4 p2, 0x2

    .line 146
    iput p2, v7, Ll50;->G:I

    .line 147
    .line 148
    invoke-virtual {p0, v7}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eq p2, v10, :cond_3

    .line 153
    .line 154
    move-object v0, p1

    .line 155
    move-object p1, p0

    .line 156
    :goto_4
    :try_start_1
    iget-object p0, v1, Lo50;->c:Lq00;

    .line 157
    .line 158
    invoke-virtual {p0}, Lq00;->g()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Llu0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 163
    .line 164
    invoke-interface {p1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-eqz p0, :cond_2

    .line 168
    .line 169
    iget-object p1, p0, Llu0;->c:Lwp6;

    .line 170
    .line 171
    iput-object v0, v7, Ll50;->A:Lo90;

    .line 172
    .line 173
    iput-object p0, v7, Ll50;->B:Ljava/lang/Object;

    .line 174
    .line 175
    const/4 p2, 0x3

    .line 176
    iput p2, v7, Ll50;->G:I

    .line 177
    .line 178
    invoke-interface {p1, v7}, Lwp6;->a(Lex1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eq p1, v10, :cond_3

    .line 183
    .line 184
    move-object p1, p0

    .line 185
    :goto_5
    :try_start_2
    iget-wide v2, p1, Llu0;->a:J

    .line 186
    .line 187
    invoke-static {v2, v3}, Lusc;->b(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    const-wide/16 v4, 0x400

    .line 192
    .line 193
    invoke-static {v4, v5}, Lusc;->b(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    iget-object p0, p1, Llu0;->b:[F

    .line 198
    .line 199
    new-instance p2, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-direct {p2, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 207
    .line 208
    .line 209
    iput-object v9, v7, Ll50;->A:Lo90;

    .line 210
    .line 211
    iput-object p1, v7, Ll50;->B:Ljava/lang/Object;

    .line 212
    .line 213
    const/4 v3, 0x4

    .line 214
    iput v3, v7, Ll50;->G:I

    .line 215
    .line 216
    invoke-interface {v0, p0, p2, v2, v7}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    if-eq p0, v10, :cond_3

    .line 221
    .line 222
    :goto_6
    sget-object p0, Llu6;->B:Llu6;

    .line 223
    .line 224
    new-instance p2, Lsd;

    .line 225
    .line 226
    invoke-direct {p2, p1, v1, v9}, Lsd;-><init>(Llu0;Lo50;Lex1;)V

    .line 227
    .line 228
    .line 229
    iput-object v9, v7, Ll50;->A:Lo90;

    .line 230
    .line 231
    iput-object v9, v7, Ll50;->B:Ljava/lang/Object;

    .line 232
    .line 233
    const/4 p1, 0x5

    .line 234
    iput p1, v7, Ll50;->G:I

    .line 235
    .line 236
    invoke-static {p0, p2, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eq p0, v10, :cond_3

    .line 241
    .line 242
    :cond_2
    return-object v8

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    :goto_7
    sget-object p2, Llu6;->B:Llu6;

    .line 246
    .line 247
    new-instance v0, Lsd;

    .line 248
    .line 249
    invoke-direct {v0, p1, v1, v9}, Lsd;-><init>(Llu0;Lo50;Lex1;)V

    .line 250
    .line 251
    .line 252
    iput-object v9, v7, Ll50;->A:Lo90;

    .line 253
    .line 254
    iput-object v9, v7, Ll50;->B:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p0, v7, Ll50;->D:Ljava/lang/Throwable;

    .line 257
    .line 258
    const/4 p1, 0x6

    .line 259
    iput p1, v7, Ll50;->G:I

    .line 260
    .line 261
    invoke-static {p2, v0, v7}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v10, :cond_4

    .line 266
    .line 267
    :cond_3
    return-object v10

    .line 268
    :cond_4
    :goto_8
    throw p0

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    invoke-interface {p1, v9}, Lwp6;->d(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ZJJLiu7;Lgx1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lm50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lm50;

    .line 11
    .line 12
    iget v3, v2, Lm50;->L:I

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
    iput v3, v2, Lm50;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lm50;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lm50;-><init>(Lo50;Lgx1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lm50;->J:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lm50;->L:I

    .line 32
    .line 33
    iget-object v5, v1, Lo50;->e:Lyp6;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    iget-object v1, v2, Lm50;->I:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object v2, v2, Lm50;->G:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Llu0;

    .line 55
    .line 56
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :pswitch_1
    iget-object v1, v2, Lm50;->H:Lak8;

    .line 62
    .line 63
    iget-object v2, v2, Lm50;->G:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Llu0;

    .line 66
    .line 67
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :pswitch_2
    iget-wide v9, v2, Lm50;->E:J

    .line 73
    .line 74
    iget-short v3, v2, Lm50;->D:S

    .line 75
    .line 76
    int-to-long v11, v3

    .line 77
    iget-wide v13, v2, Lm50;->B:J

    .line 78
    .line 79
    iget-boolean v3, v2, Lm50;->A:Z

    .line 80
    .line 81
    iget-object v5, v2, Lm50;->I:Ljava/io/Serializable;

    .line 82
    .line 83
    check-cast v5, Lak8;

    .line 84
    .line 85
    iget-object v15, v2, Lm50;->H:Lak8;

    .line 86
    .line 87
    iget-object v4, v2, Lm50;->G:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Llu0;

    .line 90
    .line 91
    :try_start_0
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    move-object v6, v8

    .line 95
    move-object v1, v15

    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v7, v1

    .line 100
    move-object v6, v8

    .line 101
    :goto_1
    move-object v1, v0

    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :pswitch_3
    iget-wide v3, v2, Lm50;->E:J

    .line 105
    .line 106
    iget-short v5, v2, Lm50;->D:S

    .line 107
    .line 108
    int-to-long v9, v5

    .line 109
    iget-wide v11, v2, Lm50;->B:J

    .line 110
    .line 111
    iget-boolean v5, v2, Lm50;->A:Z

    .line 112
    .line 113
    iget-object v13, v2, Lm50;->H:Lak8;

    .line 114
    .line 115
    iget-object v14, v2, Lm50;->G:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v14, Llu0;

    .line 118
    .line 119
    iget-object v15, v2, Lm50;->F:Liu7;

    .line 120
    .line 121
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-wide/from16 v18, v3

    .line 125
    .line 126
    move v3, v5

    .line 127
    move-object v5, v13

    .line 128
    :goto_2
    move-object v6, v8

    .line 129
    move-object v4, v14

    .line 130
    move-wide v13, v11

    .line 131
    move-wide v11, v9

    .line 132
    move-wide/from16 v9, v18

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :pswitch_4
    iget-wide v3, v2, Lm50;->E:J

    .line 137
    .line 138
    iget-short v5, v2, Lm50;->D:S

    .line 139
    .line 140
    int-to-long v9, v5

    .line 141
    iget-wide v11, v2, Lm50;->B:J

    .line 142
    .line 143
    iget-boolean v5, v2, Lm50;->A:Z

    .line 144
    .line 145
    iget-object v13, v2, Lm50;->G:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v13, Lwp6;

    .line 148
    .line 149
    iget-object v14, v2, Lm50;->F:Liu7;

    .line 150
    .line 151
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v13

    .line 155
    move v13, v5

    .line 156
    move-object v5, v0

    .line 157
    :cond_1
    move-object v15, v14

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :pswitch_5
    iget-wide v3, v2, Lm50;->E:J

    .line 161
    .line 162
    iget-short v9, v2, Lm50;->D:S

    .line 163
    .line 164
    int-to-long v9, v9

    .line 165
    iget-wide v11, v2, Lm50;->B:J

    .line 166
    .line 167
    iget-boolean v13, v2, Lm50;->A:Z

    .line 168
    .line 169
    iget-object v14, v2, Lm50;->F:Liu7;

    .line 170
    .line 171
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :pswitch_6
    iget-wide v3, v2, Lm50;->E:J

    .line 177
    .line 178
    iget-short v9, v2, Lm50;->D:S

    .line 179
    .line 180
    int-to-long v9, v9

    .line 181
    iget-wide v11, v2, Lm50;->B:J

    .line 182
    .line 183
    iget-boolean v13, v2, Lm50;->A:Z

    .line 184
    .line 185
    iget-object v14, v2, Lm50;->F:Liu7;

    .line 186
    .line 187
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_7
    iget-short v3, v2, Lm50;->D:S

    .line 192
    .line 193
    int-to-long v3, v3

    .line 194
    iget-wide v9, v2, Lm50;->B:J

    .line 195
    .line 196
    iget-boolean v11, v2, Lm50;->A:Z

    .line 197
    .line 198
    iget-object v12, v2, Lm50;->G:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v12, Lwp6;

    .line 201
    .line 202
    iget-object v13, v2, Lm50;->F:Liu7;

    .line 203
    .line 204
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :pswitch_8
    invoke-static {v0}, Lp35;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v0, p6

    .line 212
    .line 213
    iput-object v0, v2, Lm50;->F:Liu7;

    .line 214
    .line 215
    iput-object v5, v2, Lm50;->G:Ljava/lang/Object;

    .line 216
    .line 217
    move/from16 v3, p1

    .line 218
    .line 219
    iput-boolean v3, v2, Lm50;->A:Z

    .line 220
    .line 221
    move-wide/from16 v9, p2

    .line 222
    .line 223
    iput-wide v9, v2, Lm50;->B:J

    .line 224
    .line 225
    move-wide/from16 v11, p4

    .line 226
    .line 227
    long-to-int v4, v11

    .line 228
    iput-short v4, v2, Lm50;->D:S

    .line 229
    .line 230
    iput v6, v2, Lm50;->L:I

    .line 231
    .line 232
    invoke-virtual {v5, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eq v4, v8, :cond_6

    .line 237
    .line 238
    move-wide/from16 v18, v11

    .line 239
    .line 240
    move v11, v3

    .line 241
    move-wide/from16 v3, v18

    .line 242
    .line 243
    move-object v13, v0

    .line 244
    move-object v12, v5

    .line 245
    :goto_3
    :try_start_1
    iget-wide v14, v1, Lo50;->l:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 246
    .line 247
    invoke-interface {v12, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    if-eqz v11, :cond_4

    .line 251
    .line 252
    iget-boolean v0, v1, Lo50;->j:Z

    .line 253
    .line 254
    if-nez v0, :cond_2

    .line 255
    .line 256
    iput-object v13, v2, Lm50;->F:Liu7;

    .line 257
    .line 258
    iput-object v7, v2, Lm50;->G:Ljava/lang/Object;

    .line 259
    .line 260
    iput-boolean v11, v2, Lm50;->A:Z

    .line 261
    .line 262
    iput-wide v9, v2, Lm50;->B:J

    .line 263
    .line 264
    long-to-int v0, v3

    .line 265
    iput-short v0, v2, Lm50;->D:S

    .line 266
    .line 267
    iput-wide v14, v2, Lm50;->E:J

    .line 268
    .line 269
    const/4 v0, 0x2

    .line 270
    iput v0, v2, Lm50;->L:I

    .line 271
    .line 272
    invoke-virtual {v1, v14, v15, v2}, Lo50;->g(JLgx1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eq v0, v8, :cond_6

    .line 277
    .line 278
    move-object/from16 v18, v13

    .line 279
    .line 280
    move v13, v11

    .line 281
    move-wide v11, v9

    .line 282
    move-wide v9, v3

    .line 283
    move-wide v3, v14

    .line 284
    move-object/from16 v14, v18

    .line 285
    .line 286
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_3

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_2
    move-object/from16 v18, v13

    .line 296
    .line 297
    move v13, v11

    .line 298
    move-wide v11, v9

    .line 299
    move-wide v9, v3

    .line 300
    move-wide v3, v14

    .line 301
    move-object/from16 v14, v18

    .line 302
    .line 303
    :goto_5
    new-instance v0, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 306
    .line 307
    .line 308
    iput-object v14, v2, Lm50;->F:Liu7;

    .line 309
    .line 310
    iput-object v7, v2, Lm50;->G:Ljava/lang/Object;

    .line 311
    .line 312
    iput-boolean v13, v2, Lm50;->A:Z

    .line 313
    .line 314
    iput-wide v11, v2, Lm50;->B:J

    .line 315
    .line 316
    long-to-int v15, v9

    .line 317
    iput-short v15, v2, Lm50;->D:S

    .line 318
    .line 319
    iput-wide v3, v2, Lm50;->E:J

    .line 320
    .line 321
    const/4 v15, 0x3

    .line 322
    iput v15, v2, Lm50;->L:I

    .line 323
    .line 324
    move-object/from16 p2, v0

    .line 325
    .line 326
    move-object/from16 p1, v1

    .line 327
    .line 328
    move-object/from16 p7, v2

    .line 329
    .line 330
    move-wide/from16 p5, v9

    .line 331
    .line 332
    move-wide/from16 p3, v11

    .line 333
    .line 334
    invoke-virtual/range {p1 .. p7}, Lo50;->l(Ljava/lang/Long;JJLgx1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eq v0, v8, :cond_6

    .line 339
    .line 340
    :cond_3
    :goto_6
    const/4 v0, 0x0

    .line 341
    goto :goto_7

    .line 342
    :cond_4
    move-object v0, v13

    .line 343
    move v13, v11

    .line 344
    move-wide v11, v9

    .line 345
    move-wide v9, v3

    .line 346
    move-wide v3, v14

    .line 347
    move-object v14, v0

    .line 348
    goto :goto_6

    .line 349
    :goto_7
    iput-boolean v0, v1, Lo50;->j:Z

    .line 350
    .line 351
    iput-object v14, v2, Lm50;->F:Liu7;

    .line 352
    .line 353
    iput-object v5, v2, Lm50;->G:Ljava/lang/Object;

    .line 354
    .line 355
    iput-boolean v13, v2, Lm50;->A:Z

    .line 356
    .line 357
    iput-wide v11, v2, Lm50;->B:J

    .line 358
    .line 359
    long-to-int v15, v9

    .line 360
    iput-short v15, v2, Lm50;->D:S

    .line 361
    .line 362
    iput-wide v3, v2, Lm50;->E:J

    .line 363
    .line 364
    const/4 v15, 0x4

    .line 365
    iput v15, v2, Lm50;->L:I

    .line 366
    .line 367
    invoke-virtual {v5, v2}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    if-ne v15, v8, :cond_1

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :goto_8
    :try_start_2
    invoke-virtual {v1}, Lo50;->d()Llu0;

    .line 375
    .line 376
    .line 377
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 378
    invoke-interface {v5, v7}, Lwp6;->d(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    if-nez v14, :cond_5

    .line 382
    .line 383
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_5
    new-instance v5, Lak8;

    .line 387
    .line 388
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/tracket/presentation/audio/AudioChunkDisposition;->B:Lcom/tracket/presentation/audio/AudioChunkDisposition;

    .line 392
    .line 393
    iput-object v0, v5, Lak8;->A:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v0, v14, Llu0;->c:Lwp6;

    .line 396
    .line 397
    iput-object v15, v2, Lm50;->F:Liu7;

    .line 398
    .line 399
    iput-object v14, v2, Lm50;->G:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v5, v2, Lm50;->H:Lak8;

    .line 402
    .line 403
    iput-boolean v13, v2, Lm50;->A:Z

    .line 404
    .line 405
    iput-wide v11, v2, Lm50;->B:J

    .line 406
    .line 407
    long-to-int v6, v9

    .line 408
    iput-short v6, v2, Lm50;->D:S

    .line 409
    .line 410
    iput-wide v3, v2, Lm50;->E:J

    .line 411
    .line 412
    const/4 v6, 0x5

    .line 413
    iput v6, v2, Lm50;->L:I

    .line 414
    .line 415
    invoke-interface {v0, v2}, Lwp6;->a(Lex1;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v8, :cond_7

    .line 420
    .line 421
    :cond_6
    :goto_9
    move-object v6, v8

    .line 422
    goto/16 :goto_10

    .line 423
    .line 424
    :cond_7
    move-wide/from16 v18, v3

    .line 425
    .line 426
    move v3, v13

    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :goto_a
    :try_start_3
    iget-wide v7, v4, Llu0;->a:J

    .line 430
    .line 431
    invoke-static {v7, v8}, Lusc;->b(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 435
    const-wide/16 v16, 0x400

    .line 436
    .line 437
    :try_start_4
    invoke-static/range {v16 .. v17}, Lusc;->b(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 441
    move-object/from16 p1, v6

    .line 442
    .line 443
    :try_start_5
    iget-object v6, v4, Llu0;->b:[F

    .line 444
    .line 445
    move-object/from16 v16, v6

    .line 446
    .line 447
    new-instance v6, Ljava/lang/Long;

    .line 448
    .line 449
    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 450
    .line 451
    .line 452
    new-instance v7, Ljava/lang/Long;

    .line 453
    .line 454
    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 455
    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    iput-object v1, v2, Lm50;->F:Liu7;

    .line 459
    .line 460
    iput-object v4, v2, Lm50;->G:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v5, v2, Lm50;->H:Lak8;

    .line 463
    .line 464
    iput-object v5, v2, Lm50;->I:Ljava/io/Serializable;

    .line 465
    .line 466
    iput-boolean v3, v2, Lm50;->A:Z

    .line 467
    .line 468
    iput-wide v13, v2, Lm50;->B:J

    .line 469
    .line 470
    long-to-int v0, v11

    .line 471
    iput-short v0, v2, Lm50;->D:S

    .line 472
    .line 473
    iput-wide v9, v2, Lm50;->E:J

    .line 474
    .line 475
    const/4 v0, 0x6

    .line 476
    iput v0, v2, Lm50;->L:I

    .line 477
    .line 478
    move-object/from16 v0, v16

    .line 479
    .line 480
    invoke-interface {v15, v0, v6, v7, v2}, Lcc4;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 484
    move-object/from16 v6, p1

    .line 485
    .line 486
    if-eq v0, v6, :cond_9

    .line 487
    .line 488
    move-object v1, v5

    .line 489
    :goto_b
    :try_start_6
    iput-object v0, v5, Lak8;->A:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 490
    .line 491
    sget-object v0, Llu6;->B:Llu6;

    .line 492
    .line 493
    new-instance v5, Ln50;

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    move-object/from16 v7, p0

    .line 497
    .line 498
    invoke-direct {v5, v4, v1, v7, v8}, Ln50;-><init>(Llu0;Lak8;Lo50;Lex1;)V

    .line 499
    .line 500
    .line 501
    iput-object v8, v2, Lm50;->F:Liu7;

    .line 502
    .line 503
    iput-object v8, v2, Lm50;->G:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v1, v2, Lm50;->H:Lak8;

    .line 506
    .line 507
    iput-object v8, v2, Lm50;->I:Ljava/io/Serializable;

    .line 508
    .line 509
    iput-boolean v3, v2, Lm50;->A:Z

    .line 510
    .line 511
    iput-wide v13, v2, Lm50;->B:J

    .line 512
    .line 513
    long-to-int v3, v11

    .line 514
    iput-short v3, v2, Lm50;->D:S

    .line 515
    .line 516
    iput-wide v9, v2, Lm50;->E:J

    .line 517
    .line 518
    const/4 v3, 0x7

    .line 519
    iput v3, v2, Lm50;->L:I

    .line 520
    .line 521
    invoke-static {v0, v5, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eq v0, v6, :cond_9

    .line 526
    .line 527
    :goto_c
    iget-object v0, v1, Lak8;->A:Ljava/lang/Object;

    .line 528
    .line 529
    sget-object v1, Lcom/tracket/presentation/audio/AudioChunkDisposition;->A:Lcom/tracket/presentation/audio/AudioChunkDisposition;

    .line 530
    .line 531
    if-ne v0, v1, :cond_8

    .line 532
    .line 533
    const/4 v4, 0x1

    .line 534
    goto :goto_d

    .line 535
    :cond_8
    const/4 v4, 0x0

    .line 536
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    move-object/from16 v7, p0

    .line 543
    .line 544
    move-object v15, v1

    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :goto_e
    move-object v1, v0

    .line 548
    move-object v15, v5

    .line 549
    goto :goto_f

    .line 550
    :catchall_2
    move-exception v0

    .line 551
    move-object/from16 v7, p0

    .line 552
    .line 553
    move-object/from16 v6, p1

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :catchall_3
    move-exception v0

    .line 557
    move-object/from16 v7, p0

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :catchall_4
    move-exception v0

    .line 561
    move-object v7, v1

    .line 562
    goto :goto_e

    .line 563
    :goto_f
    sget-object v0, Llu6;->B:Llu6;

    .line 564
    .line 565
    new-instance v5, Ln50;

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-direct {v5, v4, v15, v7, v8}, Ln50;-><init>(Llu0;Lak8;Lo50;Lex1;)V

    .line 569
    .line 570
    .line 571
    iput-object v8, v2, Lm50;->F:Liu7;

    .line 572
    .line 573
    iput-object v8, v2, Lm50;->G:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v8, v2, Lm50;->H:Lak8;

    .line 576
    .line 577
    iput-object v1, v2, Lm50;->I:Ljava/io/Serializable;

    .line 578
    .line 579
    iput-boolean v3, v2, Lm50;->A:Z

    .line 580
    .line 581
    iput-wide v13, v2, Lm50;->B:J

    .line 582
    .line 583
    long-to-int v3, v11

    .line 584
    iput-short v3, v2, Lm50;->D:S

    .line 585
    .line 586
    iput-wide v9, v2, Lm50;->E:J

    .line 587
    .line 588
    const/16 v3, 0x8

    .line 589
    .line 590
    iput v3, v2, Lm50;->L:I

    .line 591
    .line 592
    invoke-static {v0, v5, v2}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v6, :cond_a

    .line 597
    .line 598
    :cond_9
    :goto_10
    return-object v6

    .line 599
    :cond_a
    :goto_11
    throw v1

    .line 600
    :catchall_5
    move-exception v0

    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-interface {v5, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :catchall_6
    move-exception v0

    .line 607
    move-object v8, v7

    .line 608
    invoke-interface {v12, v8}, Lwp6;->d(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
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
