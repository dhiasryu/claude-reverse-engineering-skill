.class public Lcom/meishu/sdk/platform/ms/draw/g$c;
.super Ljava/lang/Object;
.source "MeishuDrawAdWrapper.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/draw/g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/view/gif/GifImageView;

.field public final synthetic b:Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;

.field public final synthetic c:Lcom/meishu/sdk/platform/ms/draw/g;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/draw/g;Lcom/meishu/sdk/core/view/gif/GifImageView;Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->a:Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object p3, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->b:Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/meishu/sdk/platform/ms/d;

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    const-string v1, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    invoke-direct {p1, v1, v0}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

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

    const-string v0, "\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef"

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_4

    .line 3
    array-length v1, p1

    if-lez v1, :cond_4

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    new-instance v1, Ljava/math/BigInteger;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v2, 0x10

    .line 8
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "47494638"

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->a:Lcom/meishu/sdk/core/view/gif/GifImageView;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([B)V

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->a:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    goto :goto_0

    .line 13
    :cond_0
    array-length v1, p1

    invoke-static {p1, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 15
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 16
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 18
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 19
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_1
    new-instance p1, Lcom/meishu/sdk/platform/ms/d;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    return-void

    .line 21
    :cond_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->a:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 23
    iput-wide v1, p1, Lcom/meishu/sdk/platform/ms/draw/g;->g:J

    .line 24
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 25
    new-instance p1, Lcom/meishu/sdk/core/view/TouchAdContainer;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 26
    iget-object v1, v1, Lcom/meishu/sdk/platform/BasePlatformLoader;->context:Landroid/content/Context;

    .line 27
    invoke-direct {p1, v1}, Lcom/meishu/sdk/core/view/TouchAdContainer;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v1, Lcom/meishu/sdk/core/view/TouchPositionListener;

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 29
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 30
    invoke-direct {v1, v2}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 31
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->b:Lcom/meishu/sdk/meishu_ad/draw/MeishuDrawRootView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 32
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 33
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 34
    invoke-virtual {v1, p1}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 35
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 36
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 37
    invoke-interface {p1, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object p1

    check-cast p1, Lcom/meishu/sdk/core/ad/draw/a;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 39
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/draw/g;->e:Lcom/meishu/sdk/platform/ms/draw/a;

    .line 40
    invoke-interface {p1, v1}, Lcom/meishu/sdk/core/loader/IAdLoadListener;->onAdReady(Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 41
    :cond_4
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 42
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 43
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 44
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 45
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 46
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_5
    new-instance p1, Lcom/meishu/sdk/platform/ms/d;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    goto :goto_1

    .line 48
    :cond_6
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 49
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 50
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 51
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 52
    iget-object p1, p1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 53
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    :cond_7
    new-instance p1, Lcom/meishu/sdk/platform/ms/d;

    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-direct {p1, v0, v1}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v1}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v1

    check-cast v1, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 55
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 56
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 57
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 58
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    .line 59
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 60
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2, v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    :cond_8
    new-instance v1, Lcom/meishu/sdk/platform/ms/d;

    sget-object v2, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-direct {v1, v0, v2}, Lcom/meishu/sdk/platform/ms/d;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/draw/g$c;->c:Lcom/meishu/sdk/platform/ms/draw/g;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/draw/DrawAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getLoaderListener()Lcom/meishu/sdk/core/loader/IAdLoadListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meishu/sdk/core/loader/AdPlatformError;->post(Lcom/meishu/sdk/core/loader/IAdLoadListener;)V

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_1
    return-void
.end method
