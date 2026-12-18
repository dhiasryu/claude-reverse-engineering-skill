.class Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createAdConfig(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;
    .locals 0
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/CreativeType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iab/omid/library/fluctjp/adsession/Owner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iab/omid/library/fluctjp/adsession/Owner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p3, p4, p5}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public createAdEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
    .locals 0
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    move-result-object p1

    return-object p1
.end method

.method public createAdSession(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;
    .locals 0
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    move-result-object p1

    return-object p1
.end method

.method public createMediaEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;
    .locals 0
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    move-result-object p1

    return-object p1
.end method

.method public createVastPropsNonSkippable(ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;
    .locals 0
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/media/Position;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

    move-result-object p1

    return-object p1
.end method

.method public createVastPropsSkippable(FZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;
    .locals 0
    .param p3    # Lcom/iab/omid/library/fluctjp/adsession/media/Position;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p3}, Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

    move-result-object p1

    return-object p1
.end method
