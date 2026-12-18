.class interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createAdConfig(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;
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
.end method

.method public abstract createAdEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract createAdSession(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract createMediaEvents(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract createVastPropsNonSkippable(ZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;
.end method

.method public abstract createVastPropsSkippable(FZLcom/iab/omid/library/fluctjp/adsession/media/Position;)Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;
    .param p3    # Lcom/iab/omid/library/fluctjp/adsession/media/Position;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
