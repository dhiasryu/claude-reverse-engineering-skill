.class public Ljp/fluct/fluctsdk/internal/obfuscated/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/iab/omid/library/fluctjp/adsession/Partner;

.field private final d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
    .locals 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/d0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fluctjp"

    .line 7
    .line 8
    const-string v2, "9.16.2"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/iab/omid/library/fluctjp/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, p1, v1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;Landroid/content/Context;Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;Landroid/content/Context;Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->e:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    .line 21
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->b:Landroid/content/Context;

    .line 22
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->c:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 23
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/d0;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;
    .locals 0

    .line 104
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 105
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-void

    .line 106
    :cond_0
    const-string p0, "Not initialized."

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;->a(Ljp/fluct/fluctsdk/shared/vast/VastAd;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljp/fluct/fluctsdk/internal/obfuscated/j1;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 49
    .line 50
    invoke-direct {v4}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeBasic(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->b()Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v5}, Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;->mergeAdVerification(Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;Ljp/fluct/fluctsdk/shared/omsdk/AdVerificationErrorReason;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {p2, v3, v4}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->e()Lcom/iab/omid/library/fluctjp/adsession/VerificationScriptResource;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/obfuscated/j1;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p1, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;

    .line 89
    .line 90
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    .line 91
    .line 92
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->c:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 93
    .line 94
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p2, v2, p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;->a(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;Ljava/util/List;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, p0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$NativeAdSession;-><init>(Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public b()Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    .line 5
    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->c:Lcom/iab/omid/library/fluctjp/adsession/Partner;

    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;-><init>(Lcom/iab/omid/library/fluctjp/adsession/Partner;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    .line 21
    .line 22
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    .line 28
    .line 29
    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Activation failed."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;

    .line 49
    .line 50
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->b:Landroid/content/Context;

    .line 51
    .line 52
    sget v2, Ljp/fluct/fluctsdk/R$raw;->fluctsdk_omsdk_v1_1_5_0:I

    .line 53
    .line 54
    new-instance v3, Ljp/fluct/fluctsdk/internal/obfuscated/d0$b;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/d0;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/d0$c;->a(Landroid/content/Context;ILjp/fluct/fluctsdk/internal/obfuscated/p1$d;)Ljp/fluct/fluctsdk/internal/obfuscated/p1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/p1;->a()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d0;->d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
