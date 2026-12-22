.class Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;
.super Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Started"
.end annotation


# instance fields
.field final omAdEvents:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final omAdSession:Lcom/iab/omid/library/fluctjp/adsession/AdSession;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final omMediaEvents:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final verificationNotExecutedEvents:Ljava/util/List;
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

.field final videoDuration:F

.field final videoSkippableOffset:F


# direct methods
.method constructor <init>(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljava/util/List;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;FF)V
    .locals 1
    .param p1    # Lcom/iab/omid/library/fluctjp/adsession/AdSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/fluctjp/adsession/AdSession;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/iab/omid/library/fluctjp/adsession/AdEvents;",
            "Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;",
            "FF)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$1;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->omAdSession:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->verificationNotExecutedEvents:Ljava/util/List;

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->omAdEvents:Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->omMediaEvents:Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    iput p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->videoDuration:F

    iput p6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession$State$Started;->videoSkippableOffset:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "Started"

    return-object v0
.end method
