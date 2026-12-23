.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;
    .locals 0

    .line 10
    invoke-static {p1, p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;
    .locals 0

    .line 12
    invoke-static {p1, p2, p3, p4, p5}, Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/models/VastTime;ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toOmsdkSeconds()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p2, p3}, Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;->createVastPropertiesForSkippableMedia(FZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public a(ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;
    .locals 0

    .line 13
    invoke-static {p1, p2}, Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
