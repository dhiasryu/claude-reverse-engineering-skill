.class public Lcom/beizi/fusion/hm;
.super Lcom/beizi/fusion/ii;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/hm$c;,
        Lcom/beizi/fusion/hm$e;,
        Lcom/beizi/fusion/hm$d;,
        Lcom/beizi/fusion/hm$b;
    }
.end annotation


# instance fields
.field private final A:Ljava/util/Map;

.field private B:Lcom/beizi/fusion/hm$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/ii;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/beizi/fusion/hm;->A:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/hm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/hm;->u()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/hm;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/hm;->A:Ljava/util/Map;

    return-object p0
.end method

.method private b(Lcom/beizi/fusion/d6$b;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/beizi/fusion/hm$e;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    return-object p0
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6;->r:Lcom/beizi/fusion/rd;

    instance-of v1, v0, Lcom/beizi/fusion/a1;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/a1;

    invoke-virtual {v0}, Lcom/beizi/fusion/a1;->k()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/d6$b;)Lcom/beizi/fusion/rd;
    .locals 0

    .line 14
    invoke-super {p0, p1, p2, p3}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/d6$b;)Lcom/beizi/fusion/rd;

    move-result-object p1

    .line 15
    instance-of p2, p1, Lcom/beizi/fusion/im;

    if-eqz p2, :cond_0

    .line 16
    instance-of p2, p3, Lcom/beizi/fusion/vc;

    if-eqz p2, :cond_0

    .line 17
    move-object p2, p1

    check-cast p2, Lcom/beizi/fusion/im;

    check-cast p3, Lcom/beizi/fusion/vc;

    invoke-virtual {p2, p3}, Lcom/beizi/fusion/im;->a(Lcom/beizi/fusion/vc;)V

    :cond_0
    return-object p1
.end method

.method public a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)V
    .locals 6

    .line 2
    invoke-super {p0, p1, p2}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)V

    const-string v0, "PRIVILEGE"

    const-string v1, "RETAIN"

    const-string v2, "ENDCARD"

    .line 3
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    .line 4
    aget-object v2, v0, v1

    .line 5
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    new-instance v3, Lcom/beizi/fusion/hm$d;

    invoke-direct {v3, p0, v2}, Lcom/beizi/fusion/hm$d;-><init>(Lcom/beizi/fusion/hm;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v3}, Lcom/beizi/fusion/hm;->a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/d6$b;)Lcom/beizi/fusion/rd;

    move-result-object v3

    .line 7
    instance-of v4, v3, Lcom/beizi/fusion/im;

    if-eqz v4, :cond_0

    .line 8
    iget-object v4, p0, Lcom/beizi/fusion/hm;->A:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    if-eqz v4, :cond_0

    .line 10
    invoke-static {v4, v2}, Lcom/beizi/fusion/hm$c;->c(Lcom/beizi/fusion/hm$c;Ljava/lang/String;)Lcom/beizi/fusion/jc$a;

    move-result-object v4

    .line 11
    move-object v5, v3

    check-cast v5, Lcom/beizi/fusion/im;

    invoke-virtual {v5, v4}, Lcom/beizi/fusion/im;->a(Lcom/beizi/fusion/jc$a;)V

    .line 12
    iget-object v5, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    invoke-static {v5, v2, v3}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Ljava/lang/String;Lcom/beizi/fusion/rd;)V

    .line 13
    iget-object v2, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    invoke-static {v2, v4}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Lcom/beizi/fusion/jc$b;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/rd;
    .locals 3

    .line 2
    invoke-interface {p1}, Lcom/beizi/fusion/td;->c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getRewardPropModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/beizi/fusion/hm$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/beizi/fusion/hm$c;-><init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/reward/RewardPropModel;Lcom/beizi/fusion/hm$a;)V

    iput-object v1, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lcom/beizi/fusion/ii;->b(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/rd;

    move-result-object p1

    .line 6
    instance-of v0, p1, Lcom/beizi/fusion/im;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    instance-of v1, v0, Lcom/beizi/fusion/vc;

    if-eqz v1, :cond_1

    .line 8
    move-object v1, p1

    check-cast v1, Lcom/beizi/fusion/im;

    check-cast v0, Lcom/beizi/fusion/vc;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/im;->a(Lcom/beizi/fusion/vc;)V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    if-eqz v0, :cond_1

    .line 10
    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;)Lcom/beizi/fusion/jc$a;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/im;->a(Lcom/beizi/fusion/jc$a;)V

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    const-string v2, "PRIMARY"

    invoke-static {v1, v2, p1}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Ljava/lang/String;Lcom/beizi/fusion/rd;)V

    .line 13
    iget-object v1, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    invoke-static {v1, v0}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Lcom/beizi/fusion/jc$b;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/hm;->b(Lcom/beizi/fusion/d6$b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    move-object v0, p1

    check-cast v0, Lcom/beizi/fusion/im;

    iget-object v1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    check-cast v1, Lcom/beizi/fusion/hm$e;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/im;->a(Lcom/beizi/fusion/wc;)V

    :cond_2
    return-object p1
.end method

.method public c(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/zo;
    .locals 1

    .line 2
    new-instance v0, Lcom/beizi/fusion/im;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/im;-><init>(Lcom/beizi/fusion/td;)V

    return-object v0
.end method

.method public d(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/zo;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/im;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/im;-><init>(Lcom/beizi/fusion/td;)V

    return-object v0
.end method

.method public j()Lcom/beizi/fusion/d6$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/hm$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/hm$e;-><init>(Lcom/beizi/fusion/hm;Lcom/beizi/fusion/hm$a;)V

    return-object v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/ii;->k()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm;->B:Lcom/beizi/fusion/hm$c;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->r(Lcom/beizi/fusion/hm$c;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/hm;->A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public q()Lcom/beizi/fusion/d6$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/beizi/fusion/hm$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/beizi/fusion/hm$b;-><init>(Lcom/beizi/fusion/hm;Lcom/beizi/fusion/hm$a;)V

    return-object v0
.end method

.method public t()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/ii;->t()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm;->A:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hm;->A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/rd;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/ii;->w:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/d6$b;

    .line 5
    invoke-interface {v1, v2}, Lcom/beizi/fusion/rd;->a(Lcom/beizi/fusion/wd;)V

    goto :goto_0

    :cond_1
    return-void
.end method
