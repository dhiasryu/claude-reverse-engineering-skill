.class public abstract Ldv4;
.super Lmv4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final g:Lzoa;

.field public final h:Ljava/util/Map;

.field public final i:Lac4;

.field public final j:Lac4;

.field public final k:Lac4;


# direct methods
.method public constructor <init>(Lzoa;Ljava/util/Map;Lac4;Lac4;Lac4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lmv4;-><init>(Lzoa;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldv4;->g:Lzoa;

    .line 11
    .line 12
    iput-object p2, p0, Ldv4;->h:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p3, p0, Ldv4;->i:Lac4;

    .line 15
    .line 16
    iput-object p4, p0, Ldv4;->j:Lac4;

    .line 17
    .line 18
    iput-object p5, p0, Ldv4;->k:Lac4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Lzoa;
    .locals 0

    .line 1
    iget-object p0, p0, Ldv4;->g:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lcv4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcv4;-><init>(Ldv4;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Ljava/util/List;)Ly2c;
    .locals 2

    .line 1
    new-instance v0, Lcv4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcv4;-><init>(Ldv4;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final t(Ljava/util/List;)Ly2c;
    .locals 2

    .line 1
    new-instance v0, Lcv4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcv4;-><init>(Ldv4;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final u(Lodc;)Lodc;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 5
    .line 6
    iget-object v1, p0, Ldv4;->h:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Ldv4;->i:Lac4;

    .line 22
    .line 23
    invoke-interface {p0, p1, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tracket/editor/dto/Visual$Video;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tracket/editor/dto/Visual$CompositionItem;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Ldv4;->k:Lac4;

    .line 49
    .line 50
    invoke-interface {p0, p1, v1}, Lac4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/tracket/editor/dto/Visual$CompositionItem;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    return-object v0

    .line 60
    :cond_4
    return-object p1
.end method
