.class public Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;
.super Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;
.source "OctopusATNativeUnifiedAd.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAdResponse:Lcom/octopus/ad/NativeAdResponse;

.field private mContext:Landroid/content/Context;

.field private mNativeAd:Lcom/octopus/ad/NativeAd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/octopus/ad/NativeAd;Lcom/octopus/ad/NativeAdResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mNativeAd:Lcom/octopus/ad/NativeAd;

    .line 4
    iput-object p3, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    .line 5
    invoke-virtual {p0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->setAdData()V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private getChildView(Ljava/util/List;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-direct {p0, p1, v1}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->getChildView(Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public clear(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mNativeAd:Lcom/octopus/ad/NativeAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/octopus/ad/NativeAd;->destroy()V

    .line 3
    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mNativeAd:Lcom/octopus/ad/NativeAd;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mContext:Landroid/content/Context;

    .line 5
    iput-object v1, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    return-void
.end method

.method public getAdLogo()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/octopus/ad/NativeAdResponse;->getLogo(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public varargs getAdMediaView([Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mContext:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/octopus/ad/NativeAdResponse;->getVideoView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OctopusAd"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isNativeExpress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prepare(Landroid/view/View;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {p2}, Lcom/anythink/nativead/api/ATNativePrepareInfo;->getClickViewList()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->getChildView(Ljava/util/List;Landroid/view/View;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    new-instance v1, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd$1;

    invoke-direct {v1, p0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd$1;-><init>(Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;)V

    invoke-interface {p1, v0, p2, v1}, Lcom/octopus/ad/NativeAdResponse;->bindUnifiedView(Landroid/view/ViewGroup;Ljava/util/List;Lcom/octopus/ad/internal/nativead/NativeAdEventListener;)V

    return-void
.end method

.method public setAdData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->setTitle(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->setDescriptionText(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->setIconImageUrl(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->setMainImageUrl(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getImageUrls()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->setImageUrlList(Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->mAdResponse:Lcom/octopus/ad/NativeAdResponse;

    invoke-interface {v0}, Lcom/octopus/ad/NativeAdResponse;->getButtonText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/octopus/ad/topon/OctopusATNativeUnifiedAd;->setCallToActionText(Ljava/lang/String;)V

    return-void
.end method
