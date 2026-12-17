.class public interface abstract Lz5c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public abstract b()Z
.end method

.method public abstract d(Lrs;Lrs;Lrs;)J
.end method

.method public abstract m(JLrs;Lrs;Lrs;)Lrs;
.end method

.method public abstract v(JLrs;Lrs;Lrs;)Lrs;
.end method

.method public w(Lrs;Lrs;Lrs;)Lrs;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lz5c;->d(Lrs;Lrs;Lrs;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lz5c;->m(JLrs;Lrs;Lrs;)Lrs;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
