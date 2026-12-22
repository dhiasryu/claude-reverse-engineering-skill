.class public Ljp/fluct/fluctsdk/FluctRewardedVideo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/h0/h$h;


# annotations
.annotation build Landroidx/annotation/UiThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;
    }
.end annotation


# static fields
.field public static final rewardedVideos:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final delegate:Ljp/fluct/fluctsdk/internal/h0/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->rewardedVideos:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/h0/h$g;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/shared/BrowserDetector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/internal/h0/h$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v10, Ljp/fluct/fluctsdk/internal/h0/h;

    new-instance v6, Ljp/fluct/fluctsdk/internal/k0/n;

    invoke-direct {v6}, Ljp/fluct/fluctsdk/internal/k0/n;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Ljp/fluct/fluctsdk/internal/h0/i/e;

    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/i/c$a;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/h0/i/c$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/i/b$a;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/h0/i/b$a;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/i/d$a;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/h0/i/d$a;-><init>()V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljp/fluct/fluctsdk/internal/h0/i/g$a;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/h0/i/g$a;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/h0/h;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/h0/h$h;Ljp/fluct/fluctsdk/internal/k0/g;Ljava/util/List;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/h0/h$g;)V

    move-object v0, p0

    iput-object v10, v0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    return-void
.end method

.method public static clearCache()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->rewardedVideos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Ljp/fluct/fluctsdk/FluctRewardedVideo;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;-><init>()V

    .line 2
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object v0

    .line 3
    invoke-static {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideo;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideo;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/h0/c;->a(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 5
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Ljp/fluct/fluctsdk/FluctRewardedVideo;->rewardedVideos:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/fluct/fluctsdk/FluctRewardedVideo;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Ljp/fluct/fluctsdk/FluctRewardedVideo;

    new-instance v8, Ljp/fluct/fluctsdk/shared/BrowserDetector;

    invoke-direct {v8, p2}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/Context;)V

    sget-object v9, Ljp/fluct/fluctsdk/internal/h0/h;->k:Ljp/fluct/fluctsdk/internal/h0/h$g;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Ljp/fluct/fluctsdk/FluctRewardedVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/h0/h$g;)V

    .line 8
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iget-object p0, v2, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Landroid/app/Activity;)V

    return-object v2
.end method


# virtual methods
.method public getDelegate()Ljp/fluct/fluctsdk/internal/h0/h;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    return-object v0
.end method

.method public isAdLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/h;->b()Z

    move-result v0

    return v0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/h;->c()Z

    move-result v0

    return v0
.end method

.method public isTestMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/h;->d()Z

    move-result v0

    return v0
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/h0/h;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onClosed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    :cond_0
    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onStarted(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;)V
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/h0/h;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/h0/h;->e()V

    return-void
.end method
