.class public Lcom/beizi/fusion/o8;
.super Lcom/beizi/fusion/r3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/o8$c;,
        Lcom/beizi/fusion/o8$b;
    }
.end annotation


# instance fields
.field private i:Lcom/beizi/fusion/o8$b;

.field private final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/r3;-><init>(Landroid/content/Context;)V

    .line 2
    iput-boolean p2, p0, Lcom/beizi/fusion/o8;->j:Z

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/o8;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/o8;->j:Z

    return p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/o8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/o8;->f()V

    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/beizi/fusion/o8;->i:Lcom/beizi/fusion/o8$b;

    .line 2
    sget-object v0, Lcom/beizi/fusion/fd$a;->d:Lcom/beizi/fusion/fd$a;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/r3;->a(Lcom/beizi/fusion/fd$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()V
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/beizi/fusion/r3;->a()V

    return-void
.end method

.method public bridge synthetic a(Landroid/view/View;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2}, Lcom/beizi/fusion/r3;->a(Landroid/view/View;Lcom/beizi/fusion/d;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/beizi/fusion/r3;->a(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/beizi/fusion/fc;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/beizi/fusion/r3;->a(Lcom/beizi/fusion/fc;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/o8;->i:Lcom/beizi/fusion/o8$b;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/beizi/fusion/o8$b;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic b()V
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/beizi/fusion/r3;->b()V

    return-void
.end method

.method public bridge synthetic d()Lcom/beizi/fusion/xa;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/r3;->d()Lcom/beizi/fusion/xa;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getSlideModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/beizi/fusion/wp;->a()Lcom/beizi/fusion/wp;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/r3;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/no;

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getProtectTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/no;->a(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/beizi/fusion/r3;->g:Lcom/beizi/fusion/d;

    iget-object v3, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v3}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getCoolTime()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lcom/beizi/fusion/no;->a(Lcom/beizi/fusion/d;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/beizi/fusion/o8$c;

    iget-object v1, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getSlideModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;

    move-result-object v1

    const-string v3, "Normal"

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/beizi/fusion/o8$c;-><init>(Lcom/beizi/fusion/o8;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;Ljava/lang/String;Lcom/beizi/fusion/o8$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/o8;->i:Lcom/beizi/fusion/o8$b;

    return-void

    .line 5
    :cond_1
    :goto_0
    new-instance v0, Lcom/beizi/fusion/o8$c;

    iget-object v1, p0, Lcom/beizi/fusion/r3;->f:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/InteractionModel;->getSlideModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;

    move-result-object v1

    const-string v3, "Cooling"

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/beizi/fusion/o8$c;-><init>(Lcom/beizi/fusion/o8;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/render/interaction/form/SlideModel;Ljava/lang/String;Lcom/beizi/fusion/o8$a;)V

    iput-object v0, p0, Lcom/beizi/fusion/o8;->i:Lcom/beizi/fusion/o8$b;

    :cond_2
    return-void
.end method
