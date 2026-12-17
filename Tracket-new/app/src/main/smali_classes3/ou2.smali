.class public final Lou2;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Z

.field public final synthetic E:Lit2;

.field public final synthetic F:Lac4;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Llp6;

.field public final synthetic I:Lyz1;

.field public final synthetic J:Llp6;

.field public final synthetic K:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLit2;Lac4;Lmb4;Llp6;Lyz1;Llp6;Lkotlin/jvm/functions/Function0;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lou2;->D:Z

    .line 2
    .line 3
    iput-object p2, p0, Lou2;->E:Lit2;

    .line 4
    .line 5
    iput-object p3, p0, Lou2;->F:Lac4;

    .line 6
    .line 7
    iput-object p4, p0, Lou2;->G:Lmb4;

    .line 8
    .line 9
    iput-object p5, p0, Lou2;->H:Llp6;

    .line 10
    .line 11
    iput-object p6, p0, Lou2;->I:Lyz1;

    .line 12
    .line 13
    iput-object p7, p0, Lou2;->J:Llp6;

    .line 14
    .line 15
    iput-object p8, p0, Lou2;->K:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfwa;-><init>(ILex1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 10

    .line 1
    new-instance v0, Lou2;

    .line 2
    .line 3
    iget-object v7, p0, Lou2;->J:Llp6;

    .line 4
    .line 5
    iget-object v8, p0, Lou2;->K:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lou2;->D:Z

    .line 8
    .line 9
    iget-object v2, p0, Lou2;->E:Lit2;

    .line 10
    .line 11
    iget-object v3, p0, Lou2;->F:Lac4;

    .line 12
    .line 13
    iget-object v4, p0, Lou2;->G:Lmb4;

    .line 14
    .line 15
    iget-object v5, p0, Lou2;->H:Llp6;

    .line 16
    .line 17
    iget-object v6, p0, Lou2;->I:Lyz1;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lou2;-><init>(ZLit2;Lac4;Lmb4;Llp6;Lyz1;Llp6;Lkotlin/jvm/functions/Function0;Lex1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lou2;->B:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkx7;

    .line 2
    .line 3
    check-cast p2, Lex1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lou2;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lou2;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lou2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lou2;->A:Z

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lou2;->B:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lkx7;

    .line 28
    .line 29
    iget-boolean p1, p0, Lou2;->D:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance v5, Lmu2;

    .line 34
    .line 35
    iget-object p1, p0, Lou2;->G:Lmb4;

    .line 36
    .line 37
    iget-object v10, p0, Lou2;->H:Llp6;

    .line 38
    .line 39
    iget-object v9, p0, Lou2;->I:Lyz1;

    .line 40
    .line 41
    iget-object v8, p0, Lou2;->J:Llp6;

    .line 42
    .line 43
    invoke-direct {v5, p1, v10, v9, v8}, Lmu2;-><init>(Lmb4;Llp6;Lyz1;Llp6;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lnu2;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    iget-object v7, p0, Lou2;->K:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-direct/range {v6 .. v11}, Lnu2;-><init>(Lkotlin/jvm/functions/Function0;Llp6;Lyz1;Llp6;B)V

    .line 52
    .line 53
    .line 54
    move-object p1, v6

    .line 55
    new-instance v6, Lnu2;

    .line 56
    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-direct/range {v6 .. v11}, Lnu2;-><init>(Lkotlin/jvm/functions/Function0;Llp6;Lyz1;Llp6;B)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lou2;->A:Z

    .line 62
    .line 63
    iget-object v3, p0, Lou2;->E:Lit2;

    .line 64
    .line 65
    iget-object v8, p0, Lou2;->F:Lac4;

    .line 66
    .line 67
    move-object v9, p0

    .line 68
    move-object v7, v6

    .line 69
    move-object v6, p1

    .line 70
    invoke-interface/range {v3 .. v9}, Lit2;->i(Lkx7;Lmu2;Lnu2;Lnu2;Lac4;Lou2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    if-ne p0, p1, :cond_2

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    return-object v1
.end method
