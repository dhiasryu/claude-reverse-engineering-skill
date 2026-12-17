.class public final Lxn3;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:F

.field public final synthetic F:Lpj7;


# direct methods
.method public constructor <init>(FLpj7;Lex1;)V
    .locals 0

    .line 1
    iput p1, p0, Lxn3;->E:F

    .line 2
    .line 3
    iput-object p2, p0, Lxn3;->F:Lpj7;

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
    .locals 2

    .line 1
    new-instance v0, Lxn3;

    .line 2
    .line 3
    iget v1, p0, Lxn3;->E:F

    .line 4
    .line 5
    iget-object p0, p0, Lxn3;->F:Lpj7;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lxn3;-><init>(FLpj7;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxn3;->D:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lxn3;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxn3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxn3;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lxn3;->B:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lxn3;->A:J

    .line 13
    .line 14
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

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
    sget p1, Loi6;->B:I

    .line 29
    .line 30
    invoke-static {}, Loi6;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    :cond_2
    :goto_0
    invoke-static {v0}, Lvzg;->g(Lyz1;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {v3, v4}, Lzeb;->a(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Lmx2;->e(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    long-to-float p1, v5

    .line 49
    iget v1, p0, Lxn3;->E:F

    .line 50
    .line 51
    mul-float/2addr p1, v1

    .line 52
    float-to-double v5, p1

    .line 53
    const-wide v7, 0x3f789374bc6a7efaL    # 0.006

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v5, v7

    .line 59
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    rem-double/2addr v5, v7

    .line 65
    double-to-float p1, v5

    .line 66
    iget-object v1, p0, Lxn3;->F:Lpj7;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lpj7;->i(F)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lxn3;->D:Ljava/lang/Object;

    .line 72
    .line 73
    iput-wide v3, p0, Lxn3;->A:J

    .line 74
    .line 75
    iput-boolean v2, p0, Lxn3;->B:Z

    .line 76
    .line 77
    const-wide/16 v5, 0x32

    .line 78
    .line 79
    invoke-static {v5, v6, p0}, Lmi2;->h(JLex1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    if-ne p1, v1, :cond_2

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 89
    .line 90
    return-object p0
.end method
