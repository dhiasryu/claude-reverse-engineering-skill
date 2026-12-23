.class Ljp/fluct/mediation/FluctFullscreenVideoBase$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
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
.method public createActivityIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createActivityStatusObserver(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;
    .locals 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctFullscreenVideoBase$8;->wrapActivity(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;-><init>(Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public createExoPlayer(Landroid/content/Context;)Lln2;
    .locals 3

    .line 1
    new-instance p0, Lhn0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhn0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lde0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lde0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lhn0;->r:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr p1, v1

    .line 15
    invoke-static {p1}, Ls60;->m(Z)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lhc0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p1, v0, v2}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhn0;->e:Lru2;

    .line 25
    .line 26
    iget-boolean p1, p0, Lhn0;->r:Z

    .line 27
    .line 28
    xor-int/2addr p1, v1

    .line 29
    invoke-static {p1}, Ls60;->m(Z)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lhn0;->r:Z

    .line 33
    .line 34
    new-instance p1, Lln2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lln2;-><init>(Lhn0;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public createSessionInitializer(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
    .locals 0

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;->getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getMediaSourceFactory()Lq62;
    .locals 2

    .line 1
    new-instance p0, Lq62;

    .line 2
    .line 3
    new-instance v0, Lb20;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lb20;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lq62;-><init>(Lb20;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public wrapActivity(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;->from(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
