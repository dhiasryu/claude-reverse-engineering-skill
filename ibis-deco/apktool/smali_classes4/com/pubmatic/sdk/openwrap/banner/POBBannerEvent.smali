.class public abstract Lcom/pubmatic/sdk/openwrap/banner/POBBannerEvent;
.super Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdInteractionListener()Lcom/pubmatic/sdk/openwrap/core/POBBaseAdInteractionListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAdServerView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAdSize()Lcom/pubmatic/sdk/common/POBAdSize;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRenderer(Ljava/lang/String;)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public requestedAdSizes()[Lcom/pubmatic/sdk/common/POBAdSize;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract setEventListener(Lcom/pubmatic/sdk/openwrap/banner/POBBannerEventListener;)V
.end method
