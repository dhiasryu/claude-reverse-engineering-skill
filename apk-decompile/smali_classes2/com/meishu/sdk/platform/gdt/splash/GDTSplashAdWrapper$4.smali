.class Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;
.super Ljava/lang/Object;
.source "GDTSplashAdWrapper.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->showNativeSplash(Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

.field public final synthetic val$adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

.field public final synthetic val$gdtNativeSplashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->val$adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    iput-object p3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->val$gdtNativeSplashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v0, Lcom/qq/e/comm/util/AdError;

    const/4 v1, -0x1

    const-string v2, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$2700(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$2600(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_2

    .line 3
    array-length v0, p1

    if-lez v0, :cond_2

    .line 4
    array-length v0, p1

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 5
    new-instance p1, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v0, Lcom/qq/e/comm/util/AdError;

    const/4 v1, -0x1

    const-string v2, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$2900(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$2800(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto :goto_0

    .line 6
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3002(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;I)I

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3102(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;I)I

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2, v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3202(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3000(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3100(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x3fe570a3d70a3d71L    # 0.67

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3302(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Z)Z

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    array-length v2, p1

    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3402(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 13
    iget-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->val$adData:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$4;->val$gdtNativeSplashAd:Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;

    invoke-static {p1, v0, v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$3500(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
