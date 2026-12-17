.class public interface abstract Lci6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# virtual methods
.method public abstract b(Lmb4;)Z
.end method

.method public abstract d(Ljava/lang/Object;Lac4;)Ljava/lang/Object;
.end method

.method public h(Lci6;)Lci6;
    .locals 1

    .line 1
    sget-object v0, Lzh6;->b:Lzh6;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lil1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lil1;-><init>(Lci6;Lci6;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
