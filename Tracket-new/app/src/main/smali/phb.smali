.class public final Lphb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public A:Z

.field public synthetic B:F

.field public synthetic D:Lmb4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Lmb4;

    .line 8
    .line 9
    check-cast p3, Lex1;

    .line 10
    .line 11
    new-instance p1, Lphb;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0, p3}, Lfwa;-><init>(ILex1;)V

    .line 15
    .line 16
    .line 17
    iput p0, p1, Lphb;->B:F

    .line 18
    .line 19
    iput-object p2, p1, Lphb;->D:Lmb4;

    .line 20
    .line 21
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lphb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lphb;->B:F

    .line 2
    .line 3
    iget-object v1, p0, Lphb;->D:Lmb4;

    .line 4
    .line 5
    iget-boolean v2, p0, Lphb;->A:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Ld83;->a:Lk8a;

    .line 27
    .line 28
    move-object p1, v3

    .line 29
    new-instance v3, Lbl2;

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-direct {v3, v1, v5}, Lbl2;-><init>(Lmb4;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lphb;->D:Lmb4;

    .line 36
    .line 37
    iput v0, p0, Lphb;->B:F

    .line 38
    .line 39
    iput-boolean v4, p0, Lphb;->A:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    move-object v4, p0

    .line 43
    invoke-static/range {v0 .. v5}, Ldvg;->c(FFLds;Lac4;Lex1;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object p0
.end method
