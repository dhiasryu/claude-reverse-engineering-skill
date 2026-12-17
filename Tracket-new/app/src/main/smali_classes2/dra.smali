.class public final Ldra;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:Z

.field public synthetic B:F

.field public final synthetic D:Lqz1;

.field public final synthetic E:Lwu;

.field public final synthetic F:I


# direct methods
.method public constructor <init>(Lqz1;Lwu;ILex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldra;->D:Lqz1;

    .line 2
    .line 3
    iput-object p2, p0, Ldra;->E:Lwu;

    .line 4
    .line 5
    iput p3, p0, Ldra;->F:I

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
    .locals 3

    .line 1
    new-instance v0, Ldra;

    .line 2
    .line 3
    iget-object v1, p0, Ldra;->E:Lwu;

    .line 4
    .line 5
    iget v2, p0, Ldra;->F:I

    .line 6
    .line 7
    iget-object p0, p0, Ldra;->D:Lqz1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Ldra;-><init>(Lqz1;Lwu;ILex1;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Ldra;->B:F

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lex1;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Ldra;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ldra;

    .line 18
    .line 19
    sget-object p1, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldra;->B:F

    .line 2
    .line 3
    iget-boolean v1, p0, Ldra;->A:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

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
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcra;

    .line 25
    .line 26
    iget-object v1, p0, Ldra;->E:Lwu;

    .line 27
    .line 28
    iget v4, p0, Ldra;->F:I

    .line 29
    .line 30
    invoke-direct {p1, v1, v4, v0, v2}, Lcra;-><init>(Lwu;IFLex1;)V

    .line 31
    .line 32
    .line 33
    iput v0, p0, Ldra;->B:F

    .line 34
    .line 35
    iput-boolean v3, p0, Ldra;->A:Z

    .line 36
    .line 37
    iget-object v0, p0, Ldra;->D:Lqz1;

    .line 38
    .line 39
    invoke-static {v0, p1, p0}, Lhge;->h(Lqz1;Lac4;Lex1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
