.class public Lcom/meishu/sdk/activity/SdkInterstitialActivity;
.super Lcom/meishu/sdk/core/safe/SafeActivity;
.source "SdkInterstitialActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SdkInterstitialActivity"

.field private static adListener:Lcom/meishu/sdk/meishu_ad/interstitial/a;

.field private static adWrapper:Lcom/meishu/sdk/platform/BasePlatformLoader;

.field private static msAd:Lcom/meishu/sdk/core/ad/IAd;

.field private static sdkAd:Ljava/lang/Object;


# instance fields
.field private act_type:I

.field private adLogo:Landroid/widget/ImageView;

.field private adLogoLL:Landroid/widget/LinearLayout;

.field private btn:Landroid/widget/TextView;

.field private cid:Landroid/widget/TextView;

.field private closeImage:Landroid/widget/ImageView;

.field private desc:Landroid/widget/TextView;

.field private downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

.field private imageBg:Landroid/widget/ImageView;

.field private imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

.field private isClickToClose:Z

.field private isDownloadType:Z

.field private isShake:Z

.field private isVideoAutoPlay:Z

.field private layout_height:I

.field private layout_type:I

.field private layout_width:I

.field private logo:Landroid/widget/ImageView;

.field private mediaContainer:Landroid/widget/RelativeLayout;

.field private rl_container:Landroid/widget/RelativeLayout;

.field private rootView:Landroid/widget/RelativeLayout;

.field private shakeId:I

.field private showed:Z

.field private startActionShakeImage:Lcom/meishu/sdk/core/view/gif/GifImageView;

.field private title:Landroid/widget/TextView;

.field private touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->act_type:I

    return-void
.end method

.method public static synthetic access$000()Lcom/meishu/sdk/core/ad/IAd;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->msAd:Lcom/meishu/sdk/core/ad/IAd;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogoLL:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isClickToClose:Z

    return p0
.end method

