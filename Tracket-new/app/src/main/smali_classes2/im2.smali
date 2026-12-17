.class public final Lim2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Lyp6;

.field public B:Lmm2;

.field public D:Z

.field public synthetic E:J

.field public synthetic F:J

.field public final synthetic G:Lmm2;


# direct methods
.method public constructor <init>(Lmm2;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim2;->G:Lmm2;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfwa;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    check-cast p3, Lex1;

    .line 14
    .line 15
    new-instance v2, Lim2;

    .line 16
    .line 17
    iget-object p0, p0, Lim2;->G:Lmm2;

    .line 18
    .line 19
    invoke-direct {v2, p0, p3}, Lim2;-><init>(Lmm2;Lex1;)V

    .line 20
    .line 21
    .line 22
    iput-wide v0, v2, Lim2;->E:J

    .line 23
    .line 24
    iput-wide p1, v2, Lim2;->F:J

    .line 25
    .line 26
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lim2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-wide v0, p0, Lim2;->E:J

    .line 2
    .line 3
    iget-wide v2, p0, Lim2;->F:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lim2;->D:Z

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    if-ne v4, v5, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lim2;->B:Lmm2;

    .line 14
    .line 15
    iget-object p0, p0, Lim2;->A:Lyp6;

    .line 16
    .line 17
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lim2;->G:Lmm2;

    .line 31
    .line 32
    iget-object p1, v4, Lmm2;->h:Lyp6;

    .line 33
    .line 34
    iput-object p1, p0, Lim2;->A:Lyp6;

    .line 35
    .line 36
    iput-object v4, p0, Lim2;->B:Lmm2;

    .line 37
    .line 38
    iput-wide v0, p0, Lim2;->E:J

    .line 39
    .line 40
    iput-wide v2, p0, Lim2;->F:J

    .line 41
    .line 42
    iput-boolean v5, p0, Lim2;->D:Z

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lyp6;->a(Lex1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 49
    .line 50
    if-ne p0, v5, :cond_2

    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    move-object p0, p1

    .line 54
    :goto_0
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    cmp-long p1, v0, v7

    .line 57
    .line 58
    if-gez p1, :cond_3

    .line 59
    .line 60
    move-wide v0, v7

    .line 61
    :cond_3
    :try_start_0
    iput-wide v0, v4, Lmm2;->l:J

    .line 62
    .line 63
    cmp-long p1, v2, v7

    .line 64
    .line 65
    if-gez p1, :cond_4

    .line 66
    .line 67
    move-wide v2, v7

    .line 68
    :cond_4
    iput-wide v2, v4, Lmm2;->m:J

    .line 69
    .line 70
    invoke-virtual {v4}, Lmm2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    invoke-interface {p0, v6}, Lwp6;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method
