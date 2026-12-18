.class public Lcom/beizi/fusion/ii$h;
.super Lcom/beizi/fusion/ii$d;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic f:Lcom/beizi/fusion/ii;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ii;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ii$h;->f:Lcom/beizi/fusion/ii;

    const-string v0, "PRIMARY"

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/beizi/fusion/ii$d;-><init>(Lcom/beizi/fusion/ii;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ii$h;->f:Lcom/beizi/fusion/ii;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/ii;Z)Z

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$h;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->b()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/ii$h;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/ii;->u:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/ii$d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/ii$g;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/beizi/fusion/ii$g;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ready"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/ii$g;->f()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/ii$h;->f:Lcom/beizi/fusion/ii;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    check-cast v0, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    invoke-static {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->i(Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;)V

    return-void
.end method

.method public onAdClosed()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/d6$b;->onAdClosed()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ii$h;->f:Lcom/beizi/fusion/ii;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/beizi/fusion/ii;->a(Lcom/beizi/fusion/ii;Z)Z

    return-void
.end method
