.class public final Lp82;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lky8;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lmb4;


# direct methods
.method public constructor <init>(Lex1;Lmb4;Lky8;ZZ)V
    .locals 0

    .line 1
    iput-object p3, p0, Lp82;->B:Lky8;

    .line 2
    .line 3
    iput-boolean p4, p0, Lp82;->D:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Lp82;->E:Z

    .line 6
    .line 7
    iput-object p2, p0, Lp82;->F:Lmb4;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6

    .line 1
    new-instance v0, Lp82;

    .line 2
    .line 3
    iget-boolean v5, p0, Lp82;->E:Z

    .line 4
    .line 5
    iget-object v2, p0, Lp82;->F:Lmb4;

    .line 6
    .line 7
    iget-object v3, p0, Lp82;->B:Lky8;

    .line 8
    .line 9
    iget-boolean v4, p0, Lp82;->D:Z

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lp82;-><init>(Lex1;Lmb4;Lky8;ZZ)V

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
    invoke-virtual {p0, p1, p2}, Lp82;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp82;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lp82;->A:Z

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
    return-object p1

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
    new-instance v2, Ls82;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lp82;->F:Lmb4;

    .line 26
    .line 27
    iget-object v5, p0, Lp82;->B:Lky8;

    .line 28
    .line 29
    iget-boolean v6, p0, Lp82;->E:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lp82;->D:Z

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Ls82;-><init>(Lex1;Lmb4;Lky8;ZZ)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lp82;->A:Z

    .line 37
    .line 38
    invoke-virtual {v5, v7, v2, p0}, Lky8;->useConnection(ZLac4;Lex1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object p0
.end method
