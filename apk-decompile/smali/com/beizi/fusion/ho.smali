.class public final Lcom/beizi/fusion/ho;
.super Lcom/beizi/fusion/xb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/af;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/xb;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/aa;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/beizi/fusion/fa;->a(Lcom/beizi/fusion/ga;)V

    return-void
.end method

.method public b()Lcom/beizi/fusion/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/d;->h:Lcom/beizi/fusion/d;

    return-object v0
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/beizi/fusion/xb;->c(Landroid/view/ViewGroup;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/beizi/fusion/xb;->a(Landroid/content/Context;)V

    return-void
.end method
