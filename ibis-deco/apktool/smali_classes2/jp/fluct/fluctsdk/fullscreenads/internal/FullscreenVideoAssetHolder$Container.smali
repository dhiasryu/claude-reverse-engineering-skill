.class Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Container"
.end annotation


# instance fields
.field private final adEventTracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final isSkippable:Z

.field private final omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final pkv:Ljp/fluct/fluctsdk/shared/PKV;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final simpleExoPlayer:Lcom/google/android/exoplayer2/o;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final vastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;Ljp/fluct/fluctsdk/shared/PKV;ZLjp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Lcom/google/android/exoplayer2/o;)V
    .locals 0
    .param p7    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/exoplayer2/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->vastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    iput-boolean p6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->isSkippable:Z

    iput-object p7, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    iput-object p8, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->adEventTracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    iput-object p9, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->simpleExoPlayer:Lcom/google/android/exoplayer2/o;

    return-void
.end method


# virtual methods
.method public getAdEventTracker()Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->adEventTracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    return-object v0
.end method

.method public getAdInfo()Ljp/fluct/fluctsdk/shared/AdvertisingInfo;
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->adInfo:Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    return-object v0
.end method

.method public getOmSession()Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->omSession:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;

    return-object v0
.end method

.method public getPkv()Ljp/fluct/fluctsdk/shared/PKV;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->pkv:Ljp/fluct/fluctsdk/shared/PKV;

    return-object v0
.end method

.method public getSimpleExoPlayer()Lcom/google/android/exoplayer2/o;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->simpleExoPlayer:Lcom/google/android/exoplayer2/o;

    return-object v0
.end method

.method public getTargeting()Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    return-object v0
.end method

.method public getVastAd()Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .locals 1

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    return-object v0
.end method

.method public getVastMediaFile()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->vastMediaFile:Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    return-object v0
.end method

.method public isSkippable()Z
    .locals 1

    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FullscreenVideoAssetHolder$Container;->isSkippable:Z

    return v0
.end method
