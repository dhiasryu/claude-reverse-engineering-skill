.class public final Lmk1;
.super Ldc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltj1;


# static fields
.field public static final synthetic z:I


# virtual methods
.method public final C0()La5c;
    .locals 0

    .line 1
    sget-object p0, Ldk1;->d:Ldk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final F0(Lrib;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lvc1;

    .line 2
    .line 3
    return p0
.end method

.method public final L0(Lrib;Ltk5;)Lrib;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lvc1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvc1;

    .line 9
    .line 10
    const-string p0, "wheels"

    .line 11
    .line 12
    invoke-static {p1, p0, p2}, Lisg;->d(Lvc1;Ljava/lang/String;Ltk5;)Lodc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Check failed."

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final N0(Lrib;)Ltk5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lvc1;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lvc1;

    .line 9
    .line 10
    const-string p0, "wheels"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lisg;->g(Lvc1;Ljava/lang/String;)Ltk5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "Check failed."

    .line 18
    .line 19
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final R()V
    .locals 1

    .line 1
    sget-object v0, Ldk1;->d:Ldk1;

    .line 2
    .line 3
    sget-object v0, Ldk1;->d:Ldk1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmk1;->a1(Ldk1;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ldc8;->x(Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U0(Ljava/lang/Object;La5c;Lrib;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk1;

    .line 2
    .line 3
    check-cast p2, Ldk1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ldk1;->i()Ldk1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-static {p1, p0, p2, p3}, Llk1;->a(Llk1;Ldk1;Lcom/tracket/editor/dto/ColorWheelZone;I)Llk1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final Z0(Lcom/tracket/editor/dto/ColorWheelZone;Lxj1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    check-cast v0, Llk1;

    .line 13
    .line 14
    iget-object v0, v0, Llk1;->a:Ldk1;

    .line 15
    .line 16
    invoke-virtual {p2}, Lxj1;->a()Lxj1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq p1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {v0, v1, v1, p2, p1}, Ldk1;->j(Ldk1;Lxj1;Lxj1;Lxj1;I)Ldk1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    invoke-static {v0, v1, p2, v1, p1}, Ldk1;->j(Ldk1;Lxj1;Lxj1;Lxj1;I)Ldk1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x6

    .line 53
    invoke-static {v0, p2, v1, v1, p1}, Ldk1;->j(Ldk1;Lxj1;Lxj1;Lxj1;I)Ldk1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {p0, p1}, Lmk1;->a1(Ldk1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final a1(Ldk1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, v0, Laha;->a:Lgga;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llk1;

    .line 10
    .line 11
    iget-object v0, v0, Llk1;->a:Ldk1;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Ldc8;->V0(La5c;)Ltk5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldc8;->S0(Ltk5;)Ly2c;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x3

    .line 30
    invoke-static {p0, p1}, Ldc8;->K0(Ldc8;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b1(Lcom/tracket/editor/dto/ColorWheelZone;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lfha;->g:Laha;

    .line 2
    .line 3
    iget-object v0, p0, Laha;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laha;->a:Lgga;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Llk1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v1, v2, p1, v3}, Llk1;->a(Llk1;Ldk1;Lcom/tracket/editor/dto/ColorWheelZone;I)Llk1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Laha;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method
