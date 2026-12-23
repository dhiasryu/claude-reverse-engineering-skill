.class public interface abstract Ltz;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ltz;->k(Lz82;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Lz82;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ltz;->h(Lz82;)Lk72;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lk72;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public g(Ljava/lang/Class;)Lk72;
    .locals 0

    .line 1
    invoke-static {p1}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ltz;->j(Lz82;)Lk72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract h(Lz82;)Lk72;
.end method

.method public abstract i(Lz82;)Lje0;
.end method

.method public abstract j(Lz82;)Lk72;
.end method

.method public k(Lz82;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ltz;->j(Lz82;)Lk72;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lk72;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public l(Ljava/lang/Class;)Lje0;
    .locals 0

    .line 1
    invoke-static {p1}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ltz;->i(Lz82;)Lje0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
