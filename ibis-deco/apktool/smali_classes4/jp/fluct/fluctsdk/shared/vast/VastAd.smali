.class public Ljp/fluct/fluctsdk/shared/vast/VastAd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private adSystems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

.field private creativeIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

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

.field public viewableImpression:Ljp/fluct/fluctsdk/internal/obfuscated/a2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_NO_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAdSystems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->adSystems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppropriateMediaFile(Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/vast/utils/VastMediaFileSelector;->selectMediaFile(Ljava/util/List;)Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getCreativeIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creativeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtensionCreativeViewUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->extension:Ljp/fluct/fluctsdk/internal/obfuscated/u1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/u1;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getMediaFile()Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;
    .locals 4

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->hasMediaFiles:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->progressiveMediaFiles:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;

    .line 28
    .line 29
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getAllTypes()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->type:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object v1
.end method

.method public getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->offsetTrackings:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    return-object p0
.end method

.method public getSkipOffset()Ljp/fluct/fluctsdk/shared/vast/models/VastTime;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSkippable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skippable:Z

    .line 6
    .line 7
    return p0
.end method

.method public getUniversalId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->universalAdId:Ljp/fluct/fluctsdk/internal/obfuscated/z1;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/z1;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getVideoClickThroughUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickThroughUri:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public getVideoClickTrackings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->clickTrackings:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->trackings:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public setAdSystems(Ljava/util/List;)V
    .locals 0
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

    .line 2
    .line 3
    return-void
.end method

.method public setCreativeIds(Ljava/util/List;)V
    .locals 0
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

    .line 2
    .line 3
    return-void
.end method
