.class public final Ls03;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lgob;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:F

.field public final synthetic H:Lpj7;

.field public final synthetic I:Llp6;


# direct methods
.method public constructor <init>(Lgob;Llp6;Llp6;Llp6;FLpj7;Llp6;Lex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls03;->B:Lgob;

    .line 2
    .line 3
    iput-object p2, p0, Ls03;->D:Llp6;

    .line 4
    .line 5
    iput-object p3, p0, Ls03;->E:Llp6;

    .line 6
    .line 7
    iput-object p4, p0, Ls03;->F:Llp6;

    .line 8
    .line 9
    iput p5, p0, Ls03;->G:F

    .line 10
    .line 11
    iput-object p6, p0, Ls03;->H:Lpj7;

    .line 12
    .line 13
    iput-object p7, p0, Ls03;->I:Llp6;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lfwa;-><init>(ILex1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 9

    .line 1
    new-instance v0, Ls03;

    .line 2
    .line 3
    iget-object v6, p0, Ls03;->H:Lpj7;

    .line 4
    .line 5
    iget-object v7, p0, Ls03;->I:Llp6;

    .line 6
    .line 7
    iget-object v1, p0, Ls03;->B:Lgob;

    .line 8
    .line 9
    iget-object v2, p0, Ls03;->D:Llp6;

    .line 10
    .line 11
    iget-object v3, p0, Ls03;->E:Llp6;

    .line 12
    .line 13
    iget-object v4, p0, Ls03;->F:Llp6;

    .line 14
    .line 15
    iget v5, p0, Ls03;->G:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ls03;-><init>(Lgob;Llp6;Llp6;Llp6;FLpj7;Llp6;Lex1;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ls03;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls03;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Ls03;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {p1}, Lmz1;->o(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Ls03;->B:Lgob;

    .line 24
    .line 25
    iget-object p1, v3, Lgob;->m:Lsh8;

    .line 26
    .line 27
    new-instance v2, Ly30;

    .line 28
    .line 29
    iget-object v8, p0, Ls03;->H:Lpj7;

    .line 30
    .line 31
    iget-object v9, p0, Ls03;->I:Llp6;

    .line 32
    .line 33
    iget-object v4, p0, Ls03;->D:Llp6;

    .line 34
    .line 35
    iget-object v5, p0, Ls03;->E:Llp6;

    .line 36
    .line 37
    iget-object v6, p0, Ls03;->F:Llp6;

    .line 38
    .line 39
    iget v7, p0, Ls03;->G:F

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Ly30;-><init>(Lgob;Llp6;Llp6;Llp6;FLpj7;Llp6;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Ls03;->A:Z

    .line 45
    .line 46
    iget-object p1, p1, Lsh8;->A:Lxx9;

    .line 47
    .line 48
    invoke-virtual {p1, v2, p0}, Lxx9;->collect(Lg04;Lex1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 52
    .line 53
    return-object p0
.end method
