.class public Lcom/beizi/fusion/jj;
.super Lcom/beizi/fusion/k3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/k3;-><init>()V

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p3, Lcom/beizi/fusion/wh;->g:Lcom/beizi/fusion/wh;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p3, Lcom/beizi/fusion/wh;->e:Lcom/beizi/fusion/wh;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p3, Lcom/beizi/fusion/wh;->b:Lcom/beizi/fusion/wh;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p3, Lcom/beizi/fusion/wh;->f:Lcom/beizi/fusion/wh;

    .line 6
    :goto_0
    new-instance v0, Lcom/beizi/fusion/mj;

    invoke-direct {v0, p1, p2, p3}, Lcom/beizi/fusion/mj;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/wh;)V

    iput-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/mj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    check-cast v0, Lcom/beizi/fusion/mj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/mj;->b(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lcom/beizi/fusion/kj;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/mj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    check-cast v0, Lcom/beizi/fusion/mj;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/mj;->a(Landroid/view/ViewGroup;Lcom/beizi/fusion/kj;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/lj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/mj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/mj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/lj;)V

    return-void
.end method
