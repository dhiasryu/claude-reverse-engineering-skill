.class public Lcom/beizi/fusion/fj;
.super Lcom/beizi/fusion/k3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/k3;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    new-instance v0, Lcom/beizi/fusion/gj;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/beizi/fusion/gj;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/gj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 12
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/gj;->b(II)V

    return-void
.end method

.method public a(IIII)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/gj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 15
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/gj;->a(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/gj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/gj;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/cm;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/gj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/gj;->a(Lcom/beizi/fusion/cm;)V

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
    instance-of v1, v0, Lcom/beizi/fusion/gj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/gj;->a(Lcom/beizi/fusion/p1;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, v0, Lcom/beizi/fusion/gj;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 18
    :cond_1
    new-instance v0, Lcom/beizi/fusion/h5;

    invoke-direct {v0}, Lcom/beizi/fusion/h5;-><init>()V

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 20
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/h5;->g(Ljava/lang/String;)V

    .line 21
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 22
    invoke-virtual {v0, p2}, Lcom/beizi/fusion/h5;->h(Ljava/lang/String;)V

    .line 23
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    invoke-virtual {v0, p3}, Lcom/beizi/fusion/h5;->e(Ljava/lang/String;)V

    .line 25
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 26
    invoke-virtual {v0, p4}, Lcom/beizi/fusion/h5;->f(Ljava/lang/String;)V

    .line 27
    :cond_5
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 28
    invoke-virtual {v0, p5}, Lcom/beizi/fusion/h5;->c(Ljava/lang/String;)V

    .line 29
    :cond_6
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 30
    invoke-virtual {v0, p6}, Lcom/beizi/fusion/h5;->d(Ljava/lang/String;)V

    .line 31
    :cond_7
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 32
    invoke-virtual {v0, p7}, Lcom/beizi/fusion/h5;->a(Ljava/lang/String;)V

    .line 33
    :cond_8
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 34
    invoke-virtual {v0, p8}, Lcom/beizi/fusion/h5;->b(Ljava/lang/String;)V

    .line 35
    :cond_9
    invoke-virtual {v0, p10}, Lcom/beizi/fusion/h5;->a(I)V

    .line 36
    iget-object p1, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    check-cast p1, Lcom/beizi/fusion/gj;

    invoke-virtual {p1, v0, p9}, Lcom/beizi/fusion/gj;->a(Lcom/beizi/fusion/h5;I)V

    return-void
.end method

.method public b(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/gj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/gj;->b(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/gj;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0}, Lcom/beizi/fusion/gj;->Q()V

    return-void
.end method

.method public y()Lcom/beizi/fusion/widget/BZVideoView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    instance-of v2, v0, Lcom/beizi/fusion/gj;

    if-nez v2, :cond_1

    return-object v1

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/gj;

    invoke-virtual {v0}, Lcom/beizi/fusion/gj;->R()Lcom/beizi/fusion/widget/BZVideoView;

    move-result-object v0

    return-object v0
.end method
