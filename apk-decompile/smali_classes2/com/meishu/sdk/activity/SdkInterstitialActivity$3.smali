.class Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;
.super Ljava/lang/Object;
.source "SdkInterstitialActivity.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleMsAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

.field public final synthetic val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

.field public final synthetic val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    iput-object p2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    iput-object p3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$200()Lcom/meishu/sdk/meishu_ad/interstitial/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$200()Lcom/meishu/sdk/meishu_ad/interstitial/a;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/platform/ms/interstitial/a;

    const/4 v0, -0x1

    const-string v1, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V

    :cond_0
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

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_4

    .line 3
    array-length v0, p1

    if-lez v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v0, p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$300(Lcom/meishu/sdk/activity/SdkInterstitialActivity;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$400(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$400(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 7
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$400(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->val$adSlot:Lcom/meishu/sdk/meishu_ad/interstitial/b;

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getScale_type()I

    move-result v3

    iget-object v4, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v4}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$400(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;

    move-result-object v4

    invoke-static {v2, v3, v0, v4}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$500(Lcom/meishu/sdk/activity/SdkInterstitialActivity;ILandroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$200()Lcom/meishu/sdk/meishu_ad/interstitial/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$200()Lcom/meishu/sdk/meishu_ad/interstitial/a;

    move-result-object v0

    const-string v2, "bitmap\u52a0\u8f7d\u5931\u8d25"

    sget-object v3, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v0, Lcom/meishu/sdk/platform/ms/interstitial/a;

    invoke-virtual {v0, v2, v3}, Lcom/meishu/sdk/platform/ms/interstitial/a;->onAdRenderFail(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :cond_2
    :goto_0
    :try_start_1
    array-length v0, p1

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    const/16 v0, 0x19

    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/f0;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$600(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 15
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->val$sdkAd:Lcom/meishu/sdk/meishu_ad/interstitial/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 17
    iput-wide v0, p1, Lcom/meishu/sdk/meishu_ad/interstitial/c;->i:J

    .line 18
    iget-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;->this$0:Lcom/meishu/sdk/activity/SdkInterstitialActivity;

    invoke-static {p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->access$900(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3$1;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3$1;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method
