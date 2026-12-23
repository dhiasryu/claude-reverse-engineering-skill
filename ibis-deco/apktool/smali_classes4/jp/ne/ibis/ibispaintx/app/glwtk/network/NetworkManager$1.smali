.class Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 2
    .line 3
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
