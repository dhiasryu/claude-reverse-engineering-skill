.class public final Lbza;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic D:Lyz1;

.field public final synthetic E:Lx08;

.field public final synthetic F:Lmb4;

.field public final synthetic G:Ldb;

.field public final synthetic H:Lmb4;


# direct methods
.method public constructor <init>(Lyz1;Lx08;Lmb4;Ldb;Lmb4;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbza;->D:Lyz1;

    .line 2
    .line 3
    iput-object p2, p0, Lbza;->E:Lx08;

    .line 4
    .line 5
    iput-object p3, p0, Lbza;->F:Lmb4;

    .line 6
    .line 7
    iput-object p4, p0, Lbza;->G:Ldb;

    .line 8
    .line 9
    iput-object p5, p0, Lbza;->H:Lmb4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldr8;-><init>(ILex1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 7

    .line 1
    new-instance v0, Lbza;

    .line 2
    .line 3
    iget-object v4, p0, Lbza;->G:Ldb;

    .line 4
    .line 5
    iget-object v5, p0, Lbza;->H:Lmb4;

    .line 6
    .line 7
    iget-object v1, p0, Lbza;->D:Lyz1;

    .line 8
    .line 9
    iget-object v2, p0, Lbza;->E:Lx08;

    .line 10
    .line 11
    iget-object v3, p0, Lbza;->F:Lmb4;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbza;-><init>(Lyz1;Lx08;Lmb4;Ldb;Lmb4;Lex1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lbza;->B:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lbza;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbza;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbza;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llwa;

    .line 5
    .line 6
    iget-boolean v0, p0, Lbza;->A:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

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
    return-object v2

    .line 24
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lbza;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean v3, p0, Lbza;->A:Z

    .line 30
    .line 31
    iget-object v2, p0, Lbza;->D:Lyz1;

    .line 32
    .line 33
    iget-object v3, p0, Lbza;->E:Lx08;

    .line 34
    .line 35
    iget-object v4, p0, Lbza;->F:Lmb4;

    .line 36
    .line 37
    iget-object v5, p0, Lbza;->G:Ldb;

    .line 38
    .line 39
    iget-object v6, p0, Lbza;->H:Lmb4;

    .line 40
    .line 41
    move-object v7, p0

    .line 42
    invoke-static/range {v1 .. v7}, Lhza;->g(Llwa;Lyz1;Lx08;Lmb4;Ldb;Lmb4;Lck0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    return-object p0
.end method
