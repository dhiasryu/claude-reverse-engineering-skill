.class public Ljp/fluct/fluctsdk/internal/obfuscated/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    }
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
.method public a(I)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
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

    .line 47
    :cond_0
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0

    .line 48
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0

    .line 49
    :cond_2
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0

    .line 50
    :cond_3
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    return-object p0
.end method

.method public a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
    .locals 1

    .line 43
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 44
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/h1;->a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;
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
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->c:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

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
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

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
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->b:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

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
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;->d:Ljp/fluct/fluctsdk/internal/obfuscated/h1$a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
