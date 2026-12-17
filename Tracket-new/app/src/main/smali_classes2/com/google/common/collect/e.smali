.class public final Lcom/google/common/collect/e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

.field public b:Lsgh;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ll9e;

    .line 2
    .line 3
    const-class v1, Lcom/google/common/collect/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ll9e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/common/collect/e;->a:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lgq8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lj91;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Ll9e;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lj91;

    .line 32
    .line 33
    iput-object v2, v3, Lj91;->D:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, v0, Ll9e;->E:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v2, Lj91;->B:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v1, "keyStrength"

    .line 40
    .line 41
    iput-object v1, v2, Lj91;->A:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lcom/google/common/collect/e;->b:Lsgh;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lj91;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Ll9e;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lj91;

    .line 55
    .line 56
    iput-object p0, v1, Lj91;->D:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p0, v0, Ll9e;->E:Ljava/lang/Object;

    .line 59
    .line 60
    const-string v1, "keyEquivalence"

    .line 61
    .line 62
    iput-object v1, p0, Lj91;->B:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Ll9e;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
