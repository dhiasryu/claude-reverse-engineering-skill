.class public Ljp/fluct/fluctsdk/shared/vast/VastAd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public adSystems:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

.field public creativeIds:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extensions:Lorg/w3c/dom/NodeList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public impressions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastVersion:Ljava/lang/Float;

.field public noAdErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewableImpression:Ljp/fluct/fluctsdk/internal/m0/d/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    return-void
.end method


# virtual methods
.method public getAdSystems()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->adSystems:Ljava/util/List;

    return-object v0
.end method

.method public getAppropriateMediaFile(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-boolean v1, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->selectMediaFile(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    move-result-object p1

    return-object p1
.end method

.method public getCompanionAd()Ljp/fluct/fluctsdk/internal/m0/d/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->companionAds:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/fluctsdk/internal/m0/d/a;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCreativeIds()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creativeIds:Ljava/util/List;

    return-object v0
.end method

.method public getExtensionCreativeViewUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->extension:Ljp/fluct/fluctsdk/internal/m0/d/b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/m0/d/b;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMediaFile()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-boolean v1, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 3
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_2
    return-object v2
.end method

.method public getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public getSkipOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getSkippable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-boolean v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skippable:Z

    return v0
.end method

.method public getUniversalId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->universalAdId:Ljp/fluct/fluctsdk/internal/m0/d/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/m0/d/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoClickThroughUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickThroughUri:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoClickTrackings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    return-object v0
.end method

.method public getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public setAdSystems(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->adSystems:Ljava/util/List;

    return-void
.end method

.method public setCreativeIds(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creativeIds:Ljava/util/List;

    return-void
.end method
