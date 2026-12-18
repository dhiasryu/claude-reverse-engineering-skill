.class public Lcom/beizi/fusion/ii;
.super Lcom/beizi/fusion/d6;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/ii$c;,
        Lcom/beizi/fusion/ii$d;,
        Lcom/beizi/fusion/ii$f;,
        Lcom/beizi/fusion/ii$e;,
        Lcom/beizi/fusion/ii$h;,
        Lcom/beizi/fusion/ii$b;,
        Lcom/beizi/fusion/ii$g;
    }
.end annotation


# instance fields
.field public final t:Ljava/util/Map;

.field public final u:Ljava/util/Map;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/Map;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field private y:Z

.field private final z:Lcom/beizi/fusion/ii$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/d6;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;Lcom/beizi/fusion/d;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/ii;->y:Z

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/ii;->v:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/ii;->w:Ljava/util/Map;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    .line 7
    new-instance p1, Lcom/beizi/fusion/ii$c;

    iget-object p2, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/beizi/fusion/ii$c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/beizi/fusion/ii;->z:Lcom/beizi/fusion/ii$c;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/ii;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;)Lcom/beizi/fusion/ii$f;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Lcom/beizi/fusion/ii$f;

    invoke-direct {v1, p0, p1, v0}, Lcom/beizi/fusion/ii$f;-><init>(Lcom/beizi/fusion/ii;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;Lcom/beizi/fusion/ii$a;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method private a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Ljava/util/List;
    .locals 0

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getChildAds()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/ii;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/ii;->y:Z

    return p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/ii;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/ii;->y:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/ii;)Lcom/beizi/fusion/ii$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/ii;->z:Lcom/beizi/fusion/ii$c;

    return-object p0
.end method

