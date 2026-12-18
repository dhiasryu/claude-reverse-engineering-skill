.class public Lcom/beizi/fusion/widget/BZCarouselView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/widget/BZCarouselView$e;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private c:I

.field private d:J

.field private e:Lcom/beizi/fusion/widget/BZCarouselView$e;

.field private final f:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/beizi/fusion/widget/BZCarouselView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/beizi/fusion/widget/BZCarouselView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    const-wide/16 p1, 0x1388

    .line 6
    iput-wide p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->d:J

    .line 7
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->f:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->g:Landroid/os/Handler;

    .line 9
    new-instance p1, Lcom/beizi/fusion/widget/BZCarouselView$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/widget/BZCarouselView$a;-><init>(Lcom/beizi/fusion/widget/BZCarouselView;)V

    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/widget/BZCarouselView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->d:J

    return-wide v0
.end method

.method private a(II)V
    .locals 4

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-lez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    if-lez p2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    int-to-float v3, p1

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 11
    iget-object v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/beizi/fusion/widget/BZCarouselView;->a(Ljava/lang/String;Landroid/widget/ImageView;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    return-void

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Ljava/lang/String;Landroid/widget/ImageView;II)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/widget/BZCarouselView$b;

    invoke-direct {v1, p0, p3, p4, p2}, Lcom/beizi/fusion/widget/BZCarouselView$b;-><init>(Lcom/beizi/fusion/widget/BZCarouselView;IILandroid/widget/ImageView;)V

    invoke-virtual {v0, p1, v1}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;Lcom/beizi/fusion/rf$f;)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/widget/BZCarouselView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->g:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/beizi/fusion/widget/BZCarouselView;->stopCarousel()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public performCarousel()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3
    iget-object v2, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    iget v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 4
    iget v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v3, v1

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-float v5, v0

    neg-float v6, v5

    .line 7
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v6, 0x1f4

    .line 8
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v8, p0, Lcom/beizi/fusion/widget/BZCarouselView;->f:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 9
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 11
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 12
    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 14
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v4, p0, Lcom/beizi/fusion/widget/BZCarouselView;->f:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 15
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17
    iput v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    .line 18
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->g:Landroid/os/Handler;

    new-instance v3, Lcom/beizi/fusion/widget/BZCarouselView$c;

    invoke-direct {v3, p0, v2, v0}, Lcom/beizi/fusion/widget/BZCarouselView$c;-><init>(Lcom/beizi/fusion/widget/BZCarouselView;Landroid/widget/ImageView;I)V

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->e:Lcom/beizi/fusion/widget/BZCarouselView$e;

    if-eqz v0, :cond_1

    .line 20
    iget v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    invoke-interface {v0, v1}, Lcom/beizi/fusion/widget/BZCarouselView$e;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public performLastCarousel()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/widget/BZCarouselView;->stopCarousel()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 4
    iget-object v2, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    iget v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 5
    iget v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    sub-int/2addr v3, v1

    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v3, v1

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    int-to-float v5, v0

    .line 8
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v6, 0x1f4

    .line 9
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v8, p0, Lcom/beizi/fusion/widget/BZCarouselView;->f:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 10
    invoke-virtual {v4, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    neg-float v4, v5

    .line 12
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 13
    invoke-virtual {v1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 15
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v4, p0, Lcom/beizi/fusion/widget/BZCarouselView;->f:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 18
    iput v3, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    .line 19
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->g:Landroid/os/Handler;

    new-instance v3, Lcom/beizi/fusion/widget/BZCarouselView$d;

    invoke-direct {v3, p0, v2, v0}, Lcom/beizi/fusion/widget/BZCarouselView$d;-><init>(Lcom/beizi/fusion/widget/BZCarouselView;Landroid/widget/ImageView;I)V

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->e:Lcom/beizi/fusion/widget/BZCarouselView$e;

    if-eqz v0, :cond_1

    .line 21
    iget v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    invoke-interface {v0, v1}, Lcom/beizi/fusion/widget/BZCarouselView$e;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public performNextCarousel()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->e:Lcom/beizi/fusion/widget/BZCarouselView$e;

    if-eqz v0, :cond_0

    .line 3
    iget v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->c:I

    invoke-interface {v0, v1}, Lcom/beizi/fusion/widget/BZCarouselView$e;->a(I)V

    :cond_0
    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/widget/BZCarouselView;->stopCarousel()V

    .line 5
    invoke-virtual {p0}, Lcom/beizi/fusion/widget/BZCarouselView;->performCarousel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setImageUrls(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->a:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1, p1}, Lcom/beizi/fusion/widget/BZCarouselView;->a(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setImageUrls(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->a:Ljava/util/List;

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/beizi/fusion/widget/BZCarouselView;->a(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnContentChangeListener(Lcom/beizi/fusion/widget/BZCarouselView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->e:Lcom/beizi/fusion/widget/BZCarouselView$e;

    return-void
.end method

.method public setScrollInterval(I)V
    .locals 2

    if-lez p1, :cond_0

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    .line 1
    iput-wide v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->d:J

    :cond_0
    return-void
.end method

.method public startCarousel()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/widget/BZCarouselView;->stopCarousel()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->g:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->h:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/beizi/fusion/widget/BZCarouselView;->d:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public stopCarousel()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView;->g:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/widget/BZCarouselView;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
