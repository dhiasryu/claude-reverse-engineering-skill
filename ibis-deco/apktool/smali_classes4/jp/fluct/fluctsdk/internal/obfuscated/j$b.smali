.class Ljp/fluct/fluctsdk/internal/obfuscated/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/j;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;
    .locals 0

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public a()Z
    .locals 0

    .line 7
    invoke-static {}, Ljp/fluct/fluctsdk/Fluct;->useBannerOmsdk()Z

    move-result p0

    return p0
.end method
