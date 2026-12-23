.class public abstract Lo1;
.super Lb2;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x5b6e85fc5d362ea5L


# virtual methods
.method public final a()Ls1;
    .locals 3

    .line 1
    iget-object v0, p0, Lf2;->c:Ls1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lwv1;

    .line 7
    .line 8
    iget-object v1, v0, Lb2;->d:Ljava/util/Map;

    .line 9
    .line 10
    instance-of v2, v1, Ljava/util/NavigableMap;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lu1;

    .line 15
    .line 16
    iget-object v2, v0, Lb2;->d:Ljava/util/Map;

    .line 17
    .line 18
    check-cast v2, Ljava/util/NavigableMap;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lu1;-><init>(Lb2;Ljava/util/NavigableMap;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v1, v1, Ljava/util/SortedMap;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lx1;

    .line 29
    .line 30
    iget-object v2, v0, Lb2;->d:Ljava/util/Map;

    .line 31
    .line 32
    check-cast v2, Ljava/util/SortedMap;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lx1;-><init>(Lb2;Ljava/util/SortedMap;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Ls1;

    .line 39
    .line 40
    iget-object v2, v0, Lb2;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Ls1;-><init>(Lb2;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v1, p0, Lf2;->c:Ls1;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Double;Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb2;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lwv1;

    .line 15
    .line 16
    iget-object v0, v0, Lwv1;->f:Lru2;

    .line 17
    .line 18
    invoke-interface {v0}, Lru2;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget p2, p0, Lb2;->e:I

    .line 33
    .line 34
    add-int/2addr p2, v2

    .line 35
    iput p2, p0, Lb2;->e:I

    .line 36
    .line 37
    iget-object p0, p0, Lb2;->d:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    const-string p0, "New Collection violated the Collection spec"

    .line 44
    .line 45
    invoke-static {p0}, Ljp;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget p1, p0, Lb2;->e:I

    .line 56
    .line 57
    add-int/2addr p1, v2

    .line 58
    iput p1, p0, Lb2;->e:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    return v1
.end method
