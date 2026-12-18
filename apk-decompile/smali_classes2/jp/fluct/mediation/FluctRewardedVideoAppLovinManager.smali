.class Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FluctRewardedVideoAppLovinManager"

.field private static final instance:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;


# instance fields
.field private final dependencies:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;

.field private userConsentFlagAlreadyDefined:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;

    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$1;

    invoke-direct {v1}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$1;-><init>()V

    invoke-direct {v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;-><init>(Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;)V

    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->instance:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;

    return-void
.end method

.method constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;)V
    .locals 1
    .param p1    # Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->userConsentFlagAlreadyDefined:Z

    .line 3
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->dependencies:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;

    return-void
.end method

.method static getInstance()Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->instance:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;

    return-object v0
.end method


# virtual methods
.method setChildDirectedTreatmentRequired(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->dependencies:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;

    invoke-interface {v0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;->setIsAgeRestrictedUser(Landroid/content/Context;Z)V

    return-void
.end method

.method setUnderAgeOfConsentIfCan(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->dependencies:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;->setHasUserConsent(Landroid/content/Context;Z)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->userConsentFlagAlreadyDefined:Z

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->userConsentFlagAlreadyDefined:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager;->dependencies:Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;

    const-string p2, "AppLovin is can\'t reset `isUnderAgeOfConsent` flag."

    invoke-interface {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoAppLovinManager$IDependency;->logDebug(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
