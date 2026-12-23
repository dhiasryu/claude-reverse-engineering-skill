.class public interface abstract Ljp/fluct/mediation/FluctFullscreenVideoBase$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctFullscreenVideoBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createActivityIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract createActivityStatusObserver(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/ActivityStatusObserver;
.end method

.method public abstract createExoPlayer(Landroid/content/Context;)Lln2;
.end method

.method public abstract createSessionInitializer(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
.end method

.method public abstract getIsPausedByLifecycle(Landroid/app/Activity;)Ljava/lang/Boolean;
.end method

.method public abstract getMediaSourceFactory()Lq62;
.end method

.method public abstract wrapActivity(Landroid/app/Activity;)Ljp/fluct/fluctsdk/shared/fragment/ActivityWrapper;
.end method
