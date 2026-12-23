.class public Ljp/fluct/fluctsdk/FluctRewardedVideo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;
    }
.end annotation


# static fields
.field private static final rewardedVideos:Ljava/util/Map;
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
.field private final delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

.field private listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->rewardedVideos:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 5
    .line 6
    new-instance v6, Ljp/fluct/fluctsdk/internal/obfuscated/o1;

    .line 7
    .line 8
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/v;

    .line 9
    .line 10
    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/v;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v6, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/o1;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/u;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/l0$a;

    .line 17
    .line 18
    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/l0$a;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/q0$a;

    .line 22
    .line 23
    invoke-direct {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/q0$a;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/s0$a;

    .line 27
    .line 28
    invoke-direct {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/s0$a;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    new-array v4, v4, [Ljp/fluct/fluctsdk/internal/obfuscated/n0;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v1, v4, v5

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v2, v4, v1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v3, v4, v1

    .line 42
    .line 43
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move-object v5, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move-object v3, p3

    .line 51
    move-object v4, p4

    .line 52
    move-object v8, p5

    .line 53
    move-object/from16 v9, p6

    .line 54
    .line 55
    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 59
    .line 60
    return-void
.end method

.method public static clearCache()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->rewardedVideos:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Ljp/fluct/fluctsdk/FluctRewardedVideo;
    .locals 1

    .line 46
    new-instance v0, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;-><init>()V

    .line 47
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctRewardedVideoSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    move-result-object v0

    .line 48
    invoke-static {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideo;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;)Ljp/fluct/fluctsdk/FluctRewardedVideo;
    .locals 10

    .line 1
    invoke-static {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/f0;->a(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljp/fluct/fluctsdk/FluctRewardedVideo;->rewardedVideos:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 19
    .line 20
    new-instance v8, Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 21
    .line 22
    invoke-direct {v8, p2}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sget-object v9, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->m:Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-direct/range {v3 .. v9}, Ljp/fluct/fluctsdk/FluctRewardedVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v6, p2

    .line 40
    :goto_0
    iget-object p0, v2, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public static removeInstance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/FluctRewardedVideo;->rewardedVideos:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getDelegate()Ljp/fluct/fluctsdk/internal/obfuscated/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAdLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isDebugMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTestMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loadAd()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/FluctRewardedVideo;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClosed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onClosed(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onShouldReward(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;->onStarted(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->listener:Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctRewardedVideo;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
