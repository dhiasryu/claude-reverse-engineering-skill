.class public abstract Lcom/beizi/fusion/xb;
.super Lcom/beizi/fusion/tb;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/tb;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/beizi/fusion/xb;->b(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Landroid/view/ViewGroup;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    invoke-virtual {p1}, Lcom/beizi/fusion/ea;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/beizi/fusion/xb;->e:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/beizi/fusion/xb;->a(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/d6;->a(Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/xb;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    sget-object v0, Lcom/beizi/fusion/n1;->p:Lcom/beizi/fusion/n1;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/d6;->b(Lcom/beizi/fusion/n1;)V

    return-void
.end method

.method public c(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/xb;->e:Landroid/view/ViewGroup;

    return-void
.end method
