.class public abstract Lcom/beizi/fusion/d6$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/ud;
.implements Lcom/beizi/fusion/vd;
.implements Lcom/beizi/fusion/wd;
.implements Lcom/beizi/fusion/xd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/d6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/d6;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/d6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/aa;

    .line 7
    instance-of v1, v0, Lcom/beizi/fusion/ve;

    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lcom/beizi/fusion/ve;

    invoke-interface {v0}, Lcom/beizi/fusion/ve;->a()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-static {v0}, Lcom/beizi/fusion/d6;->a(Lcom/beizi/fusion/d6;)V

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/d6$b;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    iput-object p1, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {p1}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/aa;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/beizi/fusion/aa;->e()V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/aa;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/aa;->b()V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/aa;

    .line 2
    instance-of v1, v0, Lcom/beizi/fusion/ve;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/beizi/fusion/ve;

    invoke-interface {v0}, Lcom/beizi/fusion/ve;->f()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    sget-object v1, Lcom/beizi/fusion/n1;->m:Lcom/beizi/fusion/n1;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/d6;->b(Lcom/beizi/fusion/n1;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    iget-object v0, v0, Lcom/beizi/fusion/d6;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/beizi/fusion/asnp/adn/ad/ad/nativead/render/view/asnp/prefab/ScopeExpressContainer$d;->a(Landroid/view/View;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/aa;

    .line 4
    instance-of v1, v0, Lcom/beizi/fusion/ve;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lcom/beizi/fusion/ve;

    invoke-interface {v0}, Lcom/beizi/fusion/ve;->d()V

    :cond_1
    return-void
.end method

.method public abstract l()Z
.end method

.method public onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/aa;

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    iget-object v2, v1, Lcom/beizi/fusion/ea;->a:Lcom/beizi/fusion/d;

    sget-object v3, Lcom/beizi/fusion/d;->h:Lcom/beizi/fusion/d;

    if-ne v2, v3, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/beizi/fusion/ea;->a(J)V

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/beizi/fusion/aa;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/aa;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/aa;->onAdClosed()V

    :cond_0
    return-void
.end method

.method public onAdShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d6$b;->a:Lcom/beizi/fusion/d6;

    invoke-virtual {v0}, Lcom/beizi/fusion/ea;->c()Lcom/beizi/fusion/ga;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/aa;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/aa;->onAdShown()V

    :cond_0
    return-void
.end method
