.class Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;
.super Ljava/lang/Object;
.source "BDSplashAdLoader.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->showNativeSplash(Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

.field public final synthetic val$adData:Lcom/baidu/mobads/sdk/api/NativeResponse;

.field public final synthetic val$bdNativeSplashAd:Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    iput-object p2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->val$adData:Lcom/baidu/mobads/sdk/api/NativeResponse;

    iput-object p3, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->val$bdNativeSplashAd:Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/meishu/sdk/platform/bd/BDPlatformError;

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    const-string v1, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    invoke-direct {p1, v1, v0}, Lcom/meishu/sdk/platform/bd/BDPlatformError;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 11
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

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_3

    .line 3
    array-length v0, p1

    if-lez v0, :cond_3

    .line 4
    array-length v0, p1

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 5
    new-instance p1, Lcom/meishu/sdk/platform/bd/BDPlatformError;

    const-string v0, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    iget-object v1, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/bd/BDPlatformError;-><init>(Ljava/lang/String;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto :goto_1

    .line 6
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    int-to-float v4, v2

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x3fe570a3d70a3d71L    # 0.67

    cmpg-double v3, v3, v5

    if-gez v3, :cond_1

    const/4 v3, 0x1

    move v9, v0

    move v10, v2

    move v6, v3

    goto :goto_0

    :cond_1
    move v9, v0

    move v6, v1

    move v10, v2

    goto :goto_0

    :cond_2
    move v6, v1

    move v9, v6

    move v10, v9

    .line 9
    :goto_0
    array-length v0, p1

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 10
    iget-object v2, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->this$0:Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;

    iget-object v3, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->val$adData:Lcom/baidu/mobads/sdk/api/NativeResponse;

    iget-object v4, p0, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader$2;->val$bdNativeSplashAd:Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;

    const/4 v5, 0x1

    invoke-static/range {v2 .. v10}, Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;->access$100(Lcom/meishu/sdk/platform/bd/splash/BDSplashAdLoader;Lcom/baidu/mobads/sdk/api/NativeResponse;Lcom/meishu/sdk/platform/bd/splash/BDNativeSplashAd;ZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
