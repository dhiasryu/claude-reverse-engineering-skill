.class public Ljp/fluct/fluctsdk/internal/obfuscated/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/x0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/k$b;,
        Ljp/fluct/fluctsdk/internal/obfuscated/k$c;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/x0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljp/fluct/fluctsdk/internal/obfuscated/k$b;

.field d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;)V
    .locals 1

    .line 23
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$a;-><init>()V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;-><init>(Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;Ljp/fluct/fluctsdk/internal/obfuscated/k$b;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;Ljp/fluct/fluctsdk/internal/obfuscated/k$b;)V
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
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$d;

    .line 12
    .line 13
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    .line 17
    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    .line 19
    .line 20
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k$b;

    .line 21
    .line 22
    return-void
.end method

.method private a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;
    .locals 0

    .line 38
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k$b;

    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k$b;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    move-result-object p0

    return-object p0
.end method

.method private b(Landroid/webkit/WebView;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;
    .locals 2

    .line 102
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k$b;

    .line 103
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c()Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    move-result-object v1

    .line 104
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c(Landroid/webkit/WebView;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    move-result-object p0

    .line 105
    invoke-interface {v0, v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$b;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k$b;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->getJs()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k$b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private c()Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k$b;

    .line 2
    .line 3
    sget-object v1, Lcom/iab/omid/library/fluctjp/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/fluctjp/adsession/CreativeType;

    .line 4
    .line 5
    sget-object v2, Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;->LOADED:Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;

    .line 6
    .line 7
    sget-object v3, Lcom/iab/omid/library/fluctjp/adsession/Owner;->NATIVE:Lcom/iab/omid/library/fluctjp/adsession/Owner;

    .line 8
    .line 9
    sget-object v4, Lcom/iab/omid/library/fluctjp/adsession/Owner;->NONE:Lcom/iab/omid/library/fluctjp/adsession/Owner;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-interface/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/obfuscated/k$b;->a(Lcom/iab/omid/library/fluctjp/adsession/CreativeType;Lcom/iab/omid/library/fluctjp/adsession/ImpressionType;Lcom/iab/omid/library/fluctjp/adsession/Owner;Lcom/iab/omid/library/fluctjp/adsession/Owner;Z)Lcom/iab/omid/library/fluctjp/adsession/AdSessionConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private c(Landroid/webkit/WebView;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;
    .locals 3

    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->c:Ljp/fluct/fluctsdk/internal/obfuscated/k$b;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->a:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;->getPartner()Lcom/iab/omid/library/fluctjp/adsession/Partner;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-interface {v0, p0, p1, v1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/k$b;->a(Lcom/iab/omid/library/fluctjp/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/fluctjp/adsession/AdSessionContext;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->b:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljp/fluct/fluctsdk/internal/obfuscated/x0$a;

    .line 17
    .line 18
    invoke-interface {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/x0$a;->a()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    .line 25
    .line 26
    instance-of v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$b;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 33
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    instance-of v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$a;

    if-eqz v1, :cond_0

    .line 34
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$a;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$a;->a()Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->finish()V

    .line 35
    :cond_0
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$b;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$b;-><init>()V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    return-void
.end method

.method public a(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    .line 2
    .line 3
    instance-of v0, v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->b(Landroid/webkit/WebView;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v0, v2, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;-><init>(Lcom/iab/omid/library/fluctjp/adsession/AdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;Landroid/webkit/WebView;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/x0$a;)V
    .locals 0

    .line 36
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    .line 2
    .line 3
    instance-of v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;->b()Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->loaded()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->impressionOccurred()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/k$c$e;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v1, v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast v0, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;->a()Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->finish()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;->c()Landroid/webkit/WebView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->b(Landroid/webkit/WebView;)Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;->c()Landroid/webkit/WebView;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/k;->a(Lcom/iab/omid/library/fluctjp/adsession/AdSession;)Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v2, v0, v1, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;Lcom/iab/omid/library/fluctjp/adsession/AdSession;Lcom/iab/omid/library/fluctjp/adsession/AdEvents;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;->a()Lcom/iab/omid/library/fluctjp/adsession/AdSession;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdSession;->start()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;->b()Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->loaded()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/k$c$c;->b()Lcom/iab/omid/library/fluctjp/adsession/AdEvents;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/iab/omid/library/fluctjp/adsession/AdEvents;->impressionOccurred()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/k;->d:Ljp/fluct/fluctsdk/internal/obfuscated/k$c;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p0, "Anomaly pattern detected!"

    .line 97
    .line 98
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
