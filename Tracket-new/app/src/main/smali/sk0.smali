.class public final Lsk0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lrk0;


# instance fields
.field public A:F

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# virtual methods
.method public final a(F)Lz4c;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz4c;

    .line 4
    .line 5
    iget-object p0, p0, Lsk0;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz4c;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz4c;->d(Lz4c;)Lz4c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lz4c;->g(F)Lz4c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lz4c;->f(Lz4c;)Lz4c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsk0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj5;

    .line 4
    .line 5
    iget-object v1, p0, Lsk0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvj5;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lsk0;->A:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    iput-object v1, p0, Lsk0;->E:Ljava/lang/Object;

    .line 20
    .line 21
    iput p1, p0, Lsk0;->A:F

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final c(F)Lvj5;
    .locals 5

    .line 1
    iget-object v0, p0, Lsk0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lvj5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lvj5;->b()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    cmpl-float v3, p1, v3

    .line 22
    .line 23
    if-ltz v3, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x2

    .line 31
    .line 32
    :goto_0
    if-lt v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lvj5;

    .line 39
    .line 40
    iget-object v4, p0, Lsk0;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lvj5;

    .line 43
    .line 44
    if-eq v4, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lvj5;->b()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpl-float v4, p1, v4

    .line 51
    .line 52
    if-ltz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lvj5;->a()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    cmpg-float v4, p1, v4

    .line 59
    .line 60
    if-gez v4, :cond_1

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lvj5;

    .line 72
    .line 73
    return-object p0
.end method

.method public final d()Lvj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvj5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lsk0;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvj5;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpl-float v1, p1, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lvj5;->a()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lsk0;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lvj5;

    .line 25
    .line 26
    invoke-virtual {p0}, Lvj5;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v2

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lsk0;->c(F)Lvj5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lsk0;->D:Ljava/lang/Object;

    .line 37
    .line 38
    return v2
.end method

.method public final i()F
    .locals 1

    .line 1
    iget-object p0, p0, Lsk0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lvj5;

    .line 16
    .line 17
    invoke-virtual {p0}, Lvj5;->a()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget-object p0, p0, Lsk0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lvj5;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvj5;->b()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
