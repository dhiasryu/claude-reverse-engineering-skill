.class public final Ld98;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcc4;


# instance fields
.field public synthetic A:Lcom/tracket/paywall/InitState;

.field public synthetic B:Z

.field public synthetic D:Z


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p4, Lex1;

    .line 16
    .line 17
    new-instance p3, Ld98;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p3, v0, p4}, Lfwa;-><init>(ILex1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p3, Ld98;->A:Lcom/tracket/paywall/InitState;

    .line 24
    .line 25
    iput-boolean p0, p3, Ld98;->B:Z

    .line 26
    .line 27
    iput-boolean p2, p3, Ld98;->D:Z

    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Ld98;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld98;->A:Lcom/tracket/paywall/InitState;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld98;->B:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Ld98;->D:Z

    .line 6
    .line 7
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    xor-int/lit8 p1, v1, 0x1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v2, Lcom/tracket/paywall/InitState;->B:Lcom/tracket/paywall/InitState;

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lf57;

    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, Lf57;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
