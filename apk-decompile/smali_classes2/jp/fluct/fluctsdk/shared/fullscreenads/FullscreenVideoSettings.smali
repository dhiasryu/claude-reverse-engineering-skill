.class public interface abstract Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings$Builder;
    }
.end annotation


# virtual methods
.method public abstract getAdNetworkStatus()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isDebugMode()Z
.end method

.method public abstract isTestMode()Z
.end method
