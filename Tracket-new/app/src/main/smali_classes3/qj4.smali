.class public final Lqj4;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbn5;
.implements Lc3c;
.implements Lsyb;


# instance fields
.field public P:Loj4;

.field public Q:Z


# virtual methods
.method public final X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lqj4;->Q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lqj4;->Q:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqj4;->P:Loj4;

    .line 2
    .line 3
    iput-object p0, v0, Loj4;->b:Lqj4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqj4;->k0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqj4;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lqj4;->P:Loj4;

    .line 5
    .line 6
    iget-object v1, v0, Loj4;->d:Lb16;

    .line 7
    .line 8
    iget-object v0, v0, Loj4;->c:Lwk4;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lwk4;->h:F

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput v2, v0, Lwk4;->h:F

    .line 21
    .line 22
    const/16 v1, 0x1000

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lwk4;->B(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lqj4;->P:Loj4;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Loj4;->b:Lqj4;

    .line 31
    .line 32
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbi6;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ljt4;->F:Ljt4;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lpdh;->e(Lbi6;Ljava/lang/Object;)Lsyb;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqj4;->P:Loj4;

    .line 12
    .line 13
    iget-object p0, p0, Loj4;->d:Lb16;

    .line 14
    .line 15
    return-void
.end method

.method public final l(Ldn5;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lqj4;->Q:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lqj4;->k0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lb16;->T:Lb16;

    .line 2
    .line 3
    return-object p0
.end method
