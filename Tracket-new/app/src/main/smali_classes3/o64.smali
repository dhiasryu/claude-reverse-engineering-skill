.class public final Lo64;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lyu2;


# instance fields
.field public P:Ljr4;


# virtual methods
.method public final R(Lsn5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo64;->P:Ljr4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljr4;->p0:Lb16;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Ljr4;->h0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ljr4;->h0:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Ljr4;->n0:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lu17;->e(Lyu2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lsn5;->drawContent()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c0()V
    .locals 2

    .line 1
    sget-object v0, Ldev/chrisbanes/haze/HazeTraversableNodeKeys;->A:Ldev/chrisbanes/haze/HazeTraversableNodeKeys;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lpdh;->e(Lbi6;Ljava/lang/Object;)Lsyb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljr4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljr4;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lo64;->P:Ljr4;

    .line 16
    .line 17
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo64;->P:Ljr4;

    .line 3
    .line 4
    return-void
.end method
