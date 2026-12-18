.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;,
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioManagerListener;,
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;
    }
.end annotation


# static fields
.field static sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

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
.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;)V
    .locals 1
    .param p1    # Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)V

    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 5
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    return-void
.end method

.method static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    return-object p0
.end method

.method static getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;

    invoke-direct {v1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;-><init>()V

    invoke-direct {v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;)V

    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 3
    :cond_0
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    return-object v0
.end method


# virtual methods
.method addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    invoke-interface {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 4
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->setAdTestMode(Z)V

    .line 5
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    iget-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    invoke-interface {p2, p4, p1, p3}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->init(Landroid/app/Activity;Ljava/lang/String;Ljp/maio/sdk/android/f;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    if-nez p1, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    invoke-interface {p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->canShow(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    .line 8
    invoke-virtual {p1, p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onChangedCanShow(Ljava/lang/String;Z)V

    goto :goto_0

    .line 9
    :cond_3
    sget-object p3, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    invoke-virtual {p1, p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    .line 11
    :cond_4
    :goto_1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    sget-object p4, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    invoke-virtual {p3, p4, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method show(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    invoke-interface {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->canShow(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    invoke-interface {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->show(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    sget-object v1, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    invoke-virtual {v0, v1, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
