.class public final Lwl2;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public final F0(Lrib;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lsk2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lrib;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lfha;->g:Laha;

    .line 10
    .line 11
    iget-object v1, p0, Laha;->a:Lgga;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvl2;

    .line 18
    .line 19
    iget-object v1, v1, Lvl2;->a:Lfk2;

    .line 20
    .line 21
    iget-object v1, v1, Lfk2;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lsk2;

    .line 30
    .line 31
    invoke-interface {p1}, Lsk2;->getDepth()Lek2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Laha;->a:Lgga;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lvl2;

    .line 42
    .line 43
    iget-object p0, p0, Lvl2;->a:Lfk2;

    .line 44
    .line 45
    iget-object p0, p0, Lfk2;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lek2;->g(Ljava/lang/String;)Lfo2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v0, v0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvl2;

    .line 13
    .line 14
    iget-object v0, v0, Lvl2;->a:Lfk2;

    .line 15
    .line 16
    iget-object v0, v0, Lfk2;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lnd1;

    .line 19
    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    invoke-direct {v1, p0, p2, v2}, Lnd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lmk2;->j(Lrib;Ljava/lang/String;Lmb4;)Lodc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfha;->g:Laha;

    .line 5
    .line 6
    iget-object v0, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvl2;

    .line 13
    .line 14
    iget-object v0, v0, Lvl2;->a:Lfk2;

    .line 15
    .line 16
    iget-object v0, v0, Lfk2;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lmk2;->f(Lrib;Ljava/lang/String;)Lsn2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Laha;->a:Lgga;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lvl2;

    .line 29
    .line 30
    iget-object p0, p0, Lvl2;->a:Lfk2;

    .line 31
    .line 32
    iget-object p0, p0, Lfk2;->c:Lan2;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Lcom/tracket/editor/depth/DepthParameter$FloatParam;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lmk2;->g(Lsn2;Lcom/tracket/editor/depth/DepthParameter$FloatParam;)Ltk5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvl2;

    .line 2
    .line 3
    check-cast p2, Lb04;

    .line 4
    .line 5
    iget p0, p2, Lb04;->a:F

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lvl2;->a:Lfk2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Lvl2;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0}, Lvl2;-><init>(Lfk2;F)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public final p0()V
    .locals 0

    .line 1
    invoke-super {p0}, Ldc8;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldc8;->j:Lo33;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lod9;->C0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
