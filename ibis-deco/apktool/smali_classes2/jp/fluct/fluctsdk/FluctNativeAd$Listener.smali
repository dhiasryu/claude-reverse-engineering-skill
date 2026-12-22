.class public interface abstract Ljp/fluct/fluctsdk/FluctNativeAd$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctNativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract onClicked(Ljp/fluct/fluctsdk/FluctNativeAd;)V
    .param p1    # Ljp/fluct/fluctsdk/FluctNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onFailedToLoad(Ljp/fluct/fluctsdk/FluctAdError;)V
    .param p1    # Ljp/fluct/fluctsdk/FluctAdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onFailedToRender(Ljp/fluct/fluctsdk/FluctAdError;)V
    .param p1    # Ljp/fluct/fluctsdk/FluctAdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onLoaded(Ljp/fluct/fluctsdk/FluctNativeAdContent;)V
    .param p1    # Ljp/fluct/fluctsdk/FluctNativeAdContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onLoggingImpression(Ljp/fluct/fluctsdk/FluctNativeAd;)V
    .param p1    # Ljp/fluct/fluctsdk/FluctNativeAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
