.class public interface abstract Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;,
        Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Consts;
    }
.end annotation


# virtual methods
.method public abstract getAdNetworkStatus()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljp/fluct/fluctsdk/shared/AdNetwork;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isActive(Ljava/lang/String;)Z
.end method

.method public abstract isDebugMode()Z
.end method

.method public abstract isInformationIconActive()Z
.end method

.method public abstract isTestMode()Z
.end method
