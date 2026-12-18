.class Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->createAdView(IIIIIZIZZZFI)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:F

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:I

.field final synthetic l:I

.field final synthetic m:I

.field final synthetic n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIZIZZZFIIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->b:I

    iput-boolean p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->c:Z

    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->d:I

    iput-boolean p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->e:Z

    iput-boolean p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->f:Z

    iput-boolean p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->g:Z

    iput p9, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->h:F

    iput p10, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->i:I

    iput p11, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->j:I

    iput p12, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->k:I

    iput p13, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->l:I

    iput p14, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-direct {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)V

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/content/Context;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    const-string v0, "AdBannerViewAdapter"

    const-string v1, "createAdView: Context is null."

    .line 5
    invoke-static {v0, v1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->a:I

    iput v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->viewId:I

    .line 7
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;

    invoke-direct {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setActivity(Landroid/app/Activity;)V

    .line 9
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->b:I

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/f;->a(I)Ljp/ne/ibis/ibispaintx/app/advertisement/f;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setAdPublisher(Ljp/ne/ibis/ibispaintx/app/advertisement/f;)V

    .line 10
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->c:Z

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setIsTop(Z)V

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->d:I

    invoke-static {v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setAlignment(I)V

    .line 12
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->e:Z

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setHasTopMargin(Z)V

    .line 13
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->f:Z

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerHolderView;->setHasBottomMargin(Z)V

    .line 14
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->g:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 15
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->h:F

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->i:I

    invoke-static {v1}, Lu6/e;->a(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17
    iput-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    .line 18
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->j:I

    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->k:I

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x33

    .line 19
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->l:I

    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->m:I

    invoke-virtual {v1, v4, v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v3

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->a:I

    invoke-virtual {v3, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 24
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v3

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$1;->n:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 26
    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
