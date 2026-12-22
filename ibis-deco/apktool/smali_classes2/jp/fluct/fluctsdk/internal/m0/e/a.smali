.class public Ljp/fluct/fluctsdk/internal/m0/e/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/m0/e/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljp/fluct/fluctsdk/internal/m0/e/a$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 16
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->c:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1

    .line 17
    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->d:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1

    .line 18
    :cond_2
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->a:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1

    .line 19
    :cond_3
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->b:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1
.end method

.method public a(Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/m0/e/a$a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/m0/e/a;->a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/m0/e/a;->a(I)Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    return-object v1
.end method

.method public a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/m0/e/a$a;
    .locals 1
    .param p1    # Landroid/net/NetworkCapabilities;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->c:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->a:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->b:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1

    :cond_2
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    sget-object p1, Ljp/fluct/fluctsdk/internal/m0/e/a$a;->d:Ljp/fluct/fluctsdk/internal/m0/e/a$a;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
