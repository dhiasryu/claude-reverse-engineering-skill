.class public final Lpq;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Z

.field public final synthetic D:Lqq;

.field public final synthetic E:F

.field public final synthetic F:J


# direct methods
.method public constructor <init>(ZLqq;FJLex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpq;->B:Z

    .line 2
    .line 3
    iput-object p2, p0, Lpq;->D:Lqq;

    .line 4
    .line 5
    iput p3, p0, Lpq;->E:F

    .line 6
    .line 7
    iput-wide p4, p0, Lpq;->F:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lpq;

    .line 2
    .line 3
    iget v3, p0, Lpq;->E:F

    .line 4
    .line 5
    iget-wide v4, p0, Lpq;->F:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lpq;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, Lpq;->D:Lqq;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lpq;-><init>(ZLqq;FJLex1;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lpq;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpq;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lpq;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpq;->D:Lqq;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lqq;->e:Lip;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Float;

    .line 34
    .line 35
    iget v3, p0, Lpq;->E:F

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-byte v1, p0, Lpq;->A:B

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0}, Lip;->f(Lex1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_0
    iget-object p1, v2, Lqq;->c:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-wide p0, p0, Lpq;->F:J

    .line 57
    .line 58
    iget-wide v0, v2, Lqq;->h:J

    .line 59
    .line 60
    cmp-long p0, p0, v0

    .line 61
    .line 62
    if-nez p0, :cond_4

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    iput-boolean p0, v2, Lqq;->i:Z

    .line 66
    .line 67
    iget-object p0, v2, Lqq;->d:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    return-object p0
.end method
