.class public final Lle4;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public A:B

.field public final synthetic B:Lzr5;

.field public final synthetic D:I

.field public final synthetic E:I


# direct methods
.method public constructor <init>(Lzr5;IILex1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle4;->B:Lzr5;

    .line 2
    .line 3
    iput p2, p0, Lle4;->D:I

    .line 4
    .line 5
    iput p3, p0, Lle4;->E:I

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
    new-instance p1, Lle4;

    .line 2
    .line 3
    iget v0, p0, Lle4;->D:I

    .line 4
    .line 5
    iget v1, p0, Lle4;->E:I

    .line 6
    .line 7
    iget-object p0, p0, Lle4;->B:Lzr5;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lle4;-><init>(Lzr5;IILex1;)V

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
    invoke-virtual {p0, p1, p2}, Lle4;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lle4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lle4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lle4;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lle4;->B:Lzr5;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lud1;

    .line 34
    .line 35
    invoke-direct {p1, v2, v3}, Lud1;-><init>(Lzr5;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ldye;->j(Lkotlin/jvm/functions/Function0;)Lvx1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ll14;

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v3}, Ll14;-><init>(ILex1;B)V

    .line 45
    .line 46
    .line 47
    iput-byte v3, p0, Lle4;->A:B

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lanh;->r(Le04;Lac4;Lex1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v5, :cond_3

    .line 54
    .line 55
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget v0, p0, Lle4;->E:I

    .line 62
    .line 63
    sub-int/2addr p1, v0

    .line 64
    neg-int p1, p1

    .line 65
    div-int/2addr p1, v4

    .line 66
    iput-byte v4, p0, Lle4;->A:B

    .line 67
    .line 68
    iget v0, p0, Lle4;->D:I

    .line 69
    .line 70
    invoke-virtual {v2, v0, p1, p0}, Lzr5;->f(IILgx1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v5, :cond_4

    .line 75
    .line 76
    :cond_3
    return-object v5

    .line 77
    :cond_4
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0
.end method
