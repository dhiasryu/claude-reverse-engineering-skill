.class public final Lcgb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Z

.field public final synthetic D:I

.field public final synthetic E:Ldgb;


# direct methods
.method public constructor <init>(ILdgb;Lex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcgb;->D:I

    .line 2
    .line 3
    iput-object p2, p0, Lcgb;->E:Ldgb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance p1, Lcgb;

    .line 2
    .line 3
    iget v0, p0, Lcgb;->D:I

    .line 4
    .line 5
    iget-object p0, p0, Lcgb;->E:Ldgb;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcgb;-><init>(ILdgb;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyz1;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcgb;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcgb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcgb;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcgb;->E:Ldgb;

    .line 5
    .line 6
    iget v3, p0, Lcgb;->D:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lcgb;->A:J

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :cond_2
    :try_start_1
    new-instance p1, Lg40;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lg40;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-wide v4, p0, Lcgb;->A:J

    .line 38
    .line 39
    iput-boolean v1, p0, Lcgb;->B:Z

    .line 40
    .line 41
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lo3h;->f(Lqz1;)Lio;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0, p1}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long p1, v4, v8

    .line 67
    .line 68
    if-gez p1, :cond_4

    .line 69
    .line 70
    move-wide v4, v6

    .line 71
    :cond_4
    sub-long/2addr v6, v4

    .line 72
    long-to-float p1, v6

    .line 73
    const v0, 0x49742400    # 1000000.0f

    .line 74
    .line 75
    .line 76
    div-float/2addr p1, v0

    .line 77
    const/high16 v0, 0x43c80000    # 400.0f

    .line 78
    .line 79
    div-float/2addr p1, v0

    .line 80
    const/4 v0, 0x0

    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, v0, v6}, Lanh;->h(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, v2, Ldgb;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    sget-object v7, Ly2c;->a:Ly2c;

    .line 90
    .line 91
    if-eq v3, v0, :cond_5

    .line 92
    .line 93
    if-ne v3, v0, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :try_start_3
    iget-object v0, v2, Ldgb;->g:Lpj7;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lpj7;->i(F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    .line 100
    .line 101
    cmpl-float p1, p1, v6

    .line 102
    .line 103
    if-ltz p1, :cond_2

    .line 104
    .line 105
    iget p0, v2, Ldgb;->n:I

    .line 106
    .line 107
    if-ne v3, p0, :cond_6

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v2}, Ldgb;->c()V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-object v7

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    iget p1, v2, Ldgb;->n:I

    .line 115
    .line 116
    if-ne v3, p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v2}, Ldgb;->c()V

    .line 119
    .line 120
    .line 121
    :cond_7
    throw p0
.end method
