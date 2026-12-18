.class Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a()Landroid/net/ConnectivityManager;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    .line 4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    move-result-object p1

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    invoke-static {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    return-void
.end method
