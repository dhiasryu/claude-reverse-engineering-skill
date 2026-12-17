.class public final Le3b;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public synthetic B:Lx08;

.field public synthetic D:J

.field public final synthetic E:Lyz1;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llo6;


# direct methods
.method public constructor <init>(Lyz1;Llp6;Llo6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3b;->E:Lyz1;

    .line 2
    .line 3
    iput-object p2, p0, Le3b;->F:Llp6;

    .line 4
    .line 5
    iput-object p3, p0, Le3b;->G:Llo6;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lx08;

    .line 2
    .line 3
    check-cast p2, Ltw6;

    .line 4
    .line 5
    iget-wide v0, p2, Ltw6;->a:J

    .line 6
    .line 7
    check-cast p3, Lex1;

    .line 8
    .line 9
    new-instance p2, Le3b;

    .line 10
    .line 11
    iget-object v2, p0, Le3b;->F:Llp6;

    .line 12
    .line 13
    iget-object v3, p0, Le3b;->G:Llo6;

    .line 14
    .line 15
    iget-object p0, p0, Le3b;->E:Lyz1;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Le3b;-><init>(Lyz1;Llp6;Llo6;Lex1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Le3b;->B:Lx08;

    .line 21
    .line 22
    iput-wide v0, p2, Le3b;->D:J

    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Le3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Le3b;->B:Lx08;

    .line 2
    .line 3
    iget-wide v3, p0, Le3b;->D:J

    .line 4
    .line 5
    iget-boolean v1, p0, Le3b;->A:Z

    .line 6
    .line 7
    const/4 v8, 0x3

    .line 8
    iget-object v9, p0, Le3b;->E:Lyz1;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v11, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v10

    .line 26
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lu;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x5

    .line 33
    iget-object v2, p0, Le3b;->F:Llp6;

    .line 34
    .line 35
    iget-object v5, p0, Le3b;->G:Llo6;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lu;-><init>(Ljava/lang/Object;JLlo6;Lex1;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v10, v10, v1, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 41
    .line 42
    .line 43
    iput-object v10, p0, Le3b;->B:Lx08;

    .line 44
    .line 45
    iput-wide v3, p0, Le3b;->D:J

    .line 46
    .line 47
    iput-boolean v11, p0, Le3b;->A:Z

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lx08;->d(Lgx1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v0, Ln57;

    .line 65
    .line 66
    iget-object v1, p0, Le3b;->F:Llp6;

    .line 67
    .line 68
    iget-object p0, p0, Le3b;->G:Llo6;

    .line 69
    .line 70
    invoke-direct {v0, v1, p1, p0, v10}, Ln57;-><init>(Llp6;ZLlo6;Lex1;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10, v10, v0, v8}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 74
    .line 75
    .line 76
    sget-object p0, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    return-object p0
.end method
