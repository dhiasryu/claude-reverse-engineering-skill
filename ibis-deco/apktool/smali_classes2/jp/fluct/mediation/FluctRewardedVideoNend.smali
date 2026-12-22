.class public Ljp/fluct/mediation/FluctRewardedVideoNend;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;,
        Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;
    }
.end annotation


# static fields
.field private static final API_KEY:Ljava/lang/String; = "api_key"

.field private static final NAME:Ljava/lang/String; = "nend"

.field private static final SPOT_ID_KEY:Ljava/lang/String; = "spot_id"


# instance fields
.field private final isChildDirectedSession:Z

.field private final mNendAdRewardedVideo:Lnet/nend/android/NendAdRewardedVideo;

.field private final mNendListener:Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 6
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
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 2
    new-instance p3, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;

    invoke-direct {p3, p0}, Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;-><init>(Ljp/fluct/mediation/FluctRewardedVideoNend;)V

    iput-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->mNendListener:Ljp/fluct/mediation/FluctRewardedVideoNend$NendRewardedVideoListener;

    const-string p4, "spot_id"

    .line 3
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p4

    const-string p5, "api_key"

    .line 4
    invoke-interface {p1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object p5, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mTargeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 6
    invoke-virtual {p5}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object p5

    .line 7
    invoke-static {p5}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iput-boolean p5, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->isChildDirectedSession:Z

    if-nez p5, :cond_1

    .line 8
    new-instance p5, Lnet/nend/android/NendAdRewardedVideo;

    .line 9
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p5, p2, p4, p1}, Lnet/nend/android/NendAdRewardedVideo;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object p5, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->mNendAdRewardedVideo:Lnet/nend/android/NendAdRewardedVideo;

    .line 10
    invoke-virtual {p5, v0}, Lnet/nend/android/NendAdRewardedVideo;->setLocationEnabled(Z)V

    .line 11
    invoke-virtual {p5, p3}, Lnet/nend/android/NendAdRewardedVideo;->setAdListener(Lnet/nend/android/NendAdRewardedListener;)V

    .line 12
    invoke-static {p6}, Ljp/fluct/mediation/FluctRewardedVideoNend;->getNendAdUserFeature(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Lnet/nend/android/NendAdUserFeature;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p5, p1}, Lnet/nend/android/NendAdRewardedVideo;->setUserFeature(Lnet/nend/android/NendAdUserFeature;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->mNendAdRewardedVideo:Lnet/nend/android/NendAdRewardedVideo;

    :cond_2
    :goto_1
    return-void
.end method

.method static getNendAdUserFeature(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Lnet/nend/android/NendAdUserFeature;
    .locals 4
    .param p0    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object v1

    sget-object v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-ne v1, v2, :cond_1

    .line 2
    sget-object v0, Lnet/nend/android/NendAdUserFeature$Gender;->MALE:Lnet/nend/android/NendAdUserFeature$Gender;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object v1

    sget-object v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-ne v1, v2, :cond_2

    .line 4
    sget-object v0, Lnet/nend/android/NendAdUserFeature$Gender;->FEMALE:Lnet/nend/android/NendAdUserFeature$Gender;

    .line 5
    :cond_2
    :goto_0
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoNend;->getUserFeatureBuilder()Lnet/nend/android/NendAdUserFeature$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getAge()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/nend/android/NendAdUserFeature$Builder;->setAge(I)Lnet/nend/android/NendAdUserFeature$Builder;

    .line 8
    :cond_3
    invoke-virtual {v1, v0}, Lnet/nend/android/NendAdUserFeature$Builder;->setGender(Lnet/nend/android/NendAdUserFeature$Gender;)Lnet/nend/android/NendAdUserFeature$Builder;

    .line 9
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getBirthday()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result p0

    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    .line 14
    invoke-virtual {v1, p0, v2, v0}, Lnet/nend/android/NendAdUserFeature$Builder;->setBirthday(III)Lnet/nend/android/NendAdUserFeature$Builder;

    .line 15
    :cond_4
    invoke-virtual {v1}, Lnet/nend/android/NendAdUserFeature$Builder;->build()Lnet/nend/android/NendAdUserFeature;

    move-result-object p0

    return-object p0
.end method

.method static getUserFeatureBuilder()Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lnet/nend/android/NendAdUserFeature$Builder;

    invoke-direct {v0}, Lnet/nend/android/NendAdUserFeature$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "nend"

    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 2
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
    iget-boolean p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->isChildDirectedSession:Z

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    const/4 v0, 0x0

    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    invoke-interface {p1, p0, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->mNendAdRewardedVideo:Lnet/nend/android/NendAdRewardedVideo;

    invoke-virtual {p1}, Lnet/nend/android/NendAdRewardedVideo;->isLoaded()Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->mNendAdRewardedVideo:Lnet/nend/android/NendAdRewardedVideo;

    invoke-virtual {p1}, Lnet/nend/android/NendAdRewardedVideo;->loadAd()V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    :goto_0
    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mAdnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->mNendAdRewardedVideo:Lnet/nend/android/NendAdRewardedVideo;

    invoke-virtual {v0}, Lnet/nend/android/NendAdRewardedVideo;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoNend;->mNendAdRewardedVideo:Lnet/nend/android/NendAdRewardedVideo;

    invoke-virtual {v0, p1}, Lnet/nend/android/NendAdRewardedVideo;->showAd(Landroid/app/Activity;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->mListener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    sget-object v1, Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;->PLAY_FAILED:Ljp/fluct/mediation/FluctRewardedVideoNend$NendErrorCodeExtend;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    invoke-direct {v2}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 5
    invoke-interface {p1, p0, v0, v1, v2}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    :goto_0
    return-void
.end method
