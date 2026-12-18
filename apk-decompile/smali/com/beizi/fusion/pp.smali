.class public Lcom/beizi/fusion/pp;
.super Lcom/beizi/fusion/a1;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/cf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/pp$b;
    }
.end annotation


# instance fields
.field private final b:Lcom/beizi/fusion/pp$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/td;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/beizi/fusion/td;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lcom/beizi/fusion/td;->c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    move-result-object v1

    invoke-interface {p1}, Lcom/beizi/fusion/td;->b()Lcom/beizi/fusion/da;

    move-result-object v2

    invoke-interface {p1}, Lcom/beizi/fusion/td;->a()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/beizi/fusion/a1;-><init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    .line 2
    new-instance p1, Lcom/beizi/fusion/pp$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/beizi/fusion/pp$b;-><init>(Lcom/beizi/fusion/pp$a;)V

    iput-object p1, p0, Lcom/beizi/fusion/pp;->b:Lcom/beizi/fusion/pp$b;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/kb;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/beizi/fusion/pp;->b(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/yc;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/app/Activity;Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;Ljava/util/List;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 7
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0, p1, p2, p3}, Lcom/beizi/fusion/yc;->a(Landroid/app/Activity;Lcom/beizi/fusion/asnp/adn/ad/publish/ad/unified/view/ASNPUnifiedExpressContainer;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/beizi/fusion/ud;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/pp;->b:Lcom/beizi/fusion/pp$b;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/a1$a;->a(Lcom/beizi/fusion/ud;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    check-cast p1, Lcom/beizi/fusion/yc;

    iget-object v0, p0, Lcom/beizi/fusion/pp;->b:Lcom/beizi/fusion/pp$b;

    invoke-interface {p1, v0}, Lcom/beizi/fusion/kb;->a(Lcom/beizi/fusion/gc;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/vd;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/pp;->b:Lcom/beizi/fusion/pp$b;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/a1$a;->a(Lcom/beizi/fusion/vd;)V

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    check-cast p1, Lcom/beizi/fusion/yc;

    iget-object v0, p0, Lcom/beizi/fusion/pp;->b:Lcom/beizi/fusion/pp$b;

    invoke-interface {p1, v0}, Lcom/beizi/fusion/kb;->a(Lcom/beizi/fusion/cd;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/yc;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/beizi/fusion/yc$a;->a(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)Lcom/beizi/fusion/yc;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->c()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public d()Lcom/beizi/fusion/ef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->d()Lcom/beizi/fusion/ef;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getAdLogoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->getAdLogoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public i()Lcom/beizi/fusion/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/a1;->a:Lcom/beizi/fusion/kb;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/beizi/fusion/yc;

    invoke-interface {v0}, Lcom/beizi/fusion/yc;->i()Lcom/beizi/fusion/u0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
