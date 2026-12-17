.class public final Lqm0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lac4;

.field public final b:Lmb4;

.field public final c:Lva0;


# direct methods
.method public constructor <init>(Lac4;Lmb4;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm0;->a:Lac4;

    .line 5
    .line 6
    iput-object p3, p0, Lqm0;->b:Lmb4;

    .line 7
    .line 8
    new-instance p1, Lva0;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lva0;-><init>(Lmb4;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqm0;->c:Lva0;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Lly4;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lly4;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "Bearer"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lla0;->a:Lf16;

    .line 15
    .line 16
    invoke-static {v0}, Lpvg;->c(Lf16;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Bearer Auth Provider is not applicable for "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, p0}, Lf16;->trace(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method


# virtual methods
.method public final a(Lj05;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lom0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lom0;

    .line 7
    .line 8
    iget v1, v0, Lom0;->E:I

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
    iput v1, v0, Lom0;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lom0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lom0;-><init>(Lqm0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lom0;->B:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lom0;->E:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    sget-object v3, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lom0;->A:Lj05;

    .line 37
    .line 38
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lj05;->f:Lvq1;

    .line 53
    .line 54
    sget-object v1, Lla0;->b:Ld30;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lvq1;->b(Ld30;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iput-object p1, v0, Lom0;->A:Lj05;

    .line 63
    .line 64
    iput v2, v0, Lom0;->E:I

    .line 65
    .line 66
    iget-object p0, p0, Lqm0;->c:Lva0;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lva0;->c(Lgx1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    if-ne p2, p0, :cond_3

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lrm0;

    .line 78
    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :cond_4
    return-object v3

    .line 82
    :cond_5
    sget-object p0, Lk05;->a:Ld30;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lj05;->c:Lft4;

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v0, "Bearer "

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lrm0;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "Authorization"

    .line 106
    .line 107
    invoke-virtual {p0, p2, p1}, Lk3d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3
.end method

.method public final c(Lr05;Lgx1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpm0;

    .line 7
    .line 8
    iget v1, v0, Lpm0;->D:I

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
    iput v1, v0, Lpm0;->D:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpm0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpm0;-><init>(Lqm0;Lgx1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpm0;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpm0;->D:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lp35;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Li40;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v2}, Li40;-><init>(Lqm0;Lr05;Lex1;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lpm0;->D:I

    .line 54
    .line 55
    iget-object p0, p0, Lqm0;->c:Lva0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Lva0;->d(Li40;Lpm0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p2, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lrm0;

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
