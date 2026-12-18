.class Lcom/cmic/gen/sdk/o1$b$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "TransmitBusiness.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/o1$b;->a(Landroid/net/ConnectivityManager$NetworkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final synthetic b:Lcom/cmic/gen/sdk/o1$b;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/o1$b;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/o1$b$a;->b:Lcom/cmic/gen/sdk/o1$b;

    iput-object p2, p0, Lcom/cmic/gen/sdk/o1$b$a;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b$a;->b:Lcom/cmic/gen/sdk/o1$b;

    invoke-static {v1}, Lcom/cmic/gen/sdk/o1$b;->a(Lcom/cmic/gen/sdk/o1$b;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b$a;->b:Lcom/cmic/gen/sdk/o1$b;

    invoke-static {v1, p1}, Lcom/cmic/gen/sdk/o1$b;->a(Lcom/cmic/gen/sdk/o1$b;Landroid/net/Network;)Landroid/net/Network;

    .line 3
    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$b$a;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 4
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b$a;->b:Lcom/cmic/gen/sdk/o1$b;

    invoke-static {p1, v2}, Lcom/cmic/gen/sdk/o1$b;->a(Lcom/cmic/gen/sdk/o1$b;Z)Z

    goto :goto_0

    :cond_0
    const-string p1, "TransmitBusiness"

    const-string v1, "\u5207\u6362\u5931\u8d25\uff0c\u672a\u5f00\u542f\u6570\u636e\u7f51\u7edc"

    .line 5
    invoke-static {p1, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b$a;->b:Lcom/cmic/gen/sdk/o1$b;

    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/o1$b;->a(Lcom/cmic/gen/sdk/o1$b;Landroid/net/Network;)Landroid/net/Network;

    .line 7
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b$a;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 8
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b$a;->b:Lcom/cmic/gen/sdk/o1$b;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/cmic/gen/sdk/o1$b;->a(Lcom/cmic/gen/sdk/o1$b;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b$a;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    :goto_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$b$a;->b:Lcom/cmic/gen/sdk/o1$b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/o1$b;->a(Lcom/cmic/gen/sdk/o1$b;Z)Z

    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$b$a;->a:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    :cond_0
    return-void
.end method
