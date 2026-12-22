.class public interface abstract Ljp/fluct/fluctsdk/FluctAdView$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onFailedToLoad(Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .param p1    # Ljp/fluct/fluctsdk/FluctErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onLeftApplication()V
.end method

.method public abstract onLoaded()V
.end method

.method public abstract onUnloaded()V
.end method
