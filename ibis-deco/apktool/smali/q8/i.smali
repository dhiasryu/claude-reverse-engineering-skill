.class public Lq8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ly7/c;Ly7/e;J)J
    .locals 6

    .line 1
    invoke-interface {p0}, Ly7/c;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/b;

    if-ne v0, p1, :cond_0

    return-wide p2

    .line 2
    :cond_0
    instance-of v1, v0, Ly7/c;

    if-eqz v1, :cond_2

    .line 3
    move-object v1, v0

    check-cast v1, Ly7/c;

    const-wide/16 v2, 0x0

    invoke-static {v1, p1, v2, v3}, Lq8/i;->a(Ly7/c;Ly7/e;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_1

    add-long/2addr v4, p2

    return-wide v4

    .line 4
    :cond_1
    invoke-interface {v0}, Ly7/b;->getSize()J

    move-result-wide v0

    goto :goto_1

    .line 5
    :cond_2
    invoke-interface {v0}, Ly7/b;->getSize()J

    move-result-wide v0

    :goto_1
    add-long/2addr p2, v0

    goto :goto_0

    :cond_3
    const-wide/16 p0, -0x1

    return-wide p0
.end method
