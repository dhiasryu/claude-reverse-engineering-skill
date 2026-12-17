.class public final Lm45;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lk45;

.field public final b:Luf;

.field public final c:Lyp6;

.field public d:Z


# direct methods
.method public constructor <init>(Lk45;Luf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm45;->a:Lk45;

    .line 5
    .line 6
    iput-object p2, p0, Lm45;->b:Luf;

    .line 7
    .line 8
    new-instance p1, Lyp6;

    .line 9
    .line 10
    invoke-direct {p1}, Lyp6;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm45;->c:Lyp6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lgx1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ll45;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll45;

    .line 7
    .line 8
    iget v1, v0, Ll45;->E:I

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
    iput v1, v0, Ll45;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll45;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll45;-><init>(Lm45;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll45;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll45;->E:I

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
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object v1, v0, Ll45;->A:Lyp6;

    .line 53
    .line 54
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lm45;->c:Lyp6;

    .line 62
    .line 63
    iput-object v1, v0, Ll45;->A:Lyp6;

    .line 64
    .line 65
    iput v4, v0, Ll45;->E:I

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v6, :cond_5

    .line 72
    .line 73
    :goto_1
    :try_start_0
    iget-boolean p1, p0, Lm45;->d:Z

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iput-boolean v4, p0, Lm45;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    :goto_2
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iput-object v5, v0, Ll45;->A:Lyp6;

    .line 87
    .line 88
    iput v3, v0, Ll45;->E:I

    .line 89
    .line 90
    iget-object p0, p0, Lm45;->b:Luf;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Luf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v6, :cond_6

    .line 97
    .line 98
    :cond_5
    return-object v6

    .line 99
    :cond_6
    return-object v2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    invoke-interface {v1, v5}, Lwp6;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
