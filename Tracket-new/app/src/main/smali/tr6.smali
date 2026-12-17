.class public abstract Ltr6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lor6;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltr6;->a:Lor6;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Ltr6;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lor6;->e(Ltr6;Lnr6;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lor6;->d()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lor6;->c:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lor6;->d:Lur6;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lur6;->h:Ltr6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget v1, v0, Lur6;->g:I

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    if-ne v4, v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lur6;->f:Lqr6;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lur6;->c(I)Lqr6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    iput-object v2, v0, Lur6;->f:Lqr6;

    .line 48
    .line 49
    iput v3, v0, Lur6;->g:I

    .line 50
    .line 51
    iput-object v2, v0, Lur6;->h:Ltr6;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lqr6;->b()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, v0, Lur6;->a:Lgga;

    .line 59
    .line 60
    sget-object v1, Lvr6;->b:Lvr6;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-boolean v3, p0, Ltr6;->b:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    .line 69
    .line 70
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltr6;->a:Lor6;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Ltr6;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lor6;->e(Ltr6;Lnr6;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lor6;->d()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lor6;->c:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, v0, Lor6;->d:Lur6;

    .line 22
    .line 23
    iget-object v0, v0, Lor6;->a:Lq46;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lur6;->h:Ltr6;

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    iget v4, v1, Lur6;->g:I

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    if-ne v5, v4, :cond_4

    .line 40
    .line 41
    iget-object v4, v1, Lur6;->f:Lqr6;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Lur6;->c(I)Lqr6;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_1
    iput-object v2, v1, Lur6;->f:Lqr6;

    .line 50
    .line 51
    iput v3, v1, Lur6;->g:I

    .line 52
    .line 53
    iput-object v2, v1, Lur6;->h:Ltr6;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lq46;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ley6;

    .line 62
    .line 63
    iget-object v0, v0, Ley6;->a:Ljava/lang/Runnable;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v4}, Lqr6;->c()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    iget-object v0, v1, Lur6;->a:Lgga;

    .line 75
    .line 76
    sget-object v1, Lvr6;->b:Lvr6;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    iput-boolean v3, p0, Ltr6;->b:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 85
    .line 86
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final c(Lnr6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltr6;->a:Lor6;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Ltr6;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lor6;->d()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v0, Lor6;->c:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lor6;->d:Lur6;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lur6;->h:Ltr6;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget p0, v0, Lur6;->g:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-ne v1, p0, :cond_2

    .line 33
    .line 34
    iget-object p0, v0, Lur6;->f:Lqr6;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lur6;->c(I)Lqr6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lqr6;->d(Lnr6;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, v0, Lur6;->a:Lgga;

    .line 48
    .line 49
    new-instance v0, Lwr6;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lwr6;-><init>(Lnr6;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    const-string p0, "This input is not added to any dispatcher."

    .line 60
    .line 61
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
