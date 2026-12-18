.class public Lcom/meishu/sdk/core/AdSdk$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "AdSdk.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/AdSdk;->init(Landroid/content/Context;Lcom/meishu/sdk/core/MSAdConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/MSAdConfig;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/MSAdConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/AdSdk$a;->a:Lcom/meishu/sdk/core/MSAdConfig;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    const-string v0, ""

    .line 1
    invoke-static {v0}, Lcom/meishu/sdk/core/utils/a0;->a(Ljava/lang/Object;)Z

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 3
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->access$000()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/core/AdSdk$a;->a:Lcom/meishu/sdk/core/MSAdConfig;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/MSAdConfig;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/meishu/sdk/core/utils/s;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/core/AdSdk$a;->a:Lcom/meishu/sdk/core/MSAdConfig;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->secure()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/AdSdk;->access$100(I)V

    :try_start_0
    const-string v0, "sdk.1rtb.net"

    .line 5
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 6
    const-class v1, Lcom/meishu/sdk/core/utils/u;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sput-object v0, Lcom/meishu/sdk/core/utils/u;->a:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    return-void
.end method
