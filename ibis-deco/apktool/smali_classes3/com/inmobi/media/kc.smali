.class public abstract Lcom/inmobi/media/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La40;)La40;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {p0}, La40;->j()Lq30;

    move-result-object v0

    invoke-interface {p0}, La40;->j()Lq30;

    move-result-object p0

    sget-object v1, Lg21;->i:Lg21;

    invoke-interface {p0, v1}, Lq30;->get(Lp30;)Lo30;

    move-result-object p0

    check-cast p0, Lvc1;

    .line 48
    new-instance v1, Lwc1;

    invoke-direct {v1, p0}, Lwc1;-><init>(Lvc1;)V

    .line 49
    invoke-interface {v0, v1}, Lq30;->plus(Lq30;)Lq30;

    move-result-object p0

    invoke-static {p0}, Li60;->a(Lq30;)Lz20;

    move-result-object p0

    return-object p0
.end method

.method public static final a(La40;Lv30;)La40;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, La40;->j()Lq30;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lg21;->i:Lg21;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lq30;->get(Lp30;)Lo30;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvc1;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lqu2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lwc1;-><init>(Lvc1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lko;->c()Lqu2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    sget-object p0, Ljg0;->a:Lwc0;

    .line 29
    .line 30
    sget-object p0, Lok1;->a:Lw11;

    .line 31
    .line 32
    iget-object p0, p0, Lw11;->e:Lw11;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lz4;->z(Lo30;Lq30;)Lq30;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Lq30;->plus(Lq30;)Lq30;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Li60;->a(Lq30;)Lz20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final a(La40;Lqy0;)Lvc1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v0, Ljg0;->a:Lwc0;

    .line 51
    sget-object v0, Lok1;->a:Lw11;

    const/4 v1, 0x2

    .line 52
    invoke-static {p0, v0, p1, v1}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lfw1;La40;Lcom/inmobi/media/ns;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v0, Lcom/inmobi/media/jc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/inmobi/media/jc;-><init>(Lfw1;Lcom/inmobi/media/ns;Lc30;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    return-void
.end method

.method public static final a(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc1;

    const/4 v2, 0x0

    .line 55
    invoke-interface {v1, v2}, Lvc1;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final a(Lns;Ljava/lang/Object;)V
    .locals 1

    .line 57
    invoke-virtual {p0}, Lns;->t()Ljava/lang/Object;

    move-result-object v0

    .line 58
    instance-of v0, v0, Lyx1;

    if-eqz v0, :cond_0

    .line 59
    :try_start_0
    invoke-virtual {p0, p1}, Lns;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
