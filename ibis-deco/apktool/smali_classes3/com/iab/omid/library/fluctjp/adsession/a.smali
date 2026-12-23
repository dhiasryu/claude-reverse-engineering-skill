.class public Lcom/iab/omid/library/fluctjp/adsession/a;
.super Lcom/iab/omid/library/fluctjp/adsession/AdSession;


# instance fields
.field private final a:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

.field private final b:Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

.field private final c:Lcom/iab/omid/library/fluctjp/internal/f;

.field private d:Lcom/iab/omid/library/fluctjp/weakreference/a;

.field private e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

.field private f:Z

.field private g:Z

.field private final h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Lcom/iab/omid/library/fluctjp/adsession/PossibleObstructionListener;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)V
    .locals 1

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/iab/omid/library/fluctjp/adsession/a;-><init>(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;-><init>()V

    new-instance v0, Lcom/iab/omid/library/fluctjp/internal/f;

    invoke-direct {v0}, Lcom/iab/omid/library/fluctjp/internal/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->c:Lcom/iab/omid/library/fluctjp/internal/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->f:Z

    iput-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    iput-object p1, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->b:Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    iput-object p2, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    iput-object p3, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/iab/omid/library/fluctjp/adsession/a;->b(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->getAdSessionContextType()Lcom/iab/omid/library/fluctjp/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContextType;->HTML:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContextType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->getAdSessionContextType()Lcom/iab/omid/library/fluctjp/adsession/AdSessionContextType;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContextType;->JAVASCRIPT:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContextType;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/iab/omid/library/fluctjp/publisher/b;

    invoke-virtual {p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->getInjectedResourcesMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->getOmidJsScriptContent()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p3, v1, p2}, Lcom/iab/omid/library/fluctjp/publisher/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lcom/iab/omid/library/fluctjp/publisher/a;

    invoke-virtual {p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lcom/iab/omid/library/fluctjp/publisher/a;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    invoke-virtual {p2}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->i()V

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/c;->c()Lcom/iab/omid/library/fluctjp/internal/c;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/iab/omid/library/fluctjp/internal/c;->a(Lcom/iab/omid/library/fluctjp/adsession/a;)V

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;)V

    return-void
.end method

.method private a()V
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->i:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Impression event can only be sent once"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/c;->c()Lcom/iab/omid/library/fluctjp/internal/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/internal/c;->b()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/fluctjp/adsession/a;

    if-eq v1, p0, :cond_0

    invoke-virtual {v1}, Lcom/iab/omid/library/fluctjp/adsession/a;->e()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v1, v1, Lcom/iab/omid/library/fluctjp/adsession/a;->d:Lcom/iab/omid/library/fluctjp/weakreference/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->j:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Loaded event can only be sent once"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/iab/omid/library/fluctjp/weakreference/a;

    invoke-direct {v0, p1}, Lcom/iab/omid/library/fluctjp/weakreference/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->d:Lcom/iab/omid/library/fluctjp/weakreference/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/fluctjp/weakreference/a;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/iab/omid/library/fluctjp/weakreference/a;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->k:Lcom/iab/omid/library/fluctjp/adsession/PossibleObstructionListener;

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->h:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Lcom/iab/omid/library/fluctjp/adsession/PossibleObstructionListener;->onPossibleObstructionsDetected(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->b()V

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->b(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->j:Z

    return-void
.end method

.method public addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->c:Lcom/iab/omid/library/fluctjp/internal/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/iab/omid/library/fluctjp/internal/f;->a(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    return-object p0
.end method

.method public e()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->d:Lcom/iab/omid/library/fluctjp/weakreference/a;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public error(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    if-nez v0, :cond_0

    const-string v0, "Error type is null"

    invoke-static {p1, v0}, Lcom/iab/omid/library/fluctjp/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Message is null"

    invoke-static {p2, v0}, Lcom/iab/omid/library/fluctjp/utils/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->a(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "AdSession is finished"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/fluctjp/internal/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->c:Lcom/iab/omid/library/fluctjp/internal/f;

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/internal/f;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public finish()V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->d:Lcom/iab/omid/library/fluctjp/weakreference/a;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->removeAllFriendlyObstructions()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->f()V

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/c;->c()Lcom/iab/omid/library/fluctjp/internal/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/fluctjp/internal/c;->b(Lcom/iab/omid/library/fluctjp/adsession/a;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    iput-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->k:Lcom/iab/omid/library/fluctjp/adsession/PossibleObstructionListener;

    return-void
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->k:Lcom/iab/omid/library/fluctjp/adsession/PossibleObstructionListener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->f:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    return p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->b:Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;->isNativeImpressionOwner()Z

    move-result p0

    return p0
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->b:Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;->isNativeMediaEventsOwner()Z

    move-result p0

    return p0
.end method

.method public l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->f:Z

    return p0
.end method

.method public m()V
    .locals 1

    invoke-direct {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->a()V

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->i:Z

    return-void
.end method

.method public n()V
    .locals 1

    invoke-direct {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->b()V

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->j:Z

    return-void
.end method

.method public registerAdView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->e()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/iab/omid/library/fluctjp/adsession/a;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/adsession/a;->d()Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->a()V

    invoke-direct {p0, p1}, Lcom/iab/omid/library/fluctjp/adsession/a;->a(Landroid/view/View;)V

    return-void
.end method

.method public removeAllFriendlyObstructions()V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->c:Lcom/iab/omid/library/fluctjp/internal/f;

    invoke-virtual {p0}, Lcom/iab/omid/library/fluctjp/internal/f;->b()V

    return-void
.end method

.method public removeFriendlyObstruction(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->c:Lcom/iab/omid/library/fluctjp/internal/f;

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/fluctjp/internal/f;->c(Landroid/view/View;)V

    return-void
.end method

.method public setPossibleObstructionListener(Lcom/iab/omid/library/fluctjp/adsession/PossibleObstructionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->k:Lcom/iab/omid/library/fluctjp/adsession/PossibleObstructionListener;

    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->f:Z

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/c;->c()Lcom/iab/omid/library/fluctjp/internal/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/iab/omid/library/fluctjp/internal/c;->c(Lcom/iab/omid/library/fluctjp/adsession/a;)V

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/i;->c()Lcom/iab/omid/library/fluctjp/internal/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/internal/i;->b()F

    move-result v0

    iget-object v1, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->a(F)V

    iget-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/a;->a()Lcom/iab/omid/library/fluctjp/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/fluctjp/internal/a;->b()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->a(Ljava/util/Date;)V

    iget-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    invoke-static {}, Lcom/iab/omid/library/fluctjp/internal/g;->b()Lcom/iab/omid/library/fluctjp/internal/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/fluctjp/internal/g;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/iab/omid/library/fluctjp/attestation/c;->a(Landroid/content/Context;)Lcom/iab/omid/library/fluctjp/attestation/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iab/omid/library/fluctjp/attestation/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->e:Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;

    iget-object v1, p0, Lcom/iab/omid/library/fluctjp/adsession/a;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    invoke-virtual {v0, p0, v1}, Lcom/iab/omid/library/fluctjp/publisher/AdSessionStatePublisher;->a(Lcom/iab/omid/library/fluctjp/adsession/a;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)V

    :cond_1
    :goto_0
    return-void
.end method
