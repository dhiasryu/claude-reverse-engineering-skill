.class public Lcom/meishu/sdk/meishu_ad/interstitial/e;
.super Ljava/lang/Object;
.source "NativeInterstitialAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/interstitial/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/meishu_ad/interstitial/c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    iput-object p2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 2
    iget-object p1, p1, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lcom/meishu/sdk/platform/ms/interstitial/a;

    const/4 v0, -0x1

    const-string v1, "load image error"

    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 7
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

    const-string v0, "NativeInterstitialAd"

    const-string v1, "load image error"

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_4

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_2

    .line 3
    array-length v3, v2

    if-lez v3, :cond_2

    .line 4
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 6
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    new-instance v3, Ljava/math/BigInteger;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v4, 0x10

    .line 8
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "47494638"

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    new-instance v3, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iget-object v4, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->a:Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/meishu/sdk/core/view/gif/GifImageView;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v3, v2}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 12
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifHeight()I

    move-result v4

    .line 13
    iput v4, v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;->e:I

    .line 14
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/gif/GifImageView;->getGifWidth()I

    move-result v4

    .line 15
    iput v4, v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;->f:I

    .line 16
    invoke-virtual {v3}, Lcom/meishu/sdk/core/view/gif/GifImageView;->clear()V

    goto :goto_0

    .line 17
    :cond_0
    array-length v3, v2

    invoke-static {v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 19
    iput v4, v3, Lcom/meishu/sdk/meishu_ad/interstitial/c;->f:I

    .line 20
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 21
    iput v2, v3, Lcom/meishu/sdk/meishu_ad/interstitial/c;->e:I

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 23
    iget v3, v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;->e:I

    .line 24
    iget v4, v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;->f:I

    if-le v3, v4, :cond_1

    const/4 v3, 0x2

    .line 25
    iput v3, v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;->d:I

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create_type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "actType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setSdkAd(Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 30
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->a:Lcom/meishu/sdk/platform/ms/interstitial/b;

    .line 31
    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setAdWrapper(Lcom/meishu/sdk/platform/BasePlatformLoader;)V

    .line 32
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setMsAd(Lcom/meishu/sdk/core/ad/IAd;)V

    .line 33
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 34
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    .line 35
    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setAdListener(Lcom/meishu/sdk/meishu_ad/interstitial/a;)V

    .line 36
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->a:Landroid/app/Activity;

    const-class v3, Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "isVideoAutoPlay"

    .line 37
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 38
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/interstitial/c;->a:Lcom/meishu/sdk/platform/ms/interstitial/b;

    .line 39
    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;->getIsVideoAutoPlay()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "isClickToClose"

    .line 40
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 41
    iget-object v3, v3, Lcom/meishu/sdk/meishu_ad/interstitial/c;->a:Lcom/meishu/sdk/platform/ms/interstitial/b;

    .line 42
    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v3

    check-cast v3, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/interstitial/InterstitialAdLoader;->getIsClickToClose()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "act_type"

    .line 43
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "layout_type"

    .line 44
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 45
    iget v3, v3, Lcom/meishu/sdk/meishu_ad/interstitial/c;->d:I

    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "layout_width"

    .line 47
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 48
    iget v3, v3, Lcom/meishu/sdk/meishu_ad/interstitial/c;->f:I

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "layout_height"

    .line 50
    iget-object v3, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 51
    iget v3, v3, Lcom/meishu/sdk/meishu_ad/interstitial/c;->e:I

    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->a:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 55
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    if-eqz v0, :cond_6

    .line 56
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v2

    check-cast v0, Lcom/meishu/sdk/platform/ms/interstitial/a;

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 57
    :try_start_2
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 58
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    if-eqz v2, :cond_3

    .line 59
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v3

    check-cast v2, Lcom/meishu/sdk/platform/ms/interstitial/a;

    invoke-virtual {v2, v1, v3}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 62
    iget-object v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    if-eqz v0, :cond_6

    .line 63
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result v2

    check-cast v0, Lcom/meishu/sdk/platform/ms/interstitial/a;

    invoke-virtual {v0, v1, v2}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 64
    iget-object v2, p0, Lcom/meishu/sdk/meishu_ad/interstitial/e;->b:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 65
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    if-eqz v2, :cond_5

    .line 66
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getErrorCode()I

    move-result p1

    check-cast v2, Lcom/meishu/sdk/platform/ms/interstitial/a;

    invoke-virtual {v2, v1, p1}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V

    .line 67
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    return-void
.end method
