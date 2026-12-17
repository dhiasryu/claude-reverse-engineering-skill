.class public final Lcom/google/common/collect/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/google/common/collect/i;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llj3;->D:Llj3;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/common/collect/e;->b:Lsgh;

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
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iput-object v0, p1, Lcom/google/common/collect/e;->b:Lsgh;

    .line 16
    .line 17
    sget v0, Lcom/google/common/collect/i;->K:I

    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/common/collect/e;->a:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 20
    .line 21
    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A:Lcom/google/common/collect/MapMakerInternalMap$Strength$1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, v1

    .line 28
    :goto_1
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/google/common/collect/i;

    .line 31
    .line 32
    sget-object v1, Lcom/google/common/collect/h;->b:Lcom/google/common/collect/h;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/i;-><init>(Lcom/google/common/collect/e;Lcom/google/common/collect/h;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_3
    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->B:Lcom/google/common/collect/MapMakerInternalMap$Strength$2;

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    new-instance v0, Lcom/google/common/collect/i;

    .line 46
    .line 47
    sget-object v1, Lcom/google/common/collect/h;->c:Lcom/google/common/collect/h;

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/i;-><init>(Lcom/google/common/collect/e;Lcom/google/common/collect/h;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    iput-object v0, p0, Lcom/google/common/collect/b;->a:Lcom/google/common/collect/i;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "key equivalence was already set to %s"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lvqg;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/b;->a:Lcom/google/common/collect/i;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/common/collect/i;->a(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/collect/i;->b(I)Lcom/google/common/collect/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1, p1}, Lcom/google/common/collect/g;->b(ILjava/lang/Object;)Lm56;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Lm56;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    sget-object v1, Lcom/google/common/collect/MapMaker$Dummy;->A:Lcom/google/common/collect/MapMaker$Dummy;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/i;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/common/collect/MapMaker$Dummy;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-object p1
.end method
