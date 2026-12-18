.class Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->setPaddingWidth(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;IIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->f:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->a:I

    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->b:I

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->c:I

    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->d:I

    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->f:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->f:Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter;)Landroid/util/SparseArray;

    move-result-object v1

    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->a:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;

    if-nez v1, :cond_0

    const-string v1, "AdBannerViewAdapter"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setPaddingWidth: There is no such ad view: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$AdBannerViewInformation;->adView:Ljp/ne/ibis/ibispaintx/app/advertisement/b;

    if-eqz v1, :cond_1

    .line 6
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->b:I

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->c:I

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->d:I

    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AdBannerViewAdapter$14;->e:I

    invoke-interface {v1, v2, v3, v4, v5}, Ljp/ne/ibis/ibispaintx/app/advertisement/b;->c(IIII)V

    .line 7
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
