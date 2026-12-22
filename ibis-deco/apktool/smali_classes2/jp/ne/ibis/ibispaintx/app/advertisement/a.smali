.class public abstract Ljp/ne/ibis/ibispaintx/app/advertisement/a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/advertisement/b;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Landroid/widget/FrameLayout;

.field protected c:Landroid/view/View;

.field protected d:Landroid/widget/ImageButton;

.field protected e:Landroid/app/Activity;

.field protected f:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

.field protected g:Z

.field protected h:I

.field protected i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->o(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewWidth()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewHeight()I

    move-result v1

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    .line 5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    const/16 v3, 0x11

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    .line 10
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    invoke-virtual {v4, v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    if-nez v2, :cond_3

    .line 14
    new-instance v2, Landroid/widget/ImageButton;

    invoke-direct {v2, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getBannerImageResource()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 16
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    int-to-float p1, v1

    int-to-float v2, v0

    div-float/2addr p1, v2

    const/high16 v2, 0x3e100000    # 0.140625f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_2

    const/high16 v2, 0x3e200000    # 0.15625f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    .line 19
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    .line 3
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->d:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:Z

    const/16 p2, 0x11

    .line 5
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:I

    .line 6
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(IIII)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method protected abstract f(Landroid/content/Context;)Landroid/view/View;
.end method

.method protected abstract getAdBannerViewHeight()I
.end method

.method protected abstract getAdBannerViewWidth()I
.end method

.method protected getBannerImageResource()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    const v0, 0x7f07027f

    return v0
.end method

.method protected getSuggestedMinimumHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewHeight()I

    move-result v0

    return v0
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->getAdBannerViewWidth()I

    move-result v0

    return v0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g(Landroid/content/Context;)V

    return-void
.end method

.method protected abstract i()V
.end method

.method protected j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i()V

    .line 5
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    .line 6
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 8
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    .line 9
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 10
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    :cond_2
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected n()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "tp_self_banner"

    const-string v1, "{}"

    .line 1
    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Ljava/lang/String;

    const-string v0, "Substitute Advertisement tapped."

    invoke-static {p1, v0}, Lu6/f;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a:Ljava/lang/String;

    const-string v0, "activity is not set."

    invoke-static {p1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->U0(Ljp/ne/ibis/ibispaintx/app/purchase/b;Landroid/app/Activity;)V

    return-void
.end method

.method public p(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    .line 3
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setActivityImpl(Landroid/app/Activity;)V

    return-void
.end method

.method protected abstract setActivityImpl(Landroid/app/Activity;)V
.end method

.method public setAdPublisher(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    .line 3
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setAdPublisherImpl(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V

    return-void
.end method

.method protected abstract setAdPublisherImpl(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V
.end method

.method public setAlignment(I)V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->h:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method public setHasBottomMargin(Z)V
    .locals 0

    return-void
.end method

.method public setHasTopMargin(Z)V
    .locals 0

    return-void
.end method

.method public final setIsTop(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:Z

    .line 3
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->setIsTopImpl(Z)V

    return-void
.end method

.method protected abstract setIsTopImpl(Z)V
.end method

.method public final show()V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->m()V

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->x()V

    return-void

    .line 5
    :cond_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->s()V

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->u()V

    return-void
.end method

.method protected abstract u()V
.end method

.method protected x()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_0
    return-void
.end method
