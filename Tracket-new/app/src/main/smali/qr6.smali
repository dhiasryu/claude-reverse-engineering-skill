.class public abstract Lqr6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Ln6h;

.field public b:Z

.field public c:Lor6;


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqr6;->c:Lor6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lor6;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lqr6;->b:Z

    .line 12
    .line 13
    return p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c()V
.end method

.method public d(Lnr6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lnr6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqr6;->c:Lor6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lor6;->f:Lwo6;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lwo6;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lor6;->d:Lur6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lur6;->f:Lqr6;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, v0, Lur6;->g:I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lqr6;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v2, v0, Lur6;->f:Lqr6;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, v0, Lur6;->g:I

    .line 39
    .line 40
    iput-object v2, v0, Lur6;->h:Ltr6;

    .line 41
    .line 42
    :cond_1
    iget-object v1, v0, Lur6;->d:Lq00;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lq00;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lur6;->e:Lq00;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lq00;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lqr6;->c:Lor6;

    .line 53
    .line 54
    invoke-virtual {v0}, Lur6;->b()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqr6;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lqr6;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lqr6;->c:Lor6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lor6;->d:Lur6;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lur6;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
