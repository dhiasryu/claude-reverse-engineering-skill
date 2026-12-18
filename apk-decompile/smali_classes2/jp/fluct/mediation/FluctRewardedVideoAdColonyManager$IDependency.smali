.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager$IDependency;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "IDependency"
.end annotation


# virtual methods
.method public abstract configureAdColony(Landroid/app/Activity;Lcom/adcolony/sdk/AdColonyAppOptions;Ljava/lang/String;[Ljava/lang/String;)Z
.end method

.method public abstract getRewardListener()Lcom/adcolony/sdk/AdColonyRewardListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract requestInterstitial(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyInterstitialListener;Lcom/adcolony/sdk/AdColonyAdOptions;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/adcolony/sdk/AdColonyInterstitialListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setRewardListener(Lcom/adcolony/sdk/AdColonyRewardListener;)Z
    .param p1    # Lcom/adcolony/sdk/AdColonyRewardListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
