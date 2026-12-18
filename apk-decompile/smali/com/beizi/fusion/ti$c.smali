.class Lcom/beizi/fusion/ti$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ti;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/ti;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ti;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->b(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->b(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->removeFromParent()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->d(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->d(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->removeFromParent()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->a(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->a(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->removeFromParent()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->c(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/ti$c;->a:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->c(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->removeFromParent()V

    :cond_3
    return-void
.end method
