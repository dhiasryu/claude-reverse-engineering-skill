.class Lu/s;
.super Lu/a;
.source "SourceFile"


# instance fields
.field private final f:Lorg/json/JSONObject;

.field private final g:Lorg/json/JSONObject;

.field private final h:Lcom/applovin/sdk/AppLovinAdLoadListener;

.field private final i:Lq/b;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lq/b;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    const-string v0, "TaskRenderAppLovinAd"

    invoke-direct {p0, v0, p5}, Lu/a;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    iput-object p1, p0, Lu/s;->f:Lorg/json/JSONObject;

    iput-object p2, p0, Lu/s;->g:Lorg/json/JSONObject;

    iput-object p3, p0, Lu/s;->i:Lq/b;

    iput-object p4, p0, Lu/s;->h:Lcom/applovin/sdk/AppLovinAdLoadListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "Rendering ad..."

    invoke-virtual {p0, v0}, Lu/a;->d(Ljava/lang/String;)V

    new-instance v0, Lq/a;

    iget-object v1, p0, Lu/s;->f:Lorg/json/JSONObject;

    iget-object v2, p0, Lu/s;->g:Lorg/json/JSONObject;

    iget-object v3, p0, Lu/s;->i:Lq/b;

    iget-object v4, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-direct {v0, v1, v2, v3, v4}, Lq/a;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lq/b;Lcom/applovin/impl/sdk/k;)V

    iget-object v1, p0, Lu/s;->f:Lorg/json/JSONObject;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "gs_load_immediately"

    invoke-static {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lu/s;->f:Lorg/json/JSONObject;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "vs_load_immediately"

    invoke-static {v2, v4, v3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lu/e;

    iget-object v4, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    iget-object v5, p0, Lu/s;->h:Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-direct {v3, v0, v4, v5}, Lu/e;-><init>(Lq/a;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    invoke-virtual {v3, v2}, Lu/e;->E(Z)V

    invoke-virtual {v3, v1}, Lu/e;->F(Z)V

    sget-object v1, Lu/p$b;->h:Lu/p$b;

    iget-object v2, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    sget-object v4, Ls/b;->x0:Ls/b;

    invoke-virtual {v2, v4}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getSize()Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object v2

    sget-object v4, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    if-ne v2, v4, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getType()Lcom/applovin/sdk/AppLovinAdType;

    move-result-object v2

    sget-object v5, Lcom/applovin/sdk/AppLovinAdType;->REGULAR:Lcom/applovin/sdk/AppLovinAdType;

    if-ne v2, v5, :cond_0

    sget-object v1, Lu/p$b;->f:Lu/p$b;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getSize()Lcom/applovin/sdk/AppLovinAdSize;

    move-result-object v2

    if-ne v2, v4, :cond_1

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/AppLovinAdBase;->getType()Lcom/applovin/sdk/AppLovinAdType;

    move-result-object v0

    sget-object v2, Lcom/applovin/sdk/AppLovinAdType;->INCENTIVIZED:Lcom/applovin/sdk/AppLovinAdType;

    if-ne v0, v2, :cond_1

    sget-object v1, Lu/p$b;->g:Lu/p$b;

    :cond_1
    :goto_0
    iget-object v0, p0, Lu/a;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->q()Lu/p;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lu/p;->h(Lu/a;Lu/p$b;)V

    return-void
.end method
