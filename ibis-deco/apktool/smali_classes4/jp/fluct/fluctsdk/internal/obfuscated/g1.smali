.class public Ljp/fluct/fluctsdk/internal/obfuscated/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "connectivity"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1;->a:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Cannot resolve ConnectivityManager."

    .line 20
    .line 21
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method private a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 p0, 0x2

    .line 32
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->e:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
    .locals 3

    .line 43
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 44
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/g1;->a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public a(I)Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;
    .locals 0

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x7

    if-eq p1, p0, :cond_1

    const/16 p0, 0x9

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    return-object p0

    .line 47
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->e:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    return-object p0

    .line 48
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    return-object p0

    .line 49
    :cond_3
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/g1$a;

    return-object p0
.end method
