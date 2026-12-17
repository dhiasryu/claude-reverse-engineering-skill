.class public interface abstract Lsfb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public abstract b()J
.end method

.method public c(J)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lsfb;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    return-wide v0
.end method

.method public e(J)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lsfb;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    return-wide p1
.end method

.method public abstract g()J
.end method

.method public p()Lc26;
    .locals 6

    .line 1
    new-instance v0, Lc26;

    .line 2
    .line 3
    invoke-interface {p0}, Lsfb;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p0}, Lsfb;->q()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lc26;-><init>(JJZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public q()J
    .locals 4

    .line 1
    invoke-interface {p0}, Lsfb;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p0}, Lsfb;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    return-wide v2
.end method

.method public u()Lc26;
    .locals 6

    .line 1
    new-instance v0, Lc26;

    .line 2
    .line 3
    invoke-interface {p0}, Lsfb;->z()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p0}, Lsfb;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lc26;-><init>(JJZ)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public v()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lsfb;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public z()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method
