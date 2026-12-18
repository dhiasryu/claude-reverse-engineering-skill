.class Lcom/beizi/fusion/ti$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ti;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/beizi/fusion/ti;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ti;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ti$b;->b:Lcom/beizi/fusion/ti;

    iput-object p2, p0, Lcom/beizi/fusion/ti$b;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ti$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/ti$b;->b:Lcom/beizi/fusion/ti;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/ti;->a(Landroid/content/Context;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/beizi/fusion/ti;->d(Lcom/beizi/fusion/ti;Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/ti$b;->b:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->d(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ti$b;->b:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->d(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v1

    const-string v2, "opt"

    invoke-static {v0, v2, v1}, Lcom/beizi/fusion/ti;->a(Lcom/beizi/fusion/ti;Ljava/lang/String;Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/ti$b;->b:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->d(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/ti$b;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->linkedTo(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/ti$b;->b:Lcom/beizi/fusion/ti;

    invoke-static {v0}, Lcom/beizi/fusion/ti;->d(Lcom/beizi/fusion/ti;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/BaseOptimizeFrame;->addToWindow()V

    :cond_0
    return-void
.end method
