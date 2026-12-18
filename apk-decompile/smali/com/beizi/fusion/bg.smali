.class public final Lcom/beizi/fusion/bg;
.super Lcom/beizi/fusion/k3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/k3;-><init>()V

    .line 2
    new-instance p2, Lcom/beizi/fusion/aj;

    invoke-direct {p2, p1}, Lcom/beizi/fusion/aj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/aj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    check-cast v0, Lcom/beizi/fusion/aj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/aj;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/p1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/aj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/aj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/aj;->a(Lcom/beizi/fusion/p1;)V

    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/l3;->G()V

    return-void
.end method
