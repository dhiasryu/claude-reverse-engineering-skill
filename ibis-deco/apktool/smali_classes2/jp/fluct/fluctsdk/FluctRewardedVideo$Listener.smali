.class public interface abstract Ljp/fluct/fluctsdk/FluctRewardedVideo$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctRewardedVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onClosed(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onFailedToLoad(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
.end method

.method public abstract onFailedToPlay(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
.end method

.method public abstract onLoaded(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onOpened(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onShouldReward(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onStarted(Ljava/lang/String;Ljava/lang/String;)V
.end method
