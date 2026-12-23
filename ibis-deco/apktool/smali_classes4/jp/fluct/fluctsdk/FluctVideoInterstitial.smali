.class public Ljp/fluct/fluctsdk/FluctVideoInterstitial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;
    }
.end annotation


# static fields
.field private static final videoInterstitials:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/FluctVideoInterstitial;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

.field private listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;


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
    sput-object v0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->videoInterstitials:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 5
    .line 6
    new-instance v6, Ljp/fluct/fluctsdk/internal/obfuscated/b2;

    .line 7
    .line 8
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/v;

    .line 9
    .line 10
    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/v;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v6, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/b2;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/u;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/q0$b;

    .line 17
    .line 18
    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/q0$b;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    new-array v2, v2, [Ljp/fluct/fluctsdk/internal/obfuscated/n0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-object v5, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move-object v4, p4

    .line 36
    move-object v8, p5

    .line 37
    move-object/from16 v9, p6

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/t0$j;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 43
    .line 44
    return-void
.end method

.method public static clearCache()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->videoInterstitials:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Ljp/fluct/fluctsdk/FluctVideoInterstitial;
    .locals 1

    .line 46
    new-instance v0, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;-><init>()V

    .line 47
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings$Builder;->build()Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;

    move-result-object v0

    .line 48
    invoke-static {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;)Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;)Ljp/fluct/fluctsdk/FluctVideoInterstitial;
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
    sget-object v1, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->videoInterstitials:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljp/fluct/fluctsdk/FluctVideoInterstitial;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljp/fluct/fluctsdk/FluctVideoInterstitial;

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
    invoke-direct/range {v3 .. v9}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctVideoInterstitialSettings;Ljp/fluct/fluctsdk/shared/BrowserDetector;Ljp/fluct/fluctsdk/internal/obfuscated/t0$i;)V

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
    iget-object p0, v2, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->a(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method


# virtual methods
.method public isAdLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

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
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    return-void
.end method

.method public loadAd(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;->onClosed(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;->onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;->onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onLoaded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;->onLoaded(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onOpened(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;->onOpened(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;->onStarted(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->listener:Ljp/fluct/fluctsdk/FluctVideoInterstitial$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctVideoInterstitial;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/t0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
