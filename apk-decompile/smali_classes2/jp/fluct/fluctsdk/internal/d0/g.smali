.class public Ljp/fluct/fluctsdk/internal/d0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/d0/g$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/d0/g;->a:Landroid/net/ConnectivityManager;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot resolve ConnectivityManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/internal/d0/g$a;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/g;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/d0/g;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/g;->a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/d0/g$a;

    move-result-object v1

    :cond_0
    return-object v1

    .line 5
    :cond_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/d0/g;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/d0/g;->a(I)Ljp/fluct/fluctsdk/internal/d0/g$a;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public a(I)Ljp/fluct/fluctsdk/internal/d0/g$a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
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

    .line 15
    :cond_0
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->b:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1

    .line 16
    :cond_1
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->e:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1

    .line 17
    :cond_2
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->c:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1

    .line 18
    :cond_3
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->d:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1
.end method

.method public final a(Landroid/net/NetworkCapabilities;)Ljp/fluct/fluctsdk/internal/d0/g$a;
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

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->b:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->c:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1

    :cond_1
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->b:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1

    :cond_2
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    sget-object p1, Ljp/fluct/fluctsdk/internal/d0/g$a;->e:Ljp/fluct/fluctsdk/internal/d0/g$a;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
