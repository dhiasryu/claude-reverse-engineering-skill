.class public Lcom/octopus/ad/internal/e/g;
.super Lcom/octopus/ad/internal/e/a;
.source "SplashAdViewImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/internal/e/g$a;,
        Lcom/octopus/ad/internal/e/g$b;
    }
.end annotation


# instance fields
.field private A:Lcom/octopus/ad/internal/e/c;

.field private B:Lcom/octopus/ad/internal/e/g$a;

.field public t:Z

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Lcom/octopus/ad/internal/a/b;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/octopus/ad/internal/e/a;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 2
    iput-object p3, p0, Lcom/octopus/ad/internal/e/g;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/octopus/ad/internal/e/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "OctopusAd_Time"

    const-string p2, "SplashAdViewImpl setup \u5f00\u59cb"

    .line 2
    invoke-static {p1, p2}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/octopus/ad/internal/e/g;->u:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/octopus/ad/internal/e/g;->t:Z

    .line 5
    iput-boolean p1, p0, Lcom/octopus/ad/internal/e/g;->w:Z

    .line 6
    iput-boolean p1, p0, Lcom/octopus/ad/internal/e/g;->x:Z

    .line 7
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p1

    iget p1, p1, Lcom/octopus/ad/internal/q;->e:I

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/octopus/ad/internal/a/b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/octopus/ad/internal/a/i;->a:Lcom/octopus/ad/internal/a/i;

    sget-object v3, Lcom/octopus/ad/internal/a/h;->a:Lcom/octopus/ad/internal/a/h;

    const-wide/16 v4, 0x1f4

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/octopus/ad/internal/a/b;-><init>(Landroid/content/Context;Lcom/octopus/ad/internal/a/i;Lcom/octopus/ad/internal/a/h;J)V

    iput-object p1, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 12
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    int-to-float p2, p2

    .line 13
    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->q()F

    move-result v1

    div-float/2addr p2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p2, v1

    float-to-int p2, p2

    int-to-float p1, p1

    .line 14
    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->p()F

    move-result v0

    div-float/2addr p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 15
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a;->c:Lcom/octopus/ad/internal/d;

    invoke-virtual {v0, p1}, Lcom/octopus/ad/internal/d;->b(I)V

    .line 16
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a;->c:Lcom/octopus/ad/internal/d;

    invoke-virtual {p1, p2}, Lcom/octopus/ad/internal/d;->c(I)V

    .line 17
    :cond_1
    sget-object p1, Lcom/octopus/ad/internal/p;->a:Lcom/octopus/ad/internal/p;

    iput-object p1, p0, Lcom/octopus/ad/internal/e/a;->f:Lcom/octopus/ad/internal/p;

    .line 18
    iget-object p2, p0, Lcom/octopus/ad/internal/e/a;->c:Lcom/octopus/ad/internal/d;

    invoke-virtual {p2, p1}, Lcom/octopus/ad/internal/d;->a(Lcom/octopus/ad/internal/p;)V

    .line 19
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a;->e:Lcom/octopus/ad/internal/c;

    iget p2, p0, Lcom/octopus/ad/internal/e/g;->u:I

    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->z:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/octopus/ad/internal/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/octopus/ad/internal/b/a$a;)Z
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/octopus/ad/internal/e/a;->i()V

    .line 21
    invoke-super {p0, p1}, Lcom/octopus/ad/internal/e/a;->a(Lcom/octopus/ad/internal/b/a$a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/octopus/ad/internal/e/g;->v:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/octopus/ad/internal/e/c;)Z
    .locals 4

    const v0, 0x138e6

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    .line 23
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->j()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getAdWebView()Lcom/octopus/ad/internal/e/b;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/octopus/ad/internal/e/a;->b:Lcom/octopus/ad/internal/e/c;

    if-ne v2, p1, :cond_1

    .line 25
    invoke-virtual {p0, v0}, Lcom/octopus/ad/internal/e/a;->b(I)V

    return v1

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/g;->A:Lcom/octopus/ad/internal/e/c;

    .line 27
    invoke-virtual {p0}, Lcom/octopus/ad/internal/e/g;->getTransitionType()Lcom/octopus/ad/internal/a/i;

    move-result-object v0

    sget-object v2, Lcom/octopus/ad/internal/a/i;->a:Lcom/octopus/ad/internal/a/i;

    const/4 v3, -0x1

    if-ne v0, v2, :cond_5

    .line 28
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 29
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a;->b:Lcom/octopus/ad/internal/e/c;

    if-eqz v0, :cond_2

    .line 30
    invoke-interface {v0}, Lcom/octopus/ad/internal/e/c;->k()V

    .line 31
    :cond_2
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/octopus/ad/d;

    if-eqz v1, :cond_3

    const/high16 v1, -0x1000000

    .line 33
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 34
    :cond_3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/octopus/ad/internal/e/g;->getAdAlignment()Lcom/octopus/ad/internal/e/g$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/octopus/ad/internal/e/g$a;->a()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    :cond_4
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->l()V

    goto/16 :goto_2

    .line 38
    :cond_5
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    if-eqz v0, :cond_c

    .line 39
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 40
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/octopus/ad/internal/e/g;->getAdAlignment()Lcom/octopus/ad/internal/e/g$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/octopus/ad/internal/e/g$a;->a()I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_0

    .line 43
    :cond_7
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/octopus/ad/d;

    if-eqz v0, :cond_8

    .line 44
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->l()V

    .line 45
    :cond_8
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;)V

    .line 46
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    goto :goto_1

    .line 47
    :cond_9
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 48
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/octopus/ad/d;

    if-eqz v0, :cond_a

    .line 49
    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->l()V

    .line 50
    :cond_a
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 51
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    invoke-interface {p1}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->addView(Landroid/view/View;)V

    .line 52
    :goto_1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a;->b:Lcom/octopus/ad/internal/e/c;

    if-eqz v0, :cond_c

    .line 53
    invoke-interface {v0}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 54
    invoke-interface {v0}, Lcom/octopus/ad/internal/e/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    new-instance v2, Lcom/octopus/ad/internal/e/g$b;

    iget-object v3, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    invoke-direct {v2, p0, v0, v3}, Lcom/octopus/ad/internal/e/g$b;-><init>(Lcom/octopus/ad/internal/e/g;Lcom/octopus/ad/internal/e/c;Lcom/octopus/ad/internal/a/b;)V

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_2

    .line 55
    :cond_b
    invoke-interface {v0}, Lcom/octopus/ad/internal/e/c;->k()V

    .line 56
    :cond_c
    :goto_2
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a;->b:Lcom/octopus/ad/internal/e/c;

    const/4 p1, 0x1

    return p1

    .line 57
    :cond_d
    :goto_3
    invoke-virtual {p0, v0}, Lcom/octopus/ad/internal/e/a;->b(I)V

    .line 58
    sget-object p1, Lcom/octopus/ad/internal/c/f;->a:Ljava/lang/String;

    const-string v0, "Loaded an ad with an invalid displayable"

    invoke-static {p1, v0}, Lcom/octopus/ad/internal/c/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getAdAlignment()Lcom/octopus/ad/internal/e/g$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->B:Lcom/octopus/ad/internal/e/g$a;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/octopus/ad/internal/e/g$a;->e:Lcom/octopus/ad/internal/e/g$a;

    iput-object v0, p0, Lcom/octopus/ad/internal/e/g;->B:Lcom/octopus/ad/internal/e/g$a;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->B:Lcom/octopus/ad/internal/e/g$a;

    return-object v0
