.class Lcom/applovin/impl/sdk/network/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinPostbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/sdk/network/d;->f(Lcom/applovin/impl/sdk/network/e;Lcom/applovin/sdk/AppLovinPostbackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/network/e;

.field final synthetic b:Lcom/applovin/sdk/AppLovinPostbackListener;

.field final synthetic c:Lcom/applovin/impl/sdk/network/d;


# direct methods
.method constructor <init>(Lcom/applovin/impl/sdk/network/d;Lcom/applovin/impl/sdk/network/e;Lcom/applovin/sdk/AppLovinPostbackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/d$b;->c:Lcom/applovin/impl/sdk/network/d;

    iput-object p2, p0, Lcom/applovin/impl/sdk/network/d$b;->a:Lcom/applovin/impl/sdk/network/e;

    iput-object p3, p0, Lcom/applovin/impl/sdk/network/d$b;->b:Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostbackFailure(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/d$b;->c:Lcom/applovin/impl/sdk/network/d;

    invoke-static {v0}, Lcom/applovin/impl/sdk/network/d;->i(Lcom/applovin/impl/sdk/network/d;)Lcom/applovin/impl/sdk/r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to submit postback with errorCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Will retry later...  Postback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/applovin/impl/sdk/network/d$b;->a:Lcom/applovin/impl/sdk/network/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PersistentPostbackManager"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/d$b;->c:Lcom/applovin/impl/sdk/network/d;

    iget-object v1, p0, Lcom/applovin/impl/sdk/network/d$b;->a:Lcom/applovin/impl/sdk/network/e;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/network/d;->o(Lcom/applovin/impl/sdk/network/d;Lcom/applovin/impl/sdk/network/e;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/d$b;->b:Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v0, p1, p2}, Lw/h;->v(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;I)V

    return-void
.end method

.method public onPostbackSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/d$b;->c:Lcom/applovin/impl/sdk/network/d;

    iget-object v1, p0, Lcom/applovin/impl/sdk/network/d$b;->a:Lcom/applovin/impl/sdk/network/e;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/network/d;->k(Lcom/applovin/impl/sdk/network/d;Lcom/applovin/impl/sdk/network/e;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/d$b;->c:Lcom/applovin/impl/sdk/network/d;

    invoke-static {v0}, Lcom/applovin/impl/sdk/network/d;->i(Lcom/applovin/impl/sdk/network/d;)Lcom/applovin/impl/sdk/r;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Successfully submitted postback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/applovin/impl/sdk/network/d$b;->a:Lcom/applovin/impl/sdk/network/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PersistentPostbackManager"

    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/d$b;->c:Lcom/applovin/impl/sdk/network/d;

    invoke-static {v0}, Lcom/applovin/impl/sdk/network/d;->n(Lcom/applovin/impl/sdk/network/d;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/d$b;->b:Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v0, p1}, Lw/h;->u(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;)V

    return-void
.end method
