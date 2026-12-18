.class public Ljp/ne/ibis/ibispaintx/app/advertisement/c;
.super Ljp/ne/ibis/ibispaintx/app/advertisement/a;
.source "SourceFile"


# instance fields
.field private j:Lcom/google/android/gms/ads/AdView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "AdMobAdBannerView"

    .line 1
    invoke-direct {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private A(Lcom/google/android/gms/ads/AdView;Ljp/ne/ibis/ibispaintx/app/advertisement/f;Z)Z
    .locals 2

    const/4 p3, 0x1

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result v0

    .line 3
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->y:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne p2, v1, :cond_1

    if-eqz v0, :cond_0

    .line 4
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->e:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, p3

    return p1

    .line 5
    :cond_0
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->c:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, p3

    return p1

    .line 6
    :cond_1
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne p2, v1, :cond_3

    if-eqz v0, :cond_2

    .line 7
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->d:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, p3

    return p1

    .line 8
    :cond_2
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->b:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, p3

    return p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedRecreateAdView: activity: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Invalid adPublisher: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdMobAdBannerView"

    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return p3
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->i()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->f(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->c:Landroid/view/View;

    .line 7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private C(Lcom/google/android/gms/ads/AdView;Ljp/ne/ibis/ibispaintx/app/advertisement/f;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isTabletUserInterface()Z

    move-result p3

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_1

    .line 3
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->d:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->b:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->y:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_3

    .line 6
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->e:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;->c:Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->b(Ljp/ne/ibis/ibispaintx/app/advertisement/e$b;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setAdMobFluctAdUnitId: activity: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " Invalid adPublisher: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdMobAdBannerView"

    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static getBannerSize()Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c()Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->d()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->a()I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v1
.end method

.method static synthetic y(Ljp/ne/ibis/ibispaintx/app/advertisement/c;)Lcom/google/android/gms/ads/AdView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    return-object p0
.end method

.method private static z(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)Z
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->x:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-eq p0, v0, :cond_1

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->y:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->d()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->c()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->d()V

    :cond_0
    return-void
.end method

.method protected f(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/c$a;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/c;)V

    .line 2
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c()Lcom/google/android/gms/ads/AdSize;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->z(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:Z

    invoke-direct {p0, p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->C(Lcom/google/android/gms/ads/AdView;Ljp/ne/ibis/ibispaintx/app/advertisement/f;Z)V

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createAdBannerView: activity: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " adUnitId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AdMobAdBannerView"

    .line 9
    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    return-object p1
.end method

.method protected getAdBannerViewHeight()I
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c()Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdSize;->b(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method protected getAdBannerViewWidth()I
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c()Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdSize;->e(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method protected i()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->i:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v0

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->c()Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->d()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdSize;->d()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdSize;->a()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdSize;->a()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->j()V

    .line 7
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/c$b;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/c$b;-><init>(Ljp/ne/ibis/ibispaintx/app/advertisement/c;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->q()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->a()V

    :cond_0
    return-void
.end method

.method protected setActivityImpl(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method protected setAdPublisherImpl(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->g:Z

    invoke-direct {p0, v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->A(Lcom/google/android/gms/ads/AdView;Ljp/ne/ibis/ibispaintx/app/advertisement/f;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->B()V

    :cond_0
    return-void
.end method

.method protected setIsTopImpl(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f:Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->A(Lcom/google/android/gms/ads/AdView;Ljp/ne/ibis/ibispaintx/app/advertisement/f;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->B()V

    :cond_0
    return-void
.end method

.method protected u()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->x()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->x()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/advertisement/c;->j:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->a()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->b(Lcom/google/android/gms/ads/AdRequest;)V

    :cond_1
    return-void
.end method
