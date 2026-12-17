.class public interface abstract Lvc3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public c(Lx93;JJII)La96;
    .locals 7

    .line 1
    iget-object v0, p1, Lx93;->l:Lsfb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    add-long/2addr p2, p4

    .line 6
    const-wide/16 p4, 0x0

    .line 7
    .line 8
    cmp-long v0, p2, p4

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    move-wide p2, p4

    .line 13
    :cond_0
    :goto_0
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    move v4, p6

    .line 17
    move v5, p7

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v0, p2, p3}, Lsfb;->c(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    add-long v1, p2, p4

    .line 24
    .line 25
    invoke-interface {v0}, Lsfb;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-interface {v0}, Lsfb;->q()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static/range {v1 .. v6}, Lanh;->k(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p2

    .line 37
    invoke-interface {v0, p2, p3}, Lsfb;->e(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-interface/range {v0 .. v5}, Lvc3;->j(Lx93;JII)La96;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Lx93;JII)La96;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract k(Lnp0;Lw93;)V
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(Lw93;II)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
