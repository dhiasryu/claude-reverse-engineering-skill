.class public final Lv4g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln4g;


# virtual methods
.method public final f(Lecf;)Lkmg;
    .locals 2

    .line 1
    sget-object p0, Lk9g;->b:Lk9g;

    .line 2
    .line 3
    iget-object v0, p0, Lk9g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldag;

    .line 10
    .line 11
    iget-object v0, v0, Ldag;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lecf;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lz8g;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lz8g;-><init>(Lecf;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lk9g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ldag;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ldag;->f(Lecf;)Lkmg;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final g(Lwdf;)Lk4g;
    .locals 2

    .line 1
    sget-object p0, Lk9g;->b:Lk9g;

    .line 2
    .line 3
    iget-object v0, p0, Lk9g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldag;

    .line 10
    .line 11
    iget-object v0, v0, Ldag;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lwdf;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, La9g;

    .line 24
    .line 25
    invoke-direct {p0, p1}, La9g;-><init>(Lwdf;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lk9g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ldag;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ldag;->g(Lwdf;)Lk4g;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final h(Lk4g;)Lwdf;
    .locals 0

    .line 1
    sget-object p0, Lk9g;->b:Lk9g;

    .line 2
    .line 3
    iget-object p0, p0, Lk9g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldag;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldag;->h(Lk4g;)Lwdf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i(Lkmg;)Lecf;
    .locals 0

    .line 1
    sget-object p0, Lk9g;->b:Lk9g;

    .line 2
    .line 3
    iget-object p0, p0, Lk9g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldag;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldag;->i(Lkmg;)Lecf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
