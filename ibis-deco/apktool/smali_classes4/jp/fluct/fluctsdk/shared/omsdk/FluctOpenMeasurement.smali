.class public Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;,
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;,
        Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;
    }
.end annotation


# instance fields
.field private final delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public createNativeAdSessionContext(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public createWebViewDisplayAdSessionContext()Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->b()Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public initializeIfNeeded()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
