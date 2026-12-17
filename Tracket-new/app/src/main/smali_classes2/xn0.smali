.class public final Lxn0;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public A:Z

.field public final synthetic B:Lyn0;

.field public final synthetic D:Lo44;


# direct methods
.method public constructor <init>(Lyn0;Lo44;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxn0;->B:Lyn0;

    .line 2
    .line 3
    iput-object p2, p0, Lxn0;->D:Lo44;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfwa;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance v0, Lxn0;

    .line 2
    .line 3
    iget-object v1, p0, Lxn0;->B:Lyn0;

    .line 4
    .line 5
    iget-object p0, p0, Lxn0;->D:Lo44;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lxn0;-><init>(Lyn0;Lo44;Lex1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lex1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxn0;->create(Lex1;)Lex1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn0;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lxn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxn0;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxn0;->B:Lyn0;

    .line 23
    .line 24
    iget-object p1, p1, Lyn0;->c:Len0;

    .line 25
    .line 26
    iput-boolean v1, p0, Lxn0;->A:Z

    .line 27
    .line 28
    invoke-static {}, Lntg;->a()Lbm1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lb29;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v2, v3}, Lb29;-><init>(BZ)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lb29;->B:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, p0, Lxn0;->D:Lo44;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1}, Len0;->a(Lo44;Lb29;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcg5;->t(Lex1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 51
    .line 52
    if-ne p1, p0, :cond_2

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lao0;

    .line 56
    .line 57
    iget p0, p1, Lao0;->a:I

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    new-instance p0, Lcom/tracket/paywall/PayException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Purchase acknowledgement failed: "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget p1, p1, Lao0;->a:I

    .line 81
    .line 82
    invoke-static {p1}, Lzn0;->c(I)Lcom/tracket/paywall/PayException$Reason;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, v0, p1}, Lcom/tracket/paywall/PayException;-><init>(Ljava/lang/String;Lcom/tracket/paywall/PayException$Reason;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method
