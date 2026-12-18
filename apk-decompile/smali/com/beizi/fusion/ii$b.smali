.class public Lcom/beizi/fusion/ii$b;
.super Lcom/beizi/fusion/ii$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:Lcom/beizi/fusion/ii;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ii;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ii$b;->f:Lcom/beizi/fusion/ii;

    const-string v0, "CAROUSEL"

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/beizi/fusion/ii$d;-><init>(Lcom/beizi/fusion/ii;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/beizi/fusion/d6$b;->a(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$b;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    instance-of v1, v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-static {v0, p1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->a(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->f()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$b;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/ii$b;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->p:Lcom/beizi/fusion/d6$b;

    invoke-virtual {v0}, Lcom/beizi/fusion/d6$b;->g()V

    :cond_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->onAdClicked()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$b;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    instance-of v1, v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-static {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->j(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;)V

    :cond_0
    return-void
.end method