.method public static synthetic access$1100(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->startActionShakeImage:Lcom/meishu/sdk/core/view/gif/GifImageView;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_type:I

    return p0
.end method

.method public static synthetic access$1300(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_height:I

    return p0
.end method

.method public static synthetic access$1400(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_width:I

    return p0
.end method

.method public static synthetic access$1500(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->mediaContainer:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic access$1602(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isShake:Z

    return p1
.end method

.method public static synthetic access$1700(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->shakeId:I

    return p0
.end method

.method public static synthetic access$1702(Lcom/meishu/sdk/activity/SdkInterstitialActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->shakeId:I

    return p1
.end method

.method public static synthetic access$1800()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic access$1900()Lcom/meishu/sdk/platform/BasePlatformLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adWrapper:Lcom/meishu/sdk/platform/BasePlatformLoader;

    return-object v0
.end method

.method public static synthetic access$200()Lcom/meishu/sdk/meishu_ad/interstitial/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adListener:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    return-object v0
.end method

.method public static synthetic access$300(Lcom/meishu/sdk/activity/SdkInterstitialActivity;[B)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isGif([B)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Lcom/meishu/sdk/core/view/gif/GifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/meishu/sdk/activity/SdkInterstitialActivity;ILandroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->setImageShowType(ILandroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageBg:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->showed:Z

    return p0
.end method

.method public static synthetic access$702(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->showed:Z

    return p1
.end method

.method public static synthetic access$800(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->startShake(Lcom/meishu/sdk/meishu_ad/interstitial/b;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->view:Landroid/view/View;

    return-object p0
.end method

.method private fullHeightImage(Landroid/graphics/Bitmap;Landroid/widget/ImageView;III)V
    .locals 13

    move-object v0, p2

    move/from16 v4, p3

    move/from16 v1, p5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    move/from16 v12, p4

    int-to-float v2, v12

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, v9

    div-float/2addr v2, v3

    .line 3
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    invoke-virtual {v10, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v5, p1

    .line 5
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ge v3, v4, :cond_0

    .line 8
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_3

    :cond_0
    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_4

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v5, 0x8

    if-ne v1, v5, :cond_3

    sub-int/2addr v3, v4

    goto :goto_2

    :cond_3
    :goto_0
    move v3, v7

    goto :goto_2

    :cond_4
    :goto_1
    sub-int/2addr v3, v4

    .line 9
    div-int/2addr v3, v6

    .line 10
    :goto_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v2

    move v2, v3

    move v3, v5

    move/from16 v4, p3

    move/from16 v5, p4

    .line 11
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 12
    :goto_3
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private fullWidthImage(Landroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;III)V
    .locals 13

    move-object v0, p2

    move/from16 v5, p4

    move/from16 v1, p5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    move/from16 v4, p3

    int-to-float v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, v9

    div-float/2addr v2, v3

    .line 3
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 5
    invoke-virtual {v11, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v6, p1

    .line 6
    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    if-ge v3, v5, :cond_0

    .line 9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_3

    :cond_0
    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_4

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    if-ne v1, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    if-ne v1, v6, :cond_3

    sub-int/2addr v3, v5

    goto :goto_2

    :cond_3
    :goto_0
    move v3, v8

    goto :goto_2

    :cond_4
    :goto_1
    sub-int/2addr v3, v5

    .line 10
    div-int/2addr v3, v7

    .line 11
    :goto_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v2

    move v2, v6

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v7

    move v7, v8

    .line 12
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 13
    :goto_3
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private getBDImageUrl(Lcom/baidu/mobads/sdk/api/NativeResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMultiPicUrls()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private getImageBytes(Landroid/content/Context;I)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private getImageUrl(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getImgList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private handleBdAd()V
    .locals 8

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    check-cast v0, Lcom/baidu/mobads/sdk/api/NativeResponse;

    .line 2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAdActionType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    .line 4
    :cond_0
    new-instance v1, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    iput-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    .line 5
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getBrandName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_name(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_ver(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppSize()J

    move-result-wide v4

    const-wide/16 v6, 0x400

    div-long/2addr v4, v6

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "MB"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_size(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getPublisher()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setDeveloper(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppPermissionLink()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_permission_url(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAppPrivacyLink()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_private_agreement(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_intro(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/app/Activity;)V

    .line 15
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getBaiduLogoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 16
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogo:Landroid/widget/ImageView;

    .line 17
    iput-object v3, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 18
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getBaiduLogoUrl()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 20
    :cond_1
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 21
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    .line 22
    iput-object v3, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 23
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 25
    :cond_2
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getAdActionType()I

    move-result v3

    if-eq v3, v2, :cond_3

    .line 26
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v3, "\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_3
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v3, "\u70b9\u51fb\u4e0b\u8f7d"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :goto_0
    :try_start_0
    invoke-interface {v0}, Lcom/baidu/mobads/sdk/api/NativeResponse;->getMaterialType()Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    move-result-object v2

    sget-object v3, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->VIDEO:Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    invoke-virtual {v2, v3}, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 29
    sget-object v1, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 30
    sget-object v1, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 31
    new-instance v2, Lcom/meishu/sdk/activity/SdkInterstitialActivity$12;

    invoke-direct {v2, p0, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$12;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/baidu/mobads/sdk/api/NativeResponse;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 32
    :cond_4
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->getBDImageUrl(Lcom/baidu/mobads/sdk/api/NativeResponse;)Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 34
    iput-object v3, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 35
    invoke-virtual {v1, v2, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/meishu/sdk/activity/SdkInterstitialActivity$13;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$13;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V

    const/4 v4, 0x0

    invoke-interface {v0, v2, v1, v4, v3}, Lcom/baidu/mobads/sdk/api/NativeResponse;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;Ljava/util/List;Lcom/baidu/mobads/sdk/api/NativeResponse$AdInteractionListener;)V

    return-void
.end method

.method private handleButton()V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->act_type:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    and-int/lit8 v1, v0, 0x40

    const/16 v2, 0x40

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->showShakeInButton()V

    .line 4
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v1, "\u626d\u4e00\u626d\u6216\u70b9\u51fb\u4e0b\u8f7d\u4e09\u65b9\u5e94\u7528"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v1, "\u626d\u4e00\u626d\u6216\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v1, "\u70b9\u51fb\u4e0b\u8f7d\u4e09\u65b9\u5e94\u7528"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v1, "\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 10
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->showShakeInButton()V

    .line 11
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v1, "\u6447\u4e00\u6447\u6216\u70b9\u51fb\u4e0b\u8f7d\u4e09\u65b9\u5e94\u7528"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v1, "\u6447\u4e00\u6447\u6216\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private handleGDTAd()V
    .locals 11

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    check-cast v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 2
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAppMiitInfo()Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;

    move-result-object v1

    .line 3
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->isAppAd()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    iput-boolean v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    :cond_0
    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {v2}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    iput-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    .line 6
    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getAppName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_name(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_ver(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getPackageSizeBytes()J

    move-result-wide v5

    const-wide/16 v7, 0x400

    div-long/2addr v5, v7

    mul-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "MB"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_size(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getAuthorName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setDeveloper(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getPermissionsUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_permission_url(Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v1}, Lcom/qq/e/ads/nativ/NativeUnifiedADAppMiitInfo;->getPrivacyAgreement()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_private_agreement(Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getPictureWidth()I

    .line 13
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getPictureHeight()I

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->mediaContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/app/Activity;)V

    .line 21
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    .line 22
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    .line 23
    iput-object v2, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 24
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 26
    :cond_2
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->isAppAd()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 27
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v5, "\u70b9\u51fb\u4e0b\u8f7d"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 28
    :cond_3
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v5, "\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogo:Landroid/widget/ImageView;

    sget v5, Lcom/meishu/sdk/R$drawable;->ms_gdt_logo:I

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    new-instance v2, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;

    invoke-direct {v2, p0}, Lcom/qq/e/ads/nativ/widget/NativeAdContainer;-><init>(Landroid/content/Context;)V

    .line 31
    iget-object v5, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-eqz v5, :cond_4

    .line 32
    iget-object v8, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    .line 33
    iget-object v9, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35
    iget-object v10, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v10, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_4
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v9, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v9, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v9, Lcom/meishu/sdk/activity/SdkInterstitialActivity$9;

    invoke-direct {v9, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$9;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V

    invoke-interface {v0, v9}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->setNativeAdEventListener(Lcom/qq/e/ads/nativ/NativeADEventListener;)V

    .line 42
    invoke-interface {v0, p0, v2, v5, v8}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindAdToView(Landroid/content/Context;Lcom/qq/e/ads/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V

    .line 43
    invoke-interface {v0}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_7

    .line 44
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->mediaContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 45
    new-instance v1, Lcom/qq/e/ads/nativ/MediaView;

    invoke-direct {v1, p0}, Lcom/qq/e/ads/nativ/MediaView;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_5

    .line 47
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 48
    :cond_5
    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    iget-object v6, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->mediaContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v2, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    invoke-direct {v2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    .line 52
    iget-boolean v6, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isVideoAutoPlay:Z

    if-eqz v6, :cond_6

    move v5, v3

    :cond_6
    invoke-virtual {v2, v5}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 53
    invoke-virtual {v2, v3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 54
    invoke-virtual {v2, v3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedCoverImage(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 55
    invoke-virtual {v2, v3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setNeedProgressBar(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 56
    invoke-virtual {v2, v3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setEnableDetailPage(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 57
    invoke-virtual {v2, v4}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setEnableUserControl(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 58
    invoke-virtual {v2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v2

    new-instance v3, Lcom/meishu/sdk/activity/SdkInterstitialActivity$10;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$10;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->bindMediaView(Lcom/qq/e/ads/nativ/MediaView;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/ads/nativ/NativeADMediaListener;)V

    goto :goto_1

    .line 59
    :cond_7
    invoke-direct {p0, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->getImageUrl(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 61
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 62
    iput-object v2, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 63
    invoke-virtual {v1, v0, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    :cond_8
    :goto_1
    return-void
.end method

.method private handleKsAd()V
    .locals 9

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    check-cast v0, Lcom/kwad/sdk/api/KsNativeAd;

    .line 2
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getInteractionType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iput-boolean v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    .line 4
    :cond_0
    new-instance v1, Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-direct {v1}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;-><init>()V

    iput-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    .line 5
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getAppName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_name(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_ver(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getAppPackageSize()J

    move-result-wide v4

    const-wide/16 v6, 0x400

    div-long/2addr v4, v6

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "MB"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_size(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getCorporationName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setDeveloper(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getPermissionInfoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_permission_url(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getAppPrivacyUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_private_agreement(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getAdDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/utils/DownloadDialogBean;->setApp_intro(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getAdDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v1, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/app/Activity;)V

    .line 15
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    .line 16
    iput-object v3, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 17
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getAppIconUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v3, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 19
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogo:Landroid/widget/ImageView;

    .line 20
    iput-object v3, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 21
    sget v3, Lcom/meishu/sdk/R$drawable;->ms_ksad_sdk_logo:I

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/bquery/e;->c(I)Lcom/meishu/sdk/core/bquery/e;

    .line 22
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getInteractionType()I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 23
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v5, "\u70b9\u51fb\u4e0b\u8f7d"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 24
    :cond_1
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const-string v5, "\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v5, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v5, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget-object v5, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    new-instance v6, Lcom/meishu/sdk/activity/SdkInterstitialActivity$11;

    invoke-direct {v6, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$11;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V

    invoke-interface {v0, v5, v3, v6}, Lcom/kwad/sdk/api/KsNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Lcom/kwad/sdk/api/KsNativeAd$AdInteractionListener;)V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 30
    iget v5, v3, Landroid/util/DisplayMetrics;->density:F

    .line 31
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const/high16 v6, 0x428c0000    # 70.0f

    mul-float/2addr v6, v5

    sub-float v6, v3, v6

    float-to-int v6, v6

    .line 32
    iget v7, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_type:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    const/high16 v6, 0x42a80000    # 84.0f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    float-to-int v6, v3

    .line 33
    :cond_2
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getMaterialType()I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v2, :cond_4

    .line 34
    new-instance v1, Lcom/kwad/sdk/api/KsAdVideoPlayConfig$Builder;

    invoke-direct {v1}, Lcom/kwad/sdk/api/KsAdVideoPlayConfig$Builder;-><init>()V

    .line 35
    invoke-virtual {v1, v4}, Lcom/kwad/sdk/api/KsAdVideoPlayConfig$Builder;->videoSoundEnable(Z)Lcom/kwad/sdk/api/KsAdVideoPlayConfig$Builder;

    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/kwad/sdk/api/KsAdVideoPlayConfig$Builder;->build()Lcom/kwad/sdk/api/KsAdVideoPlayConfig;

    move-result-object v1

    .line 37
    invoke-interface {v0, p0, v1}, Lcom/kwad/sdk/api/KsNativeAd;->getVideoView(Landroid/content/Context;Lcom/kwad/sdk/api/KsAdVideoPlayConfig;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 38
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->mediaContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 39
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getVideoWidth()I

    move-result v2

    .line 40
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getVideoHeight()I

    move-result v0

    if-lez v2, :cond_3

    if-lez v0, :cond_3

    mul-int/2addr v0, v6

    .line 41
    div-int v4, v0, v2

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->mediaContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, v5, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;II)V

    goto :goto_1

    .line 43
    :cond_4
    invoke-interface {v0}, Lcom/kwad/sdk/api/KsNativeAd;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 45
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwad/sdk/api/KsImage;

    .line 46
    invoke-interface {v2}, Lcom/kwad/sdk/api/KsImage;->getWidth()I

    move-result v3

    .line 47
    invoke-interface {v2}, Lcom/kwad/sdk/api/KsImage;->getHeight()I

    move-result v2

    .line 48
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwad/sdk/api/KsImage;

    invoke-interface {v0}, Lcom/kwad/sdk/api/KsImage;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 49
    iget-object v7, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 50
    iput-object v7, v1, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 51
    invoke-virtual {v1, v0, v4}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    if-lez v3, :cond_5

    if-lez v2, :cond_5

    mul-int/2addr v2, v6

    .line 52
    div-int v4, v2, v3

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 54
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private handleMsAd()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e()V

    .line 2
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    check-cast v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;

    .line 3
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->b()Lcom/meishu/sdk/meishu_ad/interstitial/b;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    and-int/lit8 v3, v2, 0x2

    if-eq v3, v4, :cond_0

    or-int/2addr v2, v5

    .line 5
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAct_type(I)V

    .line 6
    :cond_0
    sget-object v2, Lcom/meishu/sdk/core/ad/AdType;->INTERSTITIAL:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    invoke-static {}, Lcom/meishu/sdk/core/utils/h;->a()V

    .line 7
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v3

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result v2

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/h;->a(II)I

    move-result v2

    .line 8
    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAct_type(I)V

    .line 9
    iput v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->act_type:I

    .line 10
    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/interstitial/c;->getInteractionType()I

    move-result v2

    if-ne v2, v5, :cond_1

    .line 11
    iput-boolean v5, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    .line 12
    :cond_1
    invoke-static {v1}, Lcom/meishu/sdk/core/view/DownloadView;->toBean(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    move-result-object v2

    iput-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    .line 13
    new-instance v2, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/app/Activity;)V

    .line 14
    iget v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_type:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v3, v5, :cond_4

    .line 15
    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/interstitial/b;->a:Ljava/lang/String;

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v8, ""

    if-eqz v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_2
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    .line 21
    iget-object v9, v1, Lcom/meishu/sdk/meishu_ad/interstitial/b;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 24
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 26
    :cond_3
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDesc()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    .line 29
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 30
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    .line 31
    iput-object v3, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 32
    invoke-virtual {v2, v7}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 33
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    .line 34
    iput-object v3, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 35
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual {v2, v3, v7}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_2

    .line 37
    :cond_5
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    .line 38
    iput-object v3, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 39
    invoke-virtual {v2, v6}, Lcom/meishu/sdk/core/bquery/e;->d(I)Lcom/meishu/sdk/core/bquery/e;

    .line 40
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogoLL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lcom/meishu/sdk/R$drawable;->ms_black_oval_gray:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 42
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogo:Landroid/widget/ImageView;

    .line 43
    iput-object v3, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 44
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-virtual {v2, v3, v7}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    goto :goto_3

    .line 46
    :cond_7
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogo:Landroid/widget/ImageView;

    .line 47
    iput-object v3, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/meishu/sdk/R$drawable;->ms_ad:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 49
    iget-object v6, v2, Lcom/meishu/sdk/core/bquery/e;->d:Landroid/view/View;

    instance-of v8, v6, Landroid/widget/ImageView;

    if-eqz v8, :cond_8

    .line 50
    check-cast v6, Landroid/widget/ImageView;

    .line 51
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 53
    iget-object v3, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->cid:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const-string v3, "adSlot.getAdPatternType()="

    .line 54
    invoke-static {v3}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SdkInterstitialActivity"

    invoke-static {v6, v3}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-wide v8, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->g:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-nez v3, :cond_a

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 57
    iput-wide v8, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;->g:J

    .line 58
    :cond_a
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAdPatternType()I

    move-result v3

    if-ne v3, v4, :cond_b

    .line 59
    invoke-direct {p0, v2, v1, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->loadNativeVideo(Lcom/meishu/sdk/core/bquery/i;Lcom/meishu/sdk/meishu_ad/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V

    goto :goto_4

    .line 60
    :cond_b
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v7

    new-instance v3, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;

    invoke-direct {v3, p0, v1, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$3;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V

    .line 61
    invoke-static {v2, v3, v5}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    .line 62
    :goto_4
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rootView:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Lcom/meishu/sdk/core/ad/a;->setAdView(Landroid/view/View;)V

    .line 63
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_c

    .line 64
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/meishu/sdk/activity/SdkInterstitialActivity$4;

    invoke-direct {v3, p0, v1, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$4;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_c
    move v5, v7

    :goto_5
    if-nez v5, :cond_d

    .line 65
    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_d

    .line 66
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    new-instance v3, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;

    invoke-direct {v3, p0, v1, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$5;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    return-void
.end method

.method private handleSdk()V
    .locals 1

    .line 1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 2
    :try_start_0
    instance-of v0, v0, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleGDTAd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    instance-of v0, v0, Lcom/kwad/sdk/api/KsNativeAd;

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleKsAd()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :cond_1
    :goto_1
    :try_start_2
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/interstitial/c;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleMsAd()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_2
    :goto_2
    :try_start_3
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    instance-of v0, v0, Lcom/baidu/mobads/sdk/api/NativeResponse;

    if-eqz v0, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleBdAd()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_3
    :goto_3
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleButton()V

    .line 15
    invoke-virtual {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleDownloadView()V

    :cond_4
    return-void
.end method

.method private initView()V
    .locals 6

    .line 1
    :try_start_0
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_touchAdContainer:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/TouchAdContainer;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    .line 2
    sget v0, Lcom/meishu/sdk/R$id;->ms_action_shakeImage:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->startActionShakeImage:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 3
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_mediaContainer:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->mediaContainer:Landroid/widget/RelativeLayout;

    .line 4
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_imageview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/view/gif/GifImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageView:Lcom/meishu/sdk/core/view/gif/GifImageView;

    .line 5
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_imageBg:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->imageBg:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_cacel:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->closeImage:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_adLogo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogo:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/meishu/sdk/R$id;->ms_layout_native_interstitial_cid:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->cid:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_rl_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rl_container:Landroid/widget/RelativeLayout;

    .line 10
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_adLogoLL:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogoLL:Landroid/widget/LinearLayout;

    .line 11
    sget v0, Lcom/meishu/sdk/R$id;->ms_layout_native_interstitial_ll:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_logo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->logo:Landroid/widget/ImageView;

    .line 13
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->title:Landroid/widget/TextView;

    .line 14
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_desc:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->desc:Landroid/widget/TextView;

    .line 15
    sget v0, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_btn:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    .line 16
    sget-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->msAd:Lcom/meishu/sdk/core/ad/IAd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    if-eqz v1, :cond_0

    .line 17
    new-instance v2, Lcom/meishu/sdk/core/view/TouchPositionListener;

    invoke-direct {v2, v0}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->closeImage:Landroid/widget/ImageView;

    new-instance v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$1;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adLogoLL:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$2;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$2;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 21
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 23
    iget v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_width:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_height:I

    if-lez v1, :cond_1

    .line 24
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v2

    const-wide v4, 0x3feb851eb851eb85L    # 0.86

    mul-double/2addr v2, v4

    double-to-int v4, v2

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    iget v4, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_height:I

    int-to-double v4, v4

    mul-double/2addr v2, v4

    iget v4, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_width:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 29
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->touchAdContainer:Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    :cond_1
    :goto_1
    :try_start_2
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->handleSdk()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private isGif([B)Z
    .locals 3

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    new-instance p1, Ljava/math/BigInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v1, 0x10

    .line 3
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "47494638"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method private loadNativeVideo(Lcom/meishu/sdk/core/bquery/i;Lcom/meishu/sdk/meishu_ad/interstitial/b;Lcom/meishu/sdk/meishu_ad/interstitial/c;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    new-instance v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;

    invoke-direct {v1, p0, p3, p2}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$7;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/c;Lcom/meishu/sdk/meishu_ad/interstitial/b;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p2, Lcom/meishu/sdk/core/bquery/d;

    invoke-direct {p2, p1, v1}, Lcom/meishu/sdk/core/bquery/d;-><init>(Lcom/meishu/sdk/core/bquery/e;Lcom/meishu/sdk/core/bquery/j;)V

    const p3, 0x5265c00

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p3, v1, p2}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;IZLcom/meishu/sdk/core/bquery/h;)V

    return-void
.end method

.method public static setAdListener(Lcom/meishu/sdk/meishu_ad/interstitial/a;)V
    .locals 0

    .line 1
    :try_start_0
    sput-object p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adListener:Lcom/meishu/sdk/meishu_ad/interstitial/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static setAdWrapper(Lcom/meishu/sdk/platform/BasePlatformLoader;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adWrapper:Lcom/meishu/sdk/platform/BasePlatformLoader;

    return-void
.end method

.method private setImageShowType(ILandroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v1

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x428c0000    # 70.0f

    mul-float/2addr v4, v3

    sub-float/2addr v2, v4

    float-to-int v2, v2

    const/high16 v4, 0x43480000    # 200.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 3
    :try_start_0
    iget v4, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_type:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    int-to-double v4, v1

    const-wide v6, 0x3feb851eb851eb85L    # 0.86

    mul-double/2addr v4, v6

    .line 4
    iget v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_height:I

    int-to-double v8, v1

    mul-double/2addr v8, v4

    iget v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_width:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    int-to-double v1, v1

    div-double/2addr v8, v1

    double-to-int v1, v8

    double-to-int v2, v4

    .line 5
    :try_start_1
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-double v3, v0

    mul-double/2addr v3, v6

    double-to-int v3, v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    move v7, v2

    move v8, v3

    goto :goto_2

    :catch_1
    move-exception v0

    move v1, v3

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    move v7, v2

    move v8, v3

    move v3, v1

    :goto_2
    if-ge v3, v8, :cond_1

    .line 7
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p1, :pswitch_data_0

    .line 8
    :pswitch_0
    :try_start_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_3

    .line 9
    :pswitch_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_5

    :pswitch_2
    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v9, p1

    .line 11
    invoke-direct/range {v4 .. v9}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->fullHeightImage(Landroid/graphics/Bitmap;Landroid/widget/ImageView;III)V

    goto/16 :goto_5

    :pswitch_3
    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v9, p1

    .line 12
    invoke-direct/range {v4 .. v9}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->fullWidthImage(Landroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;III)V

    goto/16 :goto_5

    .line 13
    :pswitch_4
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v2, v7

    div-float/2addr v1, v2

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    int-to-float v0, v8

    div-float/2addr v2, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v9, p1

    .line 15
    invoke-direct/range {v4 .. v9}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->fullWidthImage(Landroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;III)V

    goto :goto_5

    :cond_2
    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v9, p1

    .line 16
    invoke-direct/range {v4 .. v9}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->fullHeightImage(Landroid/graphics/Bitmap;Landroid/widget/ImageView;III)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 17
    :goto_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v3, v7

    div-float/2addr v1, v3

    int-to-float v2, v2

    mul-float/2addr v2, v0

    int-to-float v0, v8

    div-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v9, p1

    .line 18
    invoke-direct/range {v4 .. v9}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->fullWidthImage(Landroid/graphics/Bitmap;Lcom/meishu/sdk/core/view/gif/GifImageView;III)V

    goto :goto_5

    :cond_3
    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v9, p1

    .line 19
    invoke-direct/range {v4 .. v9}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->fullHeightImage(Landroid/graphics/Bitmap;Landroid/widget/ImageView;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 20
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static setMsAd(Lcom/meishu/sdk/core/ad/IAd;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->msAd:Lcom/meishu/sdk/core/ad/IAd;

    return-void
.end method

.method public static setSdkAd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    return-void
.end method

.method private showShakeInButton()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/meishu/sdk/R$drawable;->ms_shake_angle:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    .line 2
    invoke-virtual {v0, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const/16 v3, 0x14

    const/16 v4, 0x3c

    invoke-virtual {v2, v3, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->btn:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private showStartShakeImage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->startActionShakeImage:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    sget v0, Lcom/meishu/sdk/R$raw;->ms_new_shake:I

    invoke-direct {p0, p0, v0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->getImageBytes(Landroid/content/Context;I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    if-lez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->startActionShakeImage:Lcom/meishu/sdk/core/view/gif/GifImageView;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/meishu/sdk/core/view/gif/GifImageView;->setBytes([BI)V

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->startActionShakeImage:Lcom/meishu/sdk/core/view/gif/GifImageView;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/view/gif/GifImageView;->startAnimation()V

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$6;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$6;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startShake(Lcom/meishu/sdk/meishu_ad/interstitial/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rootView:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/activity/SdkInterstitialActivity$8;-><init>(Lcom/meishu/sdk/activity/SdkInterstitialActivity;Lcom/meishu/sdk/meishu_ad/interstitial/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getNavigationBarHeight(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "navigation_bar_height"

    const-string v1, "dimen"

    const-string v2, "android"

    .line 2
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public handleDownloadView()V
    .locals 3

    :try_start_0
    const-string v0, "SdkInterstitialActivity"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleDownloadView: interactionType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isDownloadType:Z

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lcom/meishu/sdk/R$id;->ms_download_layer_textview:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->downloadBean:Lcom/meishu/sdk/core/utils/DownloadDialogBean;

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/view/DownloadView;->bindClickableDownloadInfo(Landroid/widget/TextView;Lcom/meishu/sdk/core/utils/DownloadDialogBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->initView()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public safeOnCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/meishu/sdk/R$layout;->ms_activity_sdk_interstitial:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const/4 p1, 0x0

    .line 3
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x700

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isVideoAutoPlay"

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isVideoAutoPlay:Z

    const-string v1, "isClickToClose"

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isClickToClose:Z

    const-string v1, "act_type"

    const/4 v3, 0x2

    .line 12
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->act_type:I

    const-string v1, "layout_type"

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_type:I

    const-string v1, "layout_width"

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_width:I

    const-string v1, "layout_height"

    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_height:I

    .line 16
    sget p1, Lcom/meishu/sdk/R$id;->ms_activity_sdk_interstitial_rootView:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rootView:Landroid/widget/RelativeLayout;

    .line 17
    sget p1, Lcom/meishu/sdk/R$layout;->ms_layout_sdk_interstitial_1:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->view:Landroid/view/View;

    .line 18
    iget p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->layout_type:I

    if-ne p1, v3, :cond_1

    .line 19
    sget p1, Lcom/meishu/sdk/R$layout;->ms_layout_sdk_interstitial_2:I

    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->view:Landroid/view/View;

    .line 20
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    iget-object v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->rootView:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->view:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-direct {p0}, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->initView()V

    return-void
.end method

.method public safeOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnDestroy()V

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->sdkAd:Ljava/lang/Object;

    .line 3
    sput-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adWrapper:Lcom/meishu/sdk/platform/BasePlatformLoader;

    .line 4
    sput-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->msAd:Lcom/meishu/sdk/core/ad/IAd;

    .line 5
    sput-object v0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->adListener:Lcom/meishu/sdk/meishu_ad/interstitial/a;

    .line 6
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->shakeId:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    return-void
.end method

.method public safeOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnPause()V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isShake:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->e()V

    :cond_0
    return-void
.end method

.method public safeOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/meishu/sdk/core/safe/SafeActivity;->safeOnResume()V

    .line 2
    iget-boolean v0, p0, Lcom/meishu/sdk/activity/SdkInterstitialActivity;->isShake:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->f()V

    :cond_0
    return-void
.end method
