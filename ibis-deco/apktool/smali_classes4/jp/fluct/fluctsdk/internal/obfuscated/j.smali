.class public Ljp/fluct/fluctsdk/internal/obfuscated/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/j$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/j$e;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

.field private final b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

.field private final c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

.field final d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;)V
    .locals 1

    .line 22
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$b;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$b;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;Ljp/fluct/fluctsdk/internal/obfuscated/j$d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/internal/obfuscated/j$c;Ljp/fluct/fluctsdk/internal/obfuscated/j$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->d:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    .line 10
    .line 11
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

    .line 12
    .line 13
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

    .line 14
    .line 15
    invoke-interface {p4, p1, p2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$d;->a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/network/AdEventTracker;Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 20
    .line 21
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$a;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

    .line 15
    .line 16
    invoke-interface {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j$d;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljp/fluct/fluctsdk/internal/obfuscated/l;

    .line 23
    .line 24
    invoke-direct {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/l;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljp/fluct/fluctsdk/internal/obfuscated/k;

    .line 29
    .line 30
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->createWebViewDisplayAdSessionContext()Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/k;-><init>(Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$WebViewDisplayAdSession;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a:Ljp/fluct/fluctsdk/internal/obfuscated/j$c;

    .line 40
    .line 41
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j$e$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/x0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/j$e;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/obfuscated/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 50
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->c:Ljp/fluct/fluctsdk/internal/obfuscated/j$d;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j$d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/j;->b:Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement;->initializeIfNeeded()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/j;->a(Ljava/lang/Throwable;)V

    return-void
.end method