.method private p()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/ii;->v:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii;->v:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/rd;

    .line 3
    invoke-interface {v1}, Lcom/beizi/fusion/lb;->b()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/ii;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/rd;

    .line 3
    invoke-interface {v1}, Lcom/beizi/fusion/lb;->b()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/ii$g;

    .line 7
    invoke-virtual {v1}, Lcom/beizi/fusion/ii$g;->c()V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;
    .locals 3

    if-eqz p2, :cond_2

    .line 42
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->isIndependentAd()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    if-eqz p1, :cond_2

    .line 43
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel$AdItemModelWrapper;

    invoke-virtual {p1}, Lcom/beizi/fusion/qa;->asJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel$AdItemModelWrapper;-><init>(Lorg/json/JSONObject;)V

    .line 44
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getEventModels()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel$AdItemModelWrapper;->recoverMonitor(Ljava/util/List;)V

    .line 45
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNativeModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object p1

    .line 46
    new-instance v1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel$NativeModelWrapper;

    invoke-virtual {p1}, Lcom/beizi/fusion/qa;->asJsonObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel$NativeModelWrapper;-><init>(Lorg/json/JSONObject;)V

    .line 47
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNativeModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getRender()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel$NativeModelWrapper;->updateWrapperScheme(Ljava/util/List;)V

    .line 49
    :cond_1
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getBindId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel$AdItemModelWrapper;->updateWrapperBasicInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNotifyProp()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel$AdItemModelWrapper;->updateWrapperNotify(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;)V

    .line 51
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel$AdItemModelWrapper;->updateWrapperNative(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;)V

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/d6$b;)Lcom/beizi/fusion/rd;
    .locals 4

    .line 25
    invoke-interface {p1}, Lcom/beizi/fusion/td;->c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p2}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 27
    iget-object v1, p0, Lcom/beizi/fusion/ea;->b:Landroid/content/Context;

    invoke-interface {p1}, Lcom/beizi/fusion/td;->b()Lcom/beizi/fusion/da;

    move-result-object v2

    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->isIndependentAd()Z

    move-result v3

    invoke-interface {p1}, Lcom/beizi/fusion/td;->a()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object p1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->deepCopy()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object p1

    :goto_0
    invoke-static {v1, p2, v2, p1}, Lcom/beizi/fusion/td$a;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/td;

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/ii;->c(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/zo;

    move-result-object p1

    .line 29
    invoke-virtual {p0, p3}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/d6$b;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    move-object v1, p3

    check-cast v1, Lcom/beizi/fusion/ii$d;

    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getBindId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/beizi/fusion/ii$d;->a(Ljava/lang/String;)V

    .line 31
    :cond_1
    invoke-virtual {p1, p3}, Lcom/beizi/fusion/zo;->a(Lcom/beizi/fusion/vd;)V

    .line 32
    invoke-virtual {p1, p3}, Lcom/beizi/fusion/zo;->a(Lcom/beizi/fusion/ud;)V

    .line 33
    invoke-virtual {p1, p3}, Lcom/beizi/fusion/zo;->a(Lcom/beizi/fusion/xd;)V

    .line 34
    iget-object p2, p0, Lcom/beizi/fusion/ii;->w:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNotifyProp()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 36
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNotifyProp()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;)Lcom/beizi/fusion/ii$f;

    move-result-object v0

    .line 37
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->getBindId()Ljava/lang/String;

    move-result-object p2

    .line 38
    invoke-virtual {p0, p3}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/d6$b;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 39
    check-cast p3, Lcom/beizi/fusion/ii$d;

    invoke-static {p3, p2}, Lcom/beizi/fusion/ii$d;->a(Lcom/beizi/fusion/ii$d;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 41
    iget-object p3, p0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/beizi/fusion/td;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/beizi/fusion/td;->c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/td;Ljava/util/List;)V

    .line 8
    invoke-virtual {p0}, Lcom/beizi/fusion/ii;->t()V

    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/beizi/fusion/d6;->a(Lcom/beizi/fusion/td;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)V
    .locals 2

    .line 15
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getCategory()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NOTIFY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lcom/beizi/fusion/ii$e;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/ii$e;-><init>(Lcom/beizi/fusion/ii;)V

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/d6$b;)Lcom/beizi/fusion/rd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getBindId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getCategory()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAROUSEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/ii;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21
    invoke-virtual {p0}, Lcom/beizi/fusion/ii;->q()Lcom/beizi/fusion/d6$b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/d6$b;)Lcom/beizi/fusion/rd;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/beizi/fusion/ii;->v:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public a(Lcom/beizi/fusion/td;Ljava/util/List;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/ii;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/ii;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/td;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/beizi/fusion/d6$b;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/beizi/fusion/ii$d;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/rd;
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/ii;->d(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/zo;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lcom/beizi/fusion/td;->c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-virtual {p0, v1}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/d6$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    check-cast v1, Lcom/beizi/fusion/ii$d;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getBindId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/ii$d;->a(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNotifyProp()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNotifyProp()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;)Lcom/beizi/fusion/ii$f;

    move-result-object p1

    .line 8
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/notify/NotifyPropModel;->getBindId()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-virtual {p0, v2}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/d6$b;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    check-cast v2, Lcom/beizi/fusion/ii$d;

    invoke-static {v2, v1}, Lcom/beizi/fusion/ii$d;->a(Lcom/beizi/fusion/ii$d;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    iget-object v2, p0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/zo;->a(Lcom/beizi/fusion/vd;)V

    .line 14
    iget-object p1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/zo;->a(Lcom/beizi/fusion/ud;)V

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/zo;->a(Lcom/beizi/fusion/xd;)V

    return-object v0
.end method

.method public c(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/zo;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/zo;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/zo;-><init>(Lcom/beizi/fusion/td;)V

    return-object v0
.end method

.method public d(Lcom/beizi/fusion/td;)Lcom/beizi/fusion/zo;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/zo;

    invoke-direct {v0, p1}, Lcom/beizi/fusion/zo;-><init>(Lcom/beizi/fusion/td;)V

    return-object v0
.end method

.method public j()Lcom/beizi/fusion/d6$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/ii$h;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/ii$h;-><init>(Lcom/beizi/fusion/ii;)V

    return-object v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6;->k()V

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/ii;->s()V

    .line 3
    invoke-direct {p0}, Lcom/beizi/fusion/ii;->r()V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ii;->z:Lcom/beizi/fusion/ii$c;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/beizi/fusion/ii$c;->a(Lcom/beizi/fusion/ii$c;)V

    :cond_0
    return-void
.end method

.method public q()Lcom/beizi/fusion/d6$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/ii$b;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/ii$b;-><init>(Lcom/beizi/fusion/ii;)V

    return-object v0
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6;->r:Lcom/beizi/fusion/rd;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/rd;->a(Lcom/beizi/fusion/wd;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/ii;->p()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/rd;

    .line 5
    iget-object v2, p0, Lcom/beizi/fusion/ii;->w:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beizi/fusion/wd;

    invoke-interface {v1, v2}, Lcom/beizi/fusion/rd;->a(Lcom/beizi/fusion/wd;)V

    goto :goto_0

    :cond_1
    return-void
.end method
