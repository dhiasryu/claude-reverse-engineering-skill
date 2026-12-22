.class Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->resumeAdView(I)V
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
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->a:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    if-nez v1, :cond_0

    const-string v1, "AdBannerViewAdapter"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resumeAdView: There is no such ad view: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStartRequested:Z

    .line 6
    iget-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->f(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->a()V

    .line 9
    :cond_1
    iput-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isStarted:Z

    .line 10
    :cond_2
    iput-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumeRequested:Z

    .line 11
    iget-boolean v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$6;->b:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->g(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v3, :cond_3

    .line 13
    invoke-interface {v3}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->e()V

    .line 14
    :cond_3
    iput-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->isResumed:Z

    .line 15
    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
