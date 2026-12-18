.class Lcom/beizi/fusion/gn$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/gn;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/gn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/gn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/gn$a;->a:Lcom/beizi/fusion/gn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/gn$a;->a:Lcom/beizi/fusion/gn;

    invoke-static {v0}, Lcom/beizi/fusion/gn;->a(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/ge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/ge;->a()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/gn$a;->a:Lcom/beizi/fusion/gn;

    invoke-static {v0}, Lcom/beizi/fusion/gn;->b(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/gn$a;->a:Lcom/beizi/fusion/gn;

    invoke-static {v0}, Lcom/beizi/fusion/gn;->b(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/gn$a;->a:Lcom/beizi/fusion/gn;

    invoke-static {v2}, Lcom/beizi/fusion/gn;->b(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/beizi/fusion/gn$a;->a:Lcom/beizi/fusion/gn;

    invoke-static {v3}, Lcom/beizi/fusion/gn;->c(Lcom/beizi/fusion/gn;)Lcom/beizi/fusion/ra;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [I

    aput v2, v5, v1

    const/4 v1, 0x1

    aput v0, v5, v1

    invoke-static {v3, v4, v5}, Lcom/beizi/fusion/gn;->a(Lcom/beizi/fusion/gn;Lcom/beizi/fusion/ra;[I)V

    return-void
.end method
