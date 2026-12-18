.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoAdColony$IDependency;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoAdColony;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "IDependency"
.end annotation


# virtual methods
.method public abstract createEmptyAdOptions()Lcom/adcolony/sdk/AdColonyAdOptions;
.end method

.method public abstract getSDKVersion()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract mgr()Ljp/fluct/mediation/FluctRewardedVideoAdColonyManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
