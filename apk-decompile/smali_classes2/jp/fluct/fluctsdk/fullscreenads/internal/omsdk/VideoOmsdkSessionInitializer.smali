.class public Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoOmsdkSessionInitializer"


# instance fields
.field private final callback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final initCallback:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final log:Ljp/fluct/fluctsdk/shared/LogWriter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final measurement:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v6, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$2;

    invoke-direct {v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$2;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/shared/LogWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$1;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$1;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->initCallback:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->callback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;

    iput-object p6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;

    invoke-interface {p6, p1, p3, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;->createFluctOm(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    move-result-object p1

    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->measurement:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    return-void
.end method


# virtual methods
.method public initialize()V
    .locals 3

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSessionInitializer"

    const-string v2, "Start OMSDK initialize..."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->measurement:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->initializeIfNeeded()V

    return-void
.end method

.method onInitializeResult(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "VideoOmsdkSessionInitializer"

    if-eqz p1, :cond_0

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v2, "OMSDK initialize failed."

    invoke-interface {v1, v0, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->callback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Failed;

    invoke-direct {v1, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;->onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "OMSDK initialized."

    invoke-interface {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->deps:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;

    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;->useOmsdk()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->measurement:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->createNativeAdSessionContext(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->vastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    iget-object v3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->tracker:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    invoke-direct {v0, v1, p1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionImpl;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSession_NoOp;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSession_NoOp;-><init>()V

    :goto_1
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;->callback:Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Succeeded;

    invoke-direct {v1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result$Succeeded;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/IVideoOmsdkSession;)V

    invoke-interface {p1, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;->onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Result;)V

    :goto_2
    return-void
.end method
