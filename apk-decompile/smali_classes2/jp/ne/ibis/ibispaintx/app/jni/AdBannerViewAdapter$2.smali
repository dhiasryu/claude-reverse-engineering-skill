.class Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->destroyAdView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->a:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    if-nez v1, :cond_0

    const-string v1, "AdBannerViewAdapter"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destroyAdView: There is no such ad view: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v2

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->a:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v2, :cond_1

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    .line 9
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 12
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
