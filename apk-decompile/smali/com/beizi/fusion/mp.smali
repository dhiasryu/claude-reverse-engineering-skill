.class public Lcom/beizi/fusion/mp;
.super Lcom/beizi/fusion/k3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private b:I

.field private c:Ljava/util/List;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/ni;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/k3;-><init>()V

    .line 2
    new-instance v0, Lcom/beizi/fusion/bj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/beizi/fusion/bj;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    .line 3
    invoke-virtual {v0, p3}, Lcom/beizi/fusion/bj;->a(Lcom/beizi/fusion/ni;)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/mp;->x()I

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/beizi/fusion/ml;->a(I)Z

    move-result v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "percent = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isPass = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BeiZisAd"

    invoke-static {v2, v0}, Lcom/beizi/fusion/nh;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 4
    invoke-static {p1, p2, p3, p4}, Lcom/beizi/fusion/y7;->a(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/mp;->d:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;Lcom/beizi/fusion/ri;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    instance-of v1, v0, Lcom/beizi/fusion/bj;

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    check-cast v0, Lcom/beizi/fusion/bj;

    invoke-virtual {v0, p1, p2}, Lcom/beizi/fusion/bj;->a(Landroid/view/View;Lcom/beizi/fusion/ri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/beizi/fusion/mp;->c:Ljava/util/List;

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/mp;->b:I

    return-void
.end method

.method public x()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/k3;->a:Lcom/beizi/fusion/l3;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    instance-of v2, v0, Lcom/beizi/fusion/bj;

    if-nez v2, :cond_1

    return v1

    .line 3
    :cond_1
    check-cast v0, Lcom/beizi/fusion/bj;

    invoke-virtual {v0}, Lcom/beizi/fusion/bj;->s()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/beizi/fusion/mp;->c:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    .line 7
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_4
    move v3, v1

    :cond_5
    if-ne v3, v1, :cond_6

    .line 9
    iget v0, p0, Lcom/beizi/fusion/mp;->b:I

    return v0

    :cond_6
    return v3
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mp;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/beizi/fusion/eq;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method
