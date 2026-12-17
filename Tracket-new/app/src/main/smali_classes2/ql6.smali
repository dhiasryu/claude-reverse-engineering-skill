.class public abstract Lql6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Lfra;

.field public final c:J


# direct methods
.method public constructor <init>(ZLfra;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lql6;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lql6;->b:Lfra;

    .line 7
    .line 8
    sget-object p1, Lts7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    const-wide v0, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lql6;->c:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract a(Lgx1;Lxw8;Luqb;)Ljava/lang/Object;
.end method

.method public final b(Lgx1;Lxw8;Luqb;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lol6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lol6;

    .line 7
    .line 8
    iget v1, v0, Lol6;->F:I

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
    iput v1, v0, Lol6;->F:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lol6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lol6;-><init>(Lql6;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lol6;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lol6;->F:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p3, v6, Lol6;->B:Luqb;

    .line 38
    .line 39
    iget-object p2, v6, Lol6;->A:Lxw8;

    .line 40
    .line 41
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lql6;->a:Z

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    move p1, v1

    .line 59
    iget-object v1, p0, Lql6;->b:Lfra;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iput-object p2, v6, Lol6;->A:Lxw8;

    .line 64
    .line 65
    iput-object p3, v6, Lol6;->B:Luqb;

    .line 66
    .line 67
    iput p1, v6, Lol6;->F:I

    .line 68
    .line 69
    iget-wide v4, p0, Lql6;->c:J

    .line 70
    .line 71
    move-object v2, p2

    .line 72
    move-object v3, p3

    .line 73
    invoke-static/range {v1 .. v6}, Lctg;->n(Lfra;Lxw8;Luqb;JLgx1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 78
    .line 79
    if-ne p1, p0, :cond_3

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    move-object p2, v2

    .line 83
    move-object p3, v3

    .line 84
    :goto_2
    check-cast p1, Lbra;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-static {p1, p3}, Lctg;->h(Lbra;Luqb;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    move-object v7, p1

    .line 95
    :cond_4
    iget p0, p2, Lxw8;->b:I

    .line 96
    .line 97
    iget p1, p2, Lxw8;->c:I

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    invoke-static {v7, p3}, Lctg;->b(Lbra;Luqb;)Lbra;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    mul-int v0, p0, p1

    .line 107
    .line 108
    new-array v0, v0, [B

    .line 109
    .line 110
    new-instance v1, Lnl6;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v1, v0, p0, p2, v2}, Lnl6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3, p0, p1, v1}, Lctg;->e(Luqb;IILbc4;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lbra;

    .line 120
    .line 121
    invoke-direct {p2, v0, p0, p1}, Lbra;-><init>([BII)V

    .line 122
    .line 123
    .line 124
    return-object p2
.end method

.method public abstract c(Luqb;JLxw8;Lex1;)Ljava/lang/Object;
.end method

.method public final d(Lgx1;Lxw8;Luqb;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lpl6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpl6;

    .line 7
    .line 8
    iget v1, v0, Lpl6;->E:I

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
    iput v1, v0, Lpl6;->E:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpl6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lpl6;-><init>(Lql6;Lgx1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lpl6;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lpl6;->E:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p3, v6, Lpl6;->A:Luqb;

    .line 38
    .line 39
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lql6;->a:Z

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move p1, v1

    .line 57
    iget-object v1, p0, Lql6;->b:Lfra;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iput-object p3, v6, Lpl6;->A:Luqb;

    .line 62
    .line 63
    iput p1, v6, Lpl6;->E:I

    .line 64
    .line 65
    iget-wide v4, p0, Lql6;->c:J

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move-object v3, p3

    .line 69
    invoke-static/range {v1 .. v6}, Lctg;->n(Lfra;Lxw8;Luqb;JLgx1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 74
    .line 75
    if-ne p1, p0, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    move-object p3, v3

    .line 79
    :goto_2
    check-cast p1, Lbra;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-static {p1, p3}, Lctg;->h(Lbra;Luqb;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    move-object p1, v7

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-static {p1, p3}, Lctg;->b(Lbra;Luqb;)Lbra;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_5
    return-object v7
.end method

.method public abstract e()V
.end method
