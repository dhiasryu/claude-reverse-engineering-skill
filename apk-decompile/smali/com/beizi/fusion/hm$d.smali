.class Lcom/beizi/fusion/hm$d;
.super Lcom/beizi/fusion/ii$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/vc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic f:Lcom/beizi/fusion/hm;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/ii$d;-><init>(Lcom/beizi/fusion/ii;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/beizi/fusion/d6$b;->a(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->b()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/ii$d;->d:Ljava/lang/String;

    const-string v1, "PRIVILEGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->b(Lcom/beizi/fusion/hm$c;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;J)V

    .line 8
    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/b0;->b()Lcom/beizi/fusion/id;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/hm$d$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/hm$d$a;-><init>(Lcom/beizi/fusion/hm$d;)V

    invoke-interface {v0, v1}, Lcom/beizi/fusion/id;->b(Lcom/beizi/fusion/jd;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/ii$d;->d:Ljava/lang/String;

    const-string v1, "ENDCARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    instance-of v1, v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    if-eqz v1, :cond_3

    .line 11
    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;->onActivityPause()V

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-static {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->h(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->e(Lcom/beizi/fusion/hm$c;)V

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->f(Lcom/beizi/fusion/hm$c;)V

    :cond_3
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->f()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->b(Lcom/beizi/fusion/hm;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->b(Lcom/beizi/fusion/hm;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->k(Lcom/beizi/fusion/hm$c;)V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->a(Lcom/beizi/fusion/hm;)V

    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->j(Lcom/beizi/fusion/hm$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Z)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->l(Lcom/beizi/fusion/hm$c;)V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->onAdClicked()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$d;->d:Ljava/lang/String;

    const-string v1, "PRIVILEGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/b0;->b()Lcom/beizi/fusion/id;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/hm$d$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/hm$d$b;-><init>(Lcom/beizi/fusion/hm$d;)V

    invoke-interface {v0, v1}, Lcom/beizi/fusion/id;->a(Lcom/beizi/fusion/ba;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->g(Lcom/beizi/fusion/hm$c;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/te$a;->b:Lcom/beizi/fusion/te$a;

    invoke-static {v0, v1}, Lcom/beizi/fusion/hm$c;->a(Lcom/beizi/fusion/hm$c;Lcom/beizi/fusion/te$a;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->h(Lcom/beizi/fusion/hm$c;)V

    :cond_1
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->onAdClosed()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beizi/fusion/hm$c;->b(Lcom/beizi/fusion/hm$c;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    iget-object v1, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v0}, Lcom/beizi/fusion/hm;->c(Lcom/beizi/fusion/hm;)Lcom/beizi/fusion/hm$c;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/hm$c;->i(Lcom/beizi/fusion/hm$c;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;->onActivityResume()V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/hm$d;->f:Lcom/beizi/fusion/hm;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-static {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->i(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;)V

    :cond_0
    return-void
.end method
