.class public final Lxya;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:J

.field public B:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lgx7;


# direct methods
.method public constructor <init>(Lgx7;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxya;->E:Lgx7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldr8;-><init>(ILex1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 1

    .line 1
    new-instance v0, Lxya;

    .line 2
    .line 3
    iget-object p0, p0, Lxya;->E:Lgx7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lxya;-><init>(Lgx7;Lex1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lxya;->D:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llwa;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxya;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxya;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxya;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llwa;

    .line 4
    .line 5
    iget-boolean v1, p0, Lxya;->B:Z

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
    iget-wide v3, p0, Lxya;->A:J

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
    iget-object p1, p0, Lxya;->E:Lgx7;

    .line 29
    .line 30
    iget-wide v3, p1, Lgx7;->b:J

    .line 31
    .line 32
    invoke-virtual {v0}, Llwa;->d()Lncc;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lncc;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    add-long/2addr v5, v3

    .line 41
    move-wide v3, v5

    .line 42
    :cond_2
    iput-object v0, p0, Lxya;->D:Ljava/lang/Object;

    .line 43
    .line 44
    iput-wide v3, p0, Lxya;->A:J

    .line 45
    .line 46
    iput-boolean v2, p0, Lxya;->B:Z

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-static {v0, p1, p0, v1}, Lhza;->a(Llwa;ZLex1;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lgx7;

    .line 60
    .line 61
    iget-wide v5, p1, Lgx7;->b:J

    .line 62
    .line 63
    cmp-long v1, v5, v3

    .line 64
    .line 65
    if-ltz v1, :cond_2

    .line 66
    .line 67
    return-object p1
.end method
