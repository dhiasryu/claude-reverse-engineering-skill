.class public Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctNativeAdContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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

.field public mMainImageURL:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mTitle:Ljava/lang/String;

.field public mVideoView:Ljp/fluct/fluctsdk/internal/z;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljp/fluct/fluctsdk/internal/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mVideoView:Ljp/fluct/fluctsdk/internal/z;

    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mMainImageURL:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public build()Ljp/fluct/fluctsdk/FluctNativeAdContent;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctNativeAdContent;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/FluctNativeAdContent;-><init>(Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;)V

    return-object v0
.end method

.method public setAdchoiceURL(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->ADCHOICE:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setAdvertiserName(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->ADVERTISER_NAME:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setCallToActionLabel(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->CTA_LABEL:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->DESCRIPTION:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setIconURL(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->ICON:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setMainImageURL(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mMainImageURL:Ljava/lang/String;

    return-object p0
.end method

.method public setProductName(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mElementMap:Ljava/util/Map;

    sget-object v1, Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;->PRODUCT_NAME:Ljp/fluct/fluctsdk/FluctNativeAdContent$Element;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setVideoView(Ljp/fluct/fluctsdk/internal/z;)Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/internal/z;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctNativeAdContent$Builder;->mVideoView:Ljp/fluct/fluctsdk/internal/z;

    return-object p0
.end method
