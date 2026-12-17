.class public final Lie1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public final synthetic B:Lzr5;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Lzr5;IILex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie1;->B:Lzr5;

    .line 2
    .line 3
    iput p2, p0, Lie1;->D:I

    .line 4
    .line 5
    iput p3, p0, Lie1;->E:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfwa;-><init>(ILex1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2

    .line 1
    new-instance p1, Lie1;

    .line 2
    .line 3
    iget v0, p0, Lie1;->D:I

    .line 4
    .line 5
    iget v1, p0, Lie1;->E:I

    .line 6
    .line 7
    iget-object p0, p0, Lie1;->B:Lzr5;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lie1;-><init>(Lzr5;IILex1;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lie1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lie1;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lie1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lie1;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, p0, Lie1;->A:Z

    .line 25
    .line 26
    iget-object p1, p0, Lie1;->B:Lzr5;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lyr5;

    .line 32
    .line 33
    iget v3, p0, Lie1;->D:I

    .line 34
    .line 35
    iget v4, p0, Lie1;->E:I

    .line 36
    .line 37
    invoke-direct {v0, p1, v3, v4, v1}, Lyr5;-><init>(Lzr5;IILex1;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->A:Landroidx/compose/foundation/MutatePriority;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, p0}, Lzr5;->d(Landroidx/compose/foundation/MutatePriority;Lac4;Lex1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-eq p0, p1, :cond_2

    .line 49
    .line 50
    move-object p0, v2

    .line 51
    :cond_2
    if-ne p0, p1, :cond_3

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    :goto_0
    return-object v2
.end method
