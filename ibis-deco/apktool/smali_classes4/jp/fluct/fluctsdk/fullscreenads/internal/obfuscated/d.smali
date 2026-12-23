.class public Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

.field private final c:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

.field g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)V
    .locals 6

    .line 29
    new-instance v5, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$k;

    invoke-direct {v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$k;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;-><init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$b;

    .line 12
    .line 13
    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 17
    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 19
    .line 20
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 21
    .line 22
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 23
    .line 24
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 25
    .line 26
    iput-object p5, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

    .line 27
    .line 28
    return-void
.end method

.method private static a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;
    .locals 7

    .line 78
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;

    .line 79
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->getVerificationNotExecutedEvents()Ljava/util/List;

    move-result-object v2

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;-><init>(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljava/util/List;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)V

    return-object v0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;
    .locals 0

    .line 90
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

    return-object p0
.end method

.method private a(Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V
    .locals 3

    .line 81
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyLoaded"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$n;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$n;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    return-void
.end method

.method private a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V
    .locals 2

    .line 95
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    instance-of v1, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;

    if-eqz v1, :cond_0

    .line 96
    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;)V

    return-void

    .line 97
    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->p()V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Lcom/iab/omid/library/fluctjp/adsession/media/VastProperties;)V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
    .locals 0

    .line 33
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->d:Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    return-object p0
.end method

.method private p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->GENERIC:Lcom/iab/omid/library/fluctjp/adsession/ErrorType;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;

    .line 28
    .line 29
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;->onError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 87
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerEnterFullscreen"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$i;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$i;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    return-void
.end method

.method public a(F)V
    .locals 3

    .line 85
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    const-string v1, "VideoOmsdkSession"

    const-string v2, "notifyPlayerStarted"

    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$s;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$s;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;F)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 84
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$r;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$r;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Landroid/view/View;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    return-void
.end method

.method public a(Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V
    .locals 1

    .line 83
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;

    invoke-direct {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$o;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Landroid/view/View;Lcom/iab/omid/library/fluctjp/adsession/FriendlyObstructionPurpose;)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    return-void
.end method

.method public a(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "Error raised."

    .line 4
    .line 5
    const-string v2, "VideoOmsdkSession"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 11
    .line 12
    instance-of v1, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;

    .line 17
    .line 18
    iget-object v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const-string v1, ": "

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->error(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 30
    .line 31
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, v2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 60
    .line 61
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/iab/omid/library/fluctjp/adsession/ErrorType;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "[AdSession not defined] "

    .line 68
    .line 69
    invoke-static {v0, p1, v1, p2}, Lml0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, v2, p1}, Ljp/fluct/fluctsdk/shared/LogWriter;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public a(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .locals 2

    .line 91
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v0, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->errorCode:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    iget v0, v0, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->value:I

    .line 92
    iget-object p2, p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;->message:Ljava/lang/String;

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Lcom/iab/omid/library/fluctjp/adsession/ErrorType;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;)V
    .locals 0

    .line 89
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 80
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;

    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$m;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Z)V

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "Finish w/ ERROR_DURING_RESOURCE_LOAD."

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 11
    .line 12
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeBasic(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;->ERROR_DURING_RESOURCE_LOAD:Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeAdVerification(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$b;)V
    .locals 0

    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerExitFullscreen"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$j;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$j;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerComplete"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerResumeByUserInteraction"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$e;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerUnmute"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$g;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerMidpoint"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerSkipped"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$h;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$h;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerFirstQuartile"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$t;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$t;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 2
    .line 3
    instance-of v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 6
    .line 7
    const-string v2, "VideoOmsdkSession"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_1
    const-string v0, "Finishing session..."

    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 17
    .line 18
    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;

    .line 19
    .line 20
    iget-object v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->a:Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->finish()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v0, "Session already finished."

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$a;

    .line 34
    .line 35
    invoke-direct {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$a;

    .line 42
    .line 43
    invoke-direct {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 47
    .line 48
    throw v0
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerPauseByUserInteraction"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$d;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$d;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyClickthroughInteraction"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$p;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$p;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerThirdQuartile"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$b;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyImpressionOccurred"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$q;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$q;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->c:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 2
    .line 3
    const-string v1, "VideoOmsdkSession"

    .line 4
    .line 5
    const-string v2, "notifyPlayerMute"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$f;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$f;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 2
    .line 3
    instance-of v0, v0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->p()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

    .line 12
    .line 13
    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/fluctjp/adsession/CreativeType;

    .line 14
    .line 15
    sget-object v3, Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;

    .line 16
    .line 17
    sget-object v4, Lcom/iab/omid/library/fluctjp/adsession/Owner;->NATIVE:Lcom/iab/omid/library/fluctjp/adsession/Owner;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v5, v4

    .line 21
    invoke-interface/range {v1 .. v6}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;->a(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;->getAdSessionContext()Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v0, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 36
    .line 37
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->f:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$u;->b(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 50
    .line 51
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->creative:Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;

    .line 52
    .line 53
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastCreative;->linear:Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;

    .line 54
    .line 55
    iget-object v7, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->duration:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 56
    .line 57
    iget-object v8, v0, Ljp/fluct/fluctsdk/shared/vast/models/VastLinear;->skipoffset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Lcom/iab/omid/library/fluctjp/adsession/media/MediaEvents;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljp/fluct/fluctsdk/shared/vast/models/VastTime;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->g:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->start()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
