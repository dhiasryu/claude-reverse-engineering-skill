.class public Ljp/fluct/fluctsdk/FluctNativeAdContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;,
        Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;,
        Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final mElementMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mMainImageURL:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mTitle:Ljava/lang/String;

.field public final mVideoView:Ljp/fluct/fluctsdk/internal/z;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->access$000(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mTitle:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->access$100(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mVideoView:Ljp/fluct/fluctsdk/internal/z;

    .line 4
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->access$200(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mMainImageURL:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->access$300(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAdType()Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctNativeAdContent;->getMainImageURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;->IMAGE:Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    goto :goto_0

    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;->VIDEO:Ljp/fluct/fluctsdk/FluctNativeAdContent$AdType;

    :goto_0
    return-object v0
.end method

.method public getAdchoiceURL()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->ADCHOICE:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAdvertiserName()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCallToActionLabel()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->CTA_LABEL:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->DESCRIPTION:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getIconURL()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->ICON:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMainImageURL()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mMainImageURL:Ljava/lang/String;

    return-object v0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoView()Ljp/fluct/fluctsdk/internal/z;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mVideoView:Ljp/fluct/fluctsdk/internal/z;

    return-object v0
.end method

.method public hasElement(Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent;->mElementMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
