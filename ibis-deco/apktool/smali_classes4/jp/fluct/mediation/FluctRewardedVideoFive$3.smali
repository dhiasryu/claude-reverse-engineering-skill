.class Ljp/fluct/mediation/FluctRewardedVideoFive$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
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
.method public createAdConfig(Ljava/lang/String;)Los0;
    .locals 0

    .line 1
    new-instance p0, Los0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Los0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createReward(Landroid/app/Activity;Ljava/lang/String;)Lts0;
    .locals 0

    .line 1
    new-instance p0, Lts0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lts0;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "2.9.20251028"

    .line 2
    .line 3
    return-object p0
.end method

.method public initializeAd(Landroid/app/Activity;Los0;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Los0;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_6

    .line 13
    .line 14
    sget-object p0, Lc6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-boolean v0, p2, Los0;->b:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lc6;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lc6;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_0
    sget-object v0, Lc6;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lc6;->f:Ljava/util/HashMap;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lc6;->f:Ljava/util/HashMap;

    .line 48
    .line 49
    :cond_2
    sget-object v0, Lc6;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    :goto_1
    iget-object v1, p2, Los0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lc6;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_3
    sget-object v1, Lc6;->d:Lc6;

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    new-instance v1, Lwo3;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, Lwo3;-><init>(Landroid/app/Activity;Los0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lwo3;->a()Lrk3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean p1, p1, Ldg;->c:Z

    .line 77
    .line 78
    new-instance v2, Lc6;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Lc6;-><init>(Lwo3;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p2, Los0;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p2, Lc6;->d:Lc6;

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    sput-object v2, Lc6;->d:Lc6;

    .line 93
    .line 94
    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-object p0, v2, Lc6;->b:Lmr;

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-virtual {p0, p1}, Lmr;->a(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p2, "config should be same as previous one."

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_6
    const-string p0, "com.five_corp.ad.AdLoader"

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    :cond_7
    return-void

    .line 124
    :cond_8
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 125
    .line 126
    const-string p1, "FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon."

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    sget-object p0, Lc6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lc6;->d:Lc6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method public logWarn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
