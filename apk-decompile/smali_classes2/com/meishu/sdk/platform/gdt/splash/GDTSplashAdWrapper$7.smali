.class Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;
.super Ljava/lang/Object;
.source "GDTSplashAdWrapper.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->showNativeLayout(Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/meishu/sdk/platform/gdt/splash/GDTNativeSplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

.field public final synthetic val$splashBg:Landroid/widget/ImageView;

.field public final synthetic val$splashImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;Lcom/meishu/sdk/core/view/gif/GifImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    iput-object p2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->val$splashImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object p3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->val$splashBg:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v1, Lcom/qq/e/comm/util/AdError;

    const/4 v2, -0x1

    const-string v3, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4100(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v1}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4000(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 2
    :catchall_0
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 5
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

    const-string v0, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    const/4 v1, -0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_2

    .line 3
    array-length v2, p1

    if-lez v2, :cond_2

    .line 4
    array-length v2, p1

    invoke-static {}, Lcom/meishu/sdk/core/utils/j0;->a()I

    move-result v3

    if-lt v2, v3, :cond_0

    .line 5
    new-instance p1, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v2, Lcom/qq/e/comm/util/AdError;

    invoke-direct {v2, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4300(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4200(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    iget-object v4, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->val$splashImageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    :cond_1
    array-length v2, p1

    invoke-static {p1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4400(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v2, 0x14

    invoke-static {p1, v2}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->val$splashBg:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 11
    :cond_2
    new-instance p1, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v2, Lcom/qq/e/comm/util/AdError;

    invoke-direct {v2, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4600(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4500(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto :goto_0

    .line 12
    :cond_3
    new-instance p1, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v2, Lcom/qq/e/comm/util/AdError;

    invoke-direct {v2, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v3}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4800(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v2, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v2}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4700(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    new-instance v2, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;

    new-instance v3, Lcom/qq/e/comm/util/AdError;

    invoke-direct {v3, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$5000(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/meishu/sdk/platform/gdt/GDTPlatformError;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/meishu/sdk/core/domain/SdkAdInfo;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper$7;->this$0:Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;

    invoke-static {v0}, Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;->access$4900(Lcom/meishu/sdk/platform/gdt/splash/GDTSplashAdWrapper;)Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method
