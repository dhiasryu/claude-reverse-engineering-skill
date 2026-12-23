.class Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;


# direct methods
.method private constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->c(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$c;->a:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->b(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
