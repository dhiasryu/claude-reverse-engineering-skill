.class public Ljp/fluct/mediation/FluctRewardedVideoFive;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;
    }
.end annotation


# static fields
.field private static final FORMAT_FIVE_AD_TAG:Ljava/lang/String; = "FluctRewardedVideoFive-%s"

.field static final KEY_APP_ID:Ljava/lang/String; = "app_id"

.field static final KEY_SLOT_ID:Ljava/lang/String; = "slot_id"

.field private static final NAME:Ljava/lang/String; = "FIVE"

.field private static final TAG:Ljava/lang/String; = "FluctRewardedVideoFive"


# instance fields
.field private final adConfig:Los0;

.field private final context:Landroid/content/Context;

.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

.field private final fiveAdLoadListener:Lss0;

.field private final fiveAdVideoRewardEventListener:Lus0;

.field private final reward:Lts0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            ")V"
        }
    .end annotation

    .line 150
    new-instance v8, Ljp/fluct/mediation/FluctRewardedVideoFive$3;

    invoke-direct {v8}, Ljp/fluct/mediation/FluctRewardedVideoFive$3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljp/fluct/mediation/FluctRewardedVideoFive;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljp/fluct/mediation/FluctRewardedVideoFive$1;-><init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->fiveAdLoadListener:Lss0;

    .line 17
    .line 18
    new-instance p1, Ljp/fluct/mediation/FluctRewardedVideoFive$2;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoFive$2;-><init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->fiveAdVideoRewardEventListener:Lus0;

    .line 24
    .line 25
    iput-object p8, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    .line 26
    .line 27
    iput-object p2, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->context:Landroid/content/Context;

    .line 28
    .line 29
    const-string p3, "app_id"

    .line 30
    .line 31
    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_3

    .line 36
    .line 37
    const-string p4, "slot_id"

    .line 38
    .line 39
    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    if-eqz p5, :cond_3

    .line 44
    .line 45
    iget-object p5, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 46
    .line 47
    if-eqz p5, :cond_1

    .line 48
    .line 49
    invoke-interface {p8, p5}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-nez p5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    .line 57
    .line 58
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p8, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->createAdConfig(Ljava/lang/String;)Los0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->adConfig:Los0;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    iput-boolean p5, p3, Los0;->b:Z

    .line 81
    .line 82
    invoke-interface {p8}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->isInitialized()Z

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-nez p5, :cond_2

    .line 87
    .line 88
    invoke-interface {p8, p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->initializeAd(Landroid/app/Activity;Los0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string p3, "FiveAd is already initialized."

    .line 93
    .line 94
    invoke-interface {p8, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->logWarn(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p8, p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->createReward(Landroid/app/Activity;Ljava/lang/String;)Lts0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lts0;

    .line 108
    .line 109
    iget-object p3, p2, Lts0;->e:Lht3;

    .line 110
    .line 111
    iget-object p3, p3, Lht3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p2, Lts0;->e:Lht3;

    .line 117
    .line 118
    new-instance p3, Ltl3;

    .line 119
    .line 120
    invoke-direct {p3, p1, p2}, Ltl3;-><init>(Lus0;Lts0;)V

    .line 121
    .line 122
    .line 123
    iget-object p4, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p3, Lxq3;

    .line 129
    .line 130
    invoke-direct {p3, p1, p2}, Lxq3;-><init>(Lus0;Lts0;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lht3;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoFive;->generateFiveAdTag()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    new-instance p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    .line 143
    .line 144
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoFive;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static generateFiveAdTag()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "FluctRewardedVideoFive-"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lwx;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private onClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 17
    .line 18
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FIVE"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->getSdkVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    .line 10
    .line 11
    const-string p1, "FluctRewardedVideoFive#load already fired."

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->logWarn(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 18
    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 20
    .line 21
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lts0;

    .line 22
    .line 23
    iget-object p1, p0, Lts0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget p2, p0, Lts0;->i:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    iput p2, p0, Lts0;->i:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lts0;->b:Lwo3;

    .line 43
    .line 44
    iget-object p1, p1, Lwo3;->f:Lni3;

    .line 45
    .line 46
    iget-object v3, p0, Lts0;->d:La92;

    .line 47
    .line 48
    iget-object p2, p0, Lts0;->f:Lu12;

    .line 49
    .line 50
    invoke-virtual {p2}, Lu12;->g()Lrf;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lts0;->l:Lpt3;

    .line 55
    .line 56
    iget-object v1, p1, Lni3;->c:Lds3;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    new-instance v4, Li6;

    .line 63
    .line 64
    const/16 v0, 0xe

    .line 65
    .line 66
    invoke-direct {v4, v0, p1, p2, p0}, Li6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lmh3;

    .line 70
    .line 71
    invoke-direct {v2, p1, p0}, Lmh3;-><init>(Lni3;Lpt3;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v1, Lds3;->e:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v0, Lvr3;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Lvr3;-><init>(Lds3;Lmh3;La92;Li6;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object p0, p0, Lts0;->c:Lpj;

    .line 86
    .line 87
    sget-object p1, Lps0;->g:Lps0;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lpj;->b(Lps0;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p0
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 6
    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 10
    .line 11
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 6
    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 10
    .line 11
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClose()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lts0;

    .line 17
    .line 18
    iget-object v1, v0, Lts0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget v0, v0, Lts0;->i:I

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v1, 0x5

    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 28
    .line 29
    iget-object v3, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lts0;

    .line 30
    .line 31
    iget-object v4, v3, Lts0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v4

    .line 34
    :try_start_1
    iget v3, v3, Lts0;->i:I

    .line 35
    .line 36
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    sget-object v2, Llt3;->a:[I

    .line 40
    .line 41
    invoke-static {v3}, Lml0;->C(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aget v2, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    if-eq v2, v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v1, v3

    .line 66
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    throw v2

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 79
    .line 80
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0
.end method

.method public onLoaded()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 17
    .line 18
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 19
    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 21
    .line 22
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onShouledReward()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 17
    .line 18
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStarted()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 17
    .line 18
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 24
    .line 25
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lts0;

    .line 17
    .line 18
    iget-object p1, p0, Lts0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget-object v0, p0, Lts0;->j:Lum3;

    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lts0;->e:Lht3;

    .line 27
    .line 28
    sget-object p1, Lps0;->g:Lps0;

    .line 29
    .line 30
    iget-object v0, p0, Lht3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lht3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ltl3;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ltl3;->a:Lus0;

    .line 49
    .line 50
    iget-object p0, p0, Ltl3;->b:Lts0;

    .line 51
    .line 52
    invoke-interface {v0, p0, p1}, Lus0;->onViewError(Lts0;Lps0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    invoke-static {}, Ljp;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object p0, v0, Lum3;->m:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    iget p1, v0, Lum3;->u:I

    .line 64
    .line 65
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    const/4 p0, 0x0

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq p1, v2, :cond_4

    .line 69
    .line 70
    new-instance p1, Lu12;

    .line 71
    .line 72
    sget-object v2, Ldq3;->d4:Ldq3;

    .line 73
    .line 74
    const/16 v3, 0x16

    .line 75
    .line 76
    invoke-direct {p1, v3, v2, v1, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, p1}, Lum3;->c(ILu12;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object p1, v0, Lum3;->d:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v1, Ljm3;

    .line 86
    .line 87
    invoke-direct {v1, v0, p0}, Ljm3;-><init>(Lum3;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p1

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    throw p0
.end method
