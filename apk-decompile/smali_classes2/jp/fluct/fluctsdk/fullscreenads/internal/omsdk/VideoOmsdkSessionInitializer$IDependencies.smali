.class interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/omsdk/VideoOmsdkSessionInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createFluctOm(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract useOmsdk()Z
.end method
