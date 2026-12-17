.class public final Ls49;
.super Lv49;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A:Lt49;

.field public B:Lt49;


# virtual methods
.method public final a(Lt49;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls49;->A:Lt49;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ls49;->B:Lt49;

    .line 7
    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ls49;->B:Lt49;

    .line 11
    .line 12
    iput-object v1, p0, Ls49;->A:Lt49;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lt49;->E:Lt49;

    .line 19
    .line 20
    iput-object v2, p0, Ls49;->A:Lt49;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ls49;->B:Lt49;

    .line 23
    .line 24
    if-ne v0, p1, :cond_3

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Lt49;->D:Lt49;

    .line 31
    .line 32
    :cond_2
    iput-object v1, p0, Ls49;->B:Lt49;

    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls49;->B:Lt49;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls49;->B:Lt49;

    .line 2
    .line 3
    iget-object v1, p0, Ls49;->A:Lt49;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lt49;->D:Lt49;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-object v1, p0, Ls49;->B:Lt49;

    .line 14
    .line 15
    return-object v0
.end method
