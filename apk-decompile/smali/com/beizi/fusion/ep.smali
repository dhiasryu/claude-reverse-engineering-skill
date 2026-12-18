.class public Lcom/beizi/fusion/ep;
.super Lcom/beizi/fusion/yk;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private f:Z

.field private g:Landroid/view/View$OnTouchListener;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/yk;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/ep;->f:Z

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/ep;->h:Z

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/ep;->i:Z

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/View$OnTouchListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 9
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 10
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/ep;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/ep;->f:Z

    return p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/ep;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/ep;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/ep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ep;->h()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/ep;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/ep;->i:Z

    return p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/ep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ep;->g()V

    return-void
.end method

.method private f()Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/ep$a;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/ep$a;-><init>(Lcom/beizi/fusion/ep;)V

    return-object v0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ep;->g:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/ep;->h:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/ep;->f()Landroid/view/View$OnTouchListener;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/ep;->g:Landroid/view/View$OnTouchListener;

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/beizi/fusion/ep;->a(Landroid/view/View;Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/beizi/fusion/ep;->a(Landroid/view/View;Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 4
    invoke-super {p0, p1, p2}, Lcom/beizi/fusion/yk;->a(Landroid/view/View;Lcom/beizi/fusion/d;)V

    .line 5
    instance-of p2, p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/TouchOptimizeFrame;

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/TouchOptimizeFrame;

    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/TouchOptimizeFrame;->isParentUp()Z

    move-result p2

    iput-boolean p2, p0, Lcom/beizi/fusion/ep;->h:Z

    .line 7
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/opt/TouchOptimizeFrame;->isQuickTouch()Z

    move-result p1

    iput-boolean p1, p0, Lcom/beizi/fusion/ep;->i:Z

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/beizi/fusion/d;)V
    .locals 0

    .line 3
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/ep;->a(Landroid/view/View;Lcom/beizi/fusion/d;)V

    return-void
.end method

.method public b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/beizi/fusion/yk;->b(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/income/optimize/OptimizeModel;)V

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/yk;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Lcom/beizi/fusion/ep$b;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/ep$b;-><init>(Lcom/beizi/fusion/ep;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
