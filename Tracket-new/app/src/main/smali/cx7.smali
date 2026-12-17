.class public final Lcx7;
.super Ljw4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final l0(Lxl;)V
    .locals 1

    .line 1
    sget-object v0, Ljq1;->r:Lnq1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldvg;->h(Lgq1;Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lex7;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lkh;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ldx7;->a:Ly98;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lhtg;->a:Lxl;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lkh;->b:Loh;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lzt;->a(Landroid/view/View;Ldx7;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method
