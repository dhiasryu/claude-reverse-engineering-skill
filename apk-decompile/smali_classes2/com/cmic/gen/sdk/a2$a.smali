.class Lcom/cmic/gen/sdk/a2$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WifiNetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/a2;->a(Lcom/cmic/gen/sdk/a2$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/a2$b;

.field public final synthetic b:Lcom/cmic/gen/sdk/a2;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/a2;Lcom/cmic/gen/sdk/a2$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/a2$a;->b:Lcom/cmic/gen/sdk/a2;

    iput-object p2, p0, Lcom/cmic/gen/sdk/a2$a;->a:Lcom/cmic/gen/sdk/a2$b;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/cmic/gen/sdk/a2$a;->b:Lcom/cmic/gen/sdk/a2;

    invoke-static {v1}, Lcom/cmic/gen/sdk/a2;->a(Lcom/cmic/gen/sdk/a2;)Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/cmic/gen/sdk/a2$a;->a:Lcom/cmic/gen/sdk/a2$b;

    invoke-interface {v1, p1, p0}, Lcom/cmic/gen/sdk/a2$b;->a(Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_0
    const-string p1, "WifiNetworkUtils"

    const-string v1, "\u5207\u6362\u5931\u8d25\uff0c\u672a\u5f00\u542f\u6570\u636e\u7f51\u7edc"

    .line 3
    invoke-static {p1, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/cmic/gen/sdk/a2$a;->a:Lcom/cmic/gen/sdk/a2$b;

    invoke-interface {p1, v0, p0}, Lcom/cmic/gen/sdk/a2$b;->a(Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    iget-object p1, p0, Lcom/cmic/gen/sdk/a2$a;->a:Lcom/cmic/gen/sdk/a2$b;

    invoke-interface {p1, v0, p0}, Lcom/cmic/gen/sdk/a2$b;->a(Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :goto_0
    return-void
.end method
