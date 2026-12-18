.class public abstract Lcom/beizi/fusion/tb;
.super Lcom/beizi/fusion/fa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ob;


# instance fields
.field public final d:Lcom/beizi/fusion/d6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/fa;-><init>(Landroid/content/Context;Lcom/beizi/fusion/da;)V

    .line 2
    invoke-super {p0}, Lcom/beizi/fusion/fa;->a()Lcom/beizi/fusion/ea;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/d6;

    iput-object p1, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/d6;->a(Z)Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/d6;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/d6;->b(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/beizi/fusion/d6;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/d6;->k()V

    :cond_0
    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/d6;->l()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/d6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/tb;->d:Lcom/beizi/fusion/d6;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/d6;->m()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