.end method

.method public getMediaType()Lcom/octopus/ad/internal/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/p;->a:Lcom/octopus/ad/internal/p;

    return-object v0
.end method

.method public getResizeAdToFitContainer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/octopus/ad/internal/e/g;->w:Z

    return v0
.end method

.method public getTransitionType()Lcom/octopus/ad/internal/a/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->y:Lcom/octopus/ad/internal/a/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/octopus/ad/internal/a/b;->getTransitionType()Lcom/octopus/ad/internal/a/i;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/octopus/ad/internal/a/i;->a:Lcom/octopus/ad/internal/a/i;

    return-object v0
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/octopus/ad/internal/e/a;->onLayout(ZIIII)V

    .line 2
    iget-boolean v0, p0, Lcom/octopus/ad/internal/e/g;->x:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    .line 3
    :cond_0
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object p1

    sub-int/2addr p4, p2

    int-to-float p2, p4

    .line 4
    invoke-virtual {p1}, Lcom/octopus/ad/internal/q;->p()F

    move-result p4

    div-float/2addr p2, p4

    const/high16 p4, 0x3f000000    # 0.5f

    add-float/2addr p2, p4

    float-to-int p2, p2

    sub-int/2addr p5, p3

    int-to-float p3, p5

    .line 5
    invoke-virtual {p1}, Lcom/octopus/ad/internal/q;->q()F

    move-result p1

    div-float/2addr p3, p1

    add-float/2addr p3, p4

    float-to-int p1, p3

    .line 6
    iget-object p3, p0, Lcom/octopus/ad/internal/e/a;->c:Lcom/octopus/ad/internal/d;

    invoke-virtual {p3}, Lcom/octopus/ad/internal/d;->j()I

    move-result p3

    if-lt p2, p3, :cond_3

    iget-object p3, p0, Lcom/octopus/ad/internal/e/a;->c:Lcom/octopus/ad/internal/d;

    invoke-virtual {p3}, Lcom/octopus/ad/internal/d;->k()I

    move-result p3

    if-ge p1, p3, :cond_1

    if-lez p2, :cond_1

    if-lez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p3, p0, Lcom/octopus/ad/internal/e/a;->c:Lcom/octopus/ad/internal/d;

    invoke-virtual {p3, p2}, Lcom/octopus/ad/internal/d;->b(I)V

    .line 8
    iget-object p2, p0, Lcom/octopus/ad/internal/e/a;->c:Lcom/octopus/ad/internal/d;

    invoke-virtual {p2, p1}, Lcom/octopus/ad/internal/d;->c(I)V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/octopus/ad/internal/e/g;->x:Z

    :cond_2
    return-void

    .line 10
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a;->e:Lcom/octopus/ad/internal/c;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/octopus/ad/internal/c;->a()V

    :cond_4
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    .line 4
    invoke-static {p1}, Lcom/octopus/ad/internal/c/t;->b(Landroid/webkit/WebView;)V

    goto :goto_0

    :cond_0
    const-string p1, "OctopusAd"

    const-string v1, "enter onWindowVisibilityChanged before dismantleBroadcast"

    .line 5
    invoke-static {p1, v1}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/octopus/ad/internal/c/f;->a:Ljava/lang/String;

    sget v1, Lcom/octopus/ad/R$string;->hidden:I

    invoke-static {v1}, Lcom/octopus/ad/internal/c/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/octopus/ad/internal/c/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a;->e:Lcom/octopus/ad/internal/c;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/octopus/ad/internal/e/g;->v:Z

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/octopus/ad/internal/e/g;->u()V

    .line 9
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    .line 11
    invoke-static {p1}, Lcom/octopus/ad/internal/c/t;->c(Landroid/webkit/WebView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/e/g;->A:Lcom/octopus/ad/internal/e/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/octopus/ad/internal/e/c;->o()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/octopus/ad/internal/e/g;->A:Lcom/octopus/ad/internal/e/c;

    :cond_0
    const-string v0, "OctopusAd"

    const-string v1, "enter activityOnDestroy before dismantleBroadcast"

    .line 4
    invoke-static {v0, v1}, Lcom/octopus/ad/d/b/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a;->e:Lcom/octopus/ad/internal/c;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/octopus/ad/internal/e/g;->u()V

    :cond_1
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/c/f;->c:Ljava/lang/String;

    sget v1, Lcom/octopus/ad/R$string;->stop:I

    invoke-static {v1}, Lcom/octopus/ad/internal/c/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/octopus/ad/internal/c/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/internal/e/a;->e:Lcom/octopus/ad/internal/c;

    invoke-virtual {v0}, Lcom/octopus/ad/internal/c;->a()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/octopus/ad/internal/e/g;->v:Z

    return-void
.end method
