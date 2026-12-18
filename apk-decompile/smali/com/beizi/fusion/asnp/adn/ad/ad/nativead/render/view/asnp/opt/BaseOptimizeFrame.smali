.class public Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field public final a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;

.field private b:Lcom/beizi/fusion/zc;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->a:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;

    return-void
.end method


# virtual methods
.method public addToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->b:Lcom/beizi/fusion/zc;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/zc;->a()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public bindInteractionForm(Lcom/beizi/fusion/zc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->b:Lcom/beizi/fusion/zc;

    return-void
.end method

.method public linkedTo(Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->c:Landroid/view/View;

    .line 2
    instance-of v0, p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    const-string v1, "scope_root_container"

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/beizi/fusion/gm;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/beizi/fusion/je;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/beizi/fusion/je;

    invoke-interface {p1}, Lcom/beizi/fusion/je;->getExpressRoot()Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/beizi/fusion/gm;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onViewHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->b:Lcom/beizi/fusion/zc;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/zc;->b()V

    :cond_0
    return-void
.end method

.method public onViewReappear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->b:Lcom/beizi/fusion/zc;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/zc;->a()V

    :cond_0
    return-void
.end method

.method public removeFromParent()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->a(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->b:Lcom/beizi/fusion/zc;

    instance-of v1, v0, Lcom/beizi/fusion/yk;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/beizi/fusion/yk;

    invoke-virtual {v0}, Lcom/beizi/fusion/yk;->e()V

    :cond_0
    return-void
.end method
