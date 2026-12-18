.class public Lcom/beizi/fusion/yk;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/zc;
.implements Lcom/beizi/fusion/ya;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/yk$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/beizi/fusion/ed;

.field public b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;

.field private c:Lcom/beizi/fusion/fc;

.field public d:Landroid/view/View;

.field public e:Lcom/beizi/fusion/yk$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/beizi/fusion/ed;

    invoke-direct {p1}, Lcom/beizi/fusion/ed;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/yk;->a:Lcom/beizi/fusion/ed;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/yk;->a:Lcom/beizi/fusion/ed;

    invoke-virtual {v0}, Lcom/beizi/fusion/ed;->a()V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/yk;->a:Lcom/beizi/fusion/ed;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/ed;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/yk;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;

    .line 8
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/yk;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/fc;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/beizi/fusion/yk;->c:Lcom/beizi/fusion/fc;

    return-void
.end method

.method public a(Lcom/beizi/fusion/yk$b;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/beizi/fusion/yk;->e:Lcom/beizi/fusion/yk$b;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;

    invoke-virtual {p0, p1}, Lcom/beizi/fusion/yk;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/yk;->a(Landroid/view/View;Lcom/beizi/fusion/d;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/beizi/fusion/yk$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/yk$a;-><init>(Lcom/beizi/fusion/yk;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/yk;->a:Lcom/beizi/fusion/ed;

    sget-object v1, Lcom/beizi/fusion/fd$a;->g:Lcom/beizi/fusion/fd$a;

    iget-object v2, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/ed;->a(Lcom/beizi/fusion/za;Landroid/view/View;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/yk;->c:Lcom/beizi/fusion/fc;

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    invoke-virtual {v1}, Lcom/beizi/fusion/fd$a;->getEventCode()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/beizi/fusion/fc;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public d()Lcom/beizi/fusion/xa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/yk;->a:Lcom/beizi/fusion/ed;

    return-object v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/yk;->b()V

    return-void
.end method
