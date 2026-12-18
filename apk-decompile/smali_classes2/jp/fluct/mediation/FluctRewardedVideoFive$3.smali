.class Ljp/fluct/mediation/FluctRewardedVideoFive$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createAdConfig(Ljava/lang/String;)Lc0/b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lc0/b;

    invoke-direct {v0, p1}, Lc0/b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public createReward(Landroid/app/Activity;Ljava/lang/String;)Lc0/e;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lc0/e;

    invoke-direct {v0, p1, p2}, Lc0/e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSdkVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lc0/a;->a()I

    move-result v0

    return v0
.end method

.method public initializeAd(Landroid/app/Activity;Lc0/b;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lc0/a;->b(Landroid/content/Context;Lc0/b;)V

    return-void
.end method

.method public isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
    .locals 0
    .param p1    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    move-result-object p1

    .line 2
    invoke-static {p1}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    move-result p1

    return p1
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    invoke-static {}, Lc0/a;->c()Z

    move-result v0

    return v0
.end method

.method public logWarn(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "FluctRewardedVideoFive"

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
