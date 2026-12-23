.class public Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

.field private final b:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field private final e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

.field private final f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;

.field private final g:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;)V
    .locals 7

    .line 28
    new-instance v6, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$b;

    invoke-direct {v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->g:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 10
    .line 11
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 12
    .line 13
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 14
    .line 15
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 16
    .line 17
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 18
    .line 19
    iput-object p6, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;

    .line 20
    .line 21
    invoke-interface {p6, p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 77
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSessionInitializer"

    const-string v2, "Start OMSDK initialize..."

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->initializeIfNeeded()V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSessionInitializer"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v2, "OMSDK initialize failed."

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 13
    .line 14
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$a;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;->onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "OMSDK initialized."

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;

    .line 29
    .line 30
    invoke-interface {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$d;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 37
    .line 38
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 39
    .line 40
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->createNativeAdSessionContext(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 50
    .line 51
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->c:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 52
    .line 53
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 54
    .line 55
    iget-object v3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 56
    .line 57
    invoke-direct {v0, v1, p1, v2, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/f;

    .line 62
    .line 63
    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/f;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e;->e:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;

    .line 67
    .line 68
    new-instance p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e$b;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$c;->onInitializeResult(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/e$e;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
