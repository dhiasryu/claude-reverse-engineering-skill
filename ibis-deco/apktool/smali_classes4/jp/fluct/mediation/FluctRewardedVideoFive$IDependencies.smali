.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createAdConfig(Ljava/lang/String;)Los0;
.end method

.method public abstract createReward(Landroid/app/Activity;Ljava/lang/String;)Lts0;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract initializeAd(Landroid/app/Activity;Los0;)V
.end method

.method public abstract isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract logWarn(Ljava/lang/String;)V
.end method
