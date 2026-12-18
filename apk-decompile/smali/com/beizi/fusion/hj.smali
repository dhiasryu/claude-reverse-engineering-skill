.class public Lcom/beizi/fusion/hj;
.super Lcom/beizi/fusion/k3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/k3;-><init>()V

    .line 2
    new-instance v0, Lcom/beizi/fusion/ij;

    invoke-direct {v0, p1, p2}, Lcom/beizi/fusion/ij;-><init>(Landroid/content/Context;Ljava/lang/String;)V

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
    instance-of v1, v0, Lcom/beizi/fusion/ij;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    check-cast v0, Lcom/beizi/fusion/ij;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ij;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/beizi/ad/internal/splash/SplashUnifiedActionData;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/ij;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    check-cast v0, Lcom/beizi/fusion/ij;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ij;->a(Lcom/beizi/ad/internal/splash/SplashUnifiedActionData;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/jo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/ij;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/ij;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ij;->a(Lcom/beizi/fusion/jo;)V

    return-void
.end method
