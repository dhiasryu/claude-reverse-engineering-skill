.class public final Lmjb;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ldc4;


# instance fields
.field public synthetic A:Lcom/tracket/paywall/InitState;

.field public synthetic B:Z

.field public synthetic D:Z

.field public synthetic E:Z


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tracket/paywall/InitState;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    check-cast p5, Lex1;

    .line 22
    .line 23
    new-instance p4, Lmjb;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p4, v0, p5}, Lfwa;-><init>(ILex1;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p4, Lmjb;->A:Lcom/tracket/paywall/InitState;

    .line 30
    .line 31
    iput-boolean p0, p4, Lmjb;->B:Z

    .line 32
    .line 33
    iput-boolean p2, p4, Lmjb;->D:Z

    .line 34
    .line 35
    iput-boolean p3, p4, Lmjb;->E:Z

    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    invoke-virtual {p4, p0}, Lmjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmjb;->A:Lcom/tracket/paywall/InitState;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmjb;->B:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lmjb;->D:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lmjb;->E:Z

    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 15
    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
