.class public Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;,
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
    }
.end annotation


# instance fields
.field public final delegate:Ljp/fluct/fluctsdk/internal/l0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
    .locals 1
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/l0/a;

    invoke-direct {v0, p1, p2, p3}, Ljp/fluct/fluctsdk/internal/l0/a;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/l0/a;

    return-void
.end method


# virtual methods
.method public createNativeAdSessionContext(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/shared/vast/VastAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/l0/a;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/l0/a;->a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    move-result-object p1

    return-object p1
.end method

.method public initializeIfNeeded()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/l0/a;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/l0/a;->a()V

    return-void
.end method
