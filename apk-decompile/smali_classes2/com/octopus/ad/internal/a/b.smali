.class public Lcom/octopus/ad/internal/a/b;
.super Landroid/widget/ViewAnimator;
.source "Animator.java"


# instance fields
.field private a:Lcom/octopus/ad/internal/a/g;

.field private b:Lcom/octopus/ad/internal/a/i;

.field private c:Lcom/octopus/ad/internal/a/h;

.field private d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/octopus/ad/internal/a/i;Lcom/octopus/ad/internal/a/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ViewAnimator;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/internal/a/b;->a:Lcom/octopus/ad/internal/a/g;

    .line 3
    iput-object p2, p0, Lcom/octopus/ad/internal/a/b;->b:Lcom/octopus/ad/internal/a/i;

    .line 4
    iput-object p3, p0, Lcom/octopus/ad/internal/a/b;->c:Lcom/octopus/ad/internal/a/h;

    .line 5
    iput-wide p4, p0, Lcom/octopus/ad/internal/a/b;->d:J

    .line 6
    invoke-static {p2, p4, p5, p3}, Lcom/octopus/ad/internal/a/a;->a(Lcom/octopus/ad/internal/a/i;JLcom/octopus/ad/internal/a/h;)Lcom/octopus/ad/internal/a/g;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/internal/a/b;->a:Lcom/octopus/ad/internal/a/g;

    .line 7
    invoke-virtual {p0}, Lcom/octopus/ad/internal/a/b;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->a:Lcom/octopus/ad/internal/a/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/octopus/ad/internal/a/g;->a()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->a:Lcom/octopus/ad/internal/a/g;

    invoke-interface {v0}, Lcom/octopus/ad/internal/a/g;->b()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public clearAnimation()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public getTransitionDirection()Lcom/octopus/ad/internal/a/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->c:Lcom/octopus/ad/internal/a/h;

    return-object v0
.end method

.method public getTransitionDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/octopus/ad/internal/a/b;->d:J

    return-wide v0
.end method

.method public getTransitionType()Lcom/octopus/ad/internal/a/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->b:Lcom/octopus/ad/internal/a/i;

    return-object v0
.end method

.method public setTransitionDirection(Lcom/octopus/ad/internal/a/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->c:Lcom/octopus/ad/internal/a/h;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/internal/a/b;->c:Lcom/octopus/ad/internal/a/h;

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->b:Lcom/octopus/ad/internal/a/i;

    iget-wide v1, p0, Lcom/octopus/ad/internal/a/b;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/octopus/ad/internal/a/a;->a(Lcom/octopus/ad/internal/a/i;JLcom/octopus/ad/internal/a/h;)Lcom/octopus/ad/internal/a/g;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/internal/a/b;->a:Lcom/octopus/ad/internal/a/g;

    .line 4
    invoke-virtual {p0}, Lcom/octopus/ad/internal/a/b;->a()V

    :cond_0
    return-void
.end method

.method public setTransitionDuration(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/octopus/ad/internal/a/b;->d:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    .line 2
    iput-wide p1, p0, Lcom/octopus/ad/internal/a/b;->d:J

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->b:Lcom/octopus/ad/internal/a/i;

    iget-object v1, p0, Lcom/octopus/ad/internal/a/b;->c:Lcom/octopus/ad/internal/a/h;

    invoke-static {v0, p1, p2, v1}, Lcom/octopus/ad/internal/a/a;->a(Lcom/octopus/ad/internal/a/i;JLcom/octopus/ad/internal/a/h;)Lcom/octopus/ad/internal/a/g;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/internal/a/b;->a:Lcom/octopus/ad/internal/a/g;

    .line 4
    invoke-virtual {p0}, Lcom/octopus/ad/internal/a/b;->a()V

    :cond_0
    return-void
.end method

.method public setTransitionType(Lcom/octopus/ad/internal/a/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/a/b;->b:Lcom/octopus/ad/internal/a/i;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/octopus/ad/internal/a/b;->b:Lcom/octopus/ad/internal/a/i;

    .line 3
    iget-wide v0, p0, Lcom/octopus/ad/internal/a/b;->d:J

    iget-object v2, p0, Lcom/octopus/ad/internal/a/b;->c:Lcom/octopus/ad/internal/a/h;

    invoke-static {p1, v0, v1, v2}, Lcom/octopus/ad/internal/a/a;->a(Lcom/octopus/ad/internal/a/i;JLcom/octopus/ad/internal/a/h;)Lcom/octopus/ad/internal/a/g;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/internal/a/b;->a:Lcom/octopus/ad/internal/a/g;

    .line 4
    invoke-virtual {p0}, Lcom/octopus/ad/internal/a/b;->a()V

    :cond_0
    return-void
.end method
