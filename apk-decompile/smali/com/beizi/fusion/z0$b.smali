.class public Lcom/beizi/fusion/z0$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/z9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/beizi/fusion/y9;

.field private final c:Lcom/beizi/fusion/u9$a;

.field public final synthetic d:Lcom/beizi/fusion/z0;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/z0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/z0$b;->a:Z

    .line 3
    new-instance p1, Lcom/beizi/fusion/z0$b$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/z0$b$a;-><init>(Lcom/beizi/fusion/z0$b;)V

    iput-object p1, p0, Lcom/beizi/fusion/z0$b;->c:Lcom/beizi/fusion/u9$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/beizi/fusion/xa;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/y9;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/z0$b;->a(Lcom/beizi/fusion/y9;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/y9;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/z0$b;->b:Lcom/beizi/fusion/y9;

    return-void
.end method

.method public a(Lcom/beizi/fusion/z9$a;)V
    .locals 3

    .line 14
    sget-object v0, Lcom/beizi/fusion/z9$a;->s:Lcom/beizi/fusion/z9$a;

    if-ne v0, p1, :cond_1

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v0, v0, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->isIndependentAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v1, v0, Lcom/beizi/fusion/z0;->o:Lcom/beizi/fusion/v9;

    iget-object v2, v0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/z0;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lcom/beizi/fusion/v9;->a(Lcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v1, v0, Lcom/beizi/fusion/z0;->o:Lcom/beizi/fusion/v9;

    iget-object v2, v0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/z0;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lcom/beizi/fusion/v9;->a(Lcom/beizi/fusion/za;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/za;Landroid/view/View;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v1, v0, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    sget-object v2, Lcom/beizi/fusion/w7;->p:Lcom/beizi/fusion/w7;

    iget-object v0, v0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v1, v2, v0}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->b:Lcom/beizi/fusion/y9;

    instance-of v1, v0, Lcom/beizi/fusion/ec;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/beizi/fusion/ec;

    iget-object v1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v1, v1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->deepCopy()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ec;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->c(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/u9;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->c(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/u9;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v1, v1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    iget-object v3, p0, Lcom/beizi/fusion/z0$b;->c:Lcom/beizi/fusion/u9$a;

    invoke-interface {v0, p1, p2, v1, v3}, Lcom/beizi/fusion/u9;->a(Lcom/beizi/fusion/za;Landroid/view/View;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;Lcom/beizi/fusion/u9$a;)V

    .line 8
    iget-boolean p1, p0, Lcom/beizi/fusion/z0$b;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/beizi/fusion/z0$b;->a:Z

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->d(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/q0;

    move-result-object p1

    iget-object p2, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object p2, p2, Lcom/beizi/fusion/z0;->c:Lcom/beizi/fusion/da;

    invoke-virtual {p2}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lcom/beizi/fusion/q0;->a(Ljava/lang/String;Lcom/beizi/fusion/w7;)V

    .line 11
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object p2, p1, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    sget-object v0, Lcom/beizi/fusion/w7;->o:Lcom/beizi/fusion/w7;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {p2, v0, p1}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->c:Lcom/beizi/fusion/da;

    invoke-virtual {p1}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object p1

    sget-object p2, Lcom/beizi/fusion/d;->h:Lcom/beizi/fusion/d;

    if-ne p1, p2, :cond_2

    .line 13
    sget-object p1, Lcom/beizi/fusion/z9$a;->s:Lcom/beizi/fusion/z9$a;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/z0$b;->d(Lcom/beizi/fusion/za;)V

    :cond_2
    return-void
.end method

.method public d(Lcom/beizi/fusion/za;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-interface {p1}, Lcom/beizi/fusion/kb;->a()Landroid/view/View;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;->removeFromParent()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/gc;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {p1}, Lcom/beizi/fusion/z0;->b(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/gc;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/gc;->onAdClosed()V

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->isIndependentAd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v0, p1, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    sget-object v1, Lcom/beizi/fusion/w7;->r:Lcom/beizi/fusion/w7;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v0, v1, p1}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/beizi/fusion/za;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v0, p1, Lcom/beizi/fusion/z0;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/beizi/fusion/z0;->c:Lcom/beizi/fusion/da;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcom/beizi/fusion/v5;->a(Landroid/content/Context;Lcom/beizi/fusion/da;J)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-interface {p1}, Lcom/beizi/fusion/kb;->a()Landroid/view/View;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-static {p1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->a(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v0, v0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setComplain(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    iget-object v1, v0, Lcom/beizi/fusion/z0;->g:Lcom/beizi/fusion/s9;

    sget-object v2, Lcom/beizi/fusion/w7;->q:Lcom/beizi/fusion/w7;

    iget-object v0, v0, Lcom/beizi/fusion/z0;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-interface {v1, v2, v0}, Lcom/beizi/fusion/s9;->a(Lcom/beizi/fusion/w7;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->e(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/yd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/z0$b;->d:Lcom/beizi/fusion/z0;

    invoke-static {v0}, Lcom/beizi/fusion/z0;->e(Lcom/beizi/fusion/z0;)Lcom/beizi/fusion/yd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/beizi/fusion/yd;->a(Ljava/lang/String;)V

    .line 9
    :cond_1
    sget-object p1, Lcom/beizi/fusion/z9$a;->s:Lcom/beizi/fusion/z9$a;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/z0$b;->d(Lcom/beizi/fusion/za;)V

    return-void
.end method
