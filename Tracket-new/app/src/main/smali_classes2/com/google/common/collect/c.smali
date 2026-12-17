.class public abstract Lcom/google/common/collect/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# direct methods
.method public static a()Lcom/google/common/collect/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/common/collect/e;->a:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->B:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/google/common/collect/e;->a:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 18
    .line 19
    new-instance v1, Lcom/google/common/collect/b;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/google/common/collect/b;-><init>(Lcom/google/common/collect/e;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Key strength was already set to %s"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lvqg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method
