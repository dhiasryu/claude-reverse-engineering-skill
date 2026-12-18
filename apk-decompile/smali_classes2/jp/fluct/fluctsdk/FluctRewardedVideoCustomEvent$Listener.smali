.class public interface abstract Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener<",
        "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method
