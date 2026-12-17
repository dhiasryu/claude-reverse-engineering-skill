.class public final Ll08;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:I

.field public B:I

.field public D:Z

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:Llp6;


# direct methods
.method public constructor <init>(ZILlp6;Lex1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll08;->E:Z

    .line 2
    .line 3
    iput p2, p0, Ll08;->F:I

    .line 4
    .line 5
    iput-object p3, p0, Ll08;->G:Llp6;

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
    new-instance p1, Ll08;

    .line 2
    .line 3
    iget v0, p0, Ll08;->F:I

    .line 4
    .line 5
    iget-object v1, p0, Ll08;->G:Llp6;

    .line 6
    .line 7
    iget-boolean p0, p0, Ll08;->E:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ll08;-><init>(ZILlp6;Lex1;)V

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
    invoke-virtual {p0, p1, p2}, Ll08;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll08;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Ll08;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ll08;->B:I

    .line 10
    .line 11
    iget v3, p0, Ll08;->A:I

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
    iget-boolean p1, p0, Ll08;->E:Z

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget p1, p0, Ll08;->F:I

    .line 32
    .line 33
    div-int/2addr p1, v1

    .line 34
    const/4 v0, 0x0

    .line 35
    move v3, p1

    .line 36
    :goto_0
    if-ge v0, v3, :cond_3

    .line 37
    .line 38
    new-instance p1, Lgz7;

    .line 39
    .line 40
    invoke-direct {p1, v1}, Lgz7;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Ll08;->A:I

    .line 44
    .line 45
    iput v0, p0, Ll08;->B:I

    .line 46
    .line 47
    iput-boolean v2, p0, Ll08;->D:Z

    .line 48
    .line 49
    invoke-interface {p0}, Lex1;->getContext()Lqz1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lo3h;->f(Lqz1;)Lio;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, p0, p1}, Lio;->a(Lex1;Lmb4;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    if-ne p1, v4, :cond_2

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    :goto_1
    add-int/2addr v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget p1, Lm08;->a:F

    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object p0, p0, Ll08;->G:Llp6;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0
.end method
