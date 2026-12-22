.class Ljp/fluct/mediation/FluctFullscreenVideoBase$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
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
.method public createActivityStatusObserver(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase$8;->wrapActivity(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object p1

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;-><init>(Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;)V

    return-object v0
.end method

.method public createExoPlayer(Landroid/content/Context;)Lcom/google/android/exoplayer2/o;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/d;->a(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/d;)Lcom/google/android/exoplayer2/o;

    move-result-object p1

    return-object p1
.end method

.method public createPlatformFragment(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;->createInstance(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentPlatform;

    move-result-object p1

    return-object p1
.end method

.method public createSessionInitializer(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;)Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;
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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v6, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$Callback;)V

    return-object v6
.end method

.method public createSupportFragment(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;->createInstance(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoFragmentSupport;

    move-result-object p1

    return-object p1
.end method

.method public getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getMediaSourceFactory()Lcom/google/android/exoplayer2/source/f$b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/google/android/exoplayer2/source/f$b;

    new-instance v1, Lcom/google/android/exoplayer2/upstream/g;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/upstream/g;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/f$b;-><init>(Lcom/google/android/exoplayer2/upstream/b$a;)V

    return-object v0
.end method

.method public wrapActivity(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->from(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    move-result-object p1

    return-object p1
.end method
