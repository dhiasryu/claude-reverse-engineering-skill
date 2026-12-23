.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;,
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;,
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioManagerListener;
    }
.end annotation


# static fields
.field static sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;


# instance fields
.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

.field private mIsInitialized:Ljava/lang/Boolean;

.field private mMaioAdsListenerExtends:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;",
            ">;"
        }
    .end annotation
.end field

.field private final mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
    .locals 2

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 6
    .line 7
    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;

    .line 8
    .line 9
    invoke-direct {v1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->getSdkVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->setAdTestMode(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 32
    .line 33
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    .line 34
    .line 35
    invoke-interface {p2, p4, p1, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->init(Landroid/app/Activity;Ljava/lang/String;Ltk1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 51
    .line 52
    invoke-interface {p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->canShow(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {p1, p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onChangedCanShow(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sget-object p3, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_0
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 101
    .line 102
    sget-object p3, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 103
    .line 104
    invoke-virtual {p1, p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_2
    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->canShow(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->show(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 30
    .line 31
    sget-object v1, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
