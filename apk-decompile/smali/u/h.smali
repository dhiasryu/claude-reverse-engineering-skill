.class public Lu/h;
.super Lu/a;
.source "SourceFile"


# instance fields
.field private final f:Lcom/applovin/impl/sdk/network/f;

.field private final g:Lcom/applovin/sdk/AppLovinPostbackListener;

.field private final h:Lu/p$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/network/f;Lu/p$b;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinPostbackListener;)V
    .locals 1

    const-string v0, "TaskDispatchPostback"

    invoke-direct {p0, v0, p3}, Lu/a;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lu/h;->f:Lcom/applovin/impl/sdk/network/f;

    iput-object p4, p0, Lu/h;->g:Lcom/applovin/sdk/AppLovinPostbackListener;

    iput-object p2, p0, Lu/h;->h:Lu/p$b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No request specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic m(Lu/h;)Lcom/applovin/sdk/AppLovinPostbackListener;
    .locals 0

    iget-object p0, p0, Lu/h;->g:Lcom/applovin/sdk/AppLovinPostbackListener;

    return-object p0
.end method

.method private n()V
    .locals 3

    new-instance v0, Lu/h$b;

    iget-object v1, p0, Lu/h;->f:Lcom/applovin/impl/sdk/network/f;

    invoke-virtual {p0}, Lu/a;->h()Lcom/applovin/impl/sdk/k;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lu/h$b;-><init>(Lu/h;Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;)V

    iget-object v1, p0, Lu/h;->h:Lu/p$b;

    invoke-virtual {v0, v1}, Lu/u;->o(Lu/p$b;)V

    invoke-virtual {p0}, Lu/a;->h()Lcom/applovin/impl/sdk/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->q()Lu/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu/p;->g(Lu/a;)V

    return-void
.end method

.method static synthetic o(Lu/h;)Lcom/applovin/impl/sdk/network/f;
    .locals 0

    iget-object p0, p0, Lu/h;->f:Lcom/applovin/impl/sdk/network/f;

    return-object p0
.end method

.method static synthetic p(Lu/h;)V
    .locals 0

    invoke-direct {p0}, Lu/h;->n()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lu/h;->f:Lcom/applovin/impl/sdk/network/f;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Requested URL is not valid; nothing to do..."

    invoke-virtual {p0, v0}, Lu/a;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lu/h;->g:Lcom/applovin/sdk/AppLovinPostbackListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu/h;->f:Lcom/applovin/impl/sdk/network/f;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/b;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x384

    invoke-interface {v0, v1, v2}, Lcom/applovin/sdk/AppLovinPostbackListener;->onPostbackFailure(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lu/h;->f:Lcom/applovin/impl/sdk/network/f;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/network/f;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu/h;->f:Lcom/applovin/impl/sdk/network/f;

    invoke-virtual {p0}, Lu/a;->h()Lcom/applovin/impl/sdk/k;

    move-result-object v1

    new-instance v2, Lu/h$a;

    invoke-direct {v2, p0}, Lu/h$a;-><init>(Lu/h;)V

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/adview/d;->e(Lcom/applovin/impl/sdk/network/f;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lu/h;->n()V

    :goto_0
    return-void
.end method
