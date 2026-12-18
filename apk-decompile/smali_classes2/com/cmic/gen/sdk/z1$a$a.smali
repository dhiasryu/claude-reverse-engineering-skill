.class Lcom/cmic/gen/sdk/z1$a$a;
.super Lcom/cmic/gen/sdk/k1$a;
.source "WifiChangeInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/z1$a;->a(Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/net/Network;

.field public final synthetic c:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final synthetic d:Lcom/cmic/gen/sdk/z1$a;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/z1$a;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/z1$a$a;->d:Lcom/cmic/gen/sdk/z1$a;

    iput-object p4, p0, Lcom/cmic/gen/sdk/z1$a$a;->b:Landroid/net/Network;

    iput-object p5, p0, Lcom/cmic/gen/sdk/z1$a$a;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {p0, p2, p3}, Lcom/cmic/gen/sdk/k1$a;-><init>(Landroid/content/Context;Lcom/cmic/gen/sdk/i;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1$a$a;->b:Landroid/net/Network;

    if-eqz v0, :cond_0

    const-string v0, "WifiChangeInterceptor"

    const-string v1, "onAvailable"

    .line 2
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1$a$a;->d:Lcom/cmic/gen/sdk/z1$a;

    iget-object v0, v0, Lcom/cmic/gen/sdk/z1$a;->c:Lcom/cmic/gen/sdk/x;

    iget-object v1, p0, Lcom/cmic/gen/sdk/z1$a$a;->b:Landroid/net/Network;

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/x;->a(Landroid/net/Network;)V

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1$a$a;->d:Lcom/cmic/gen/sdk/z1$a;

    iget-object v1, v0, Lcom/cmic/gen/sdk/z1$a;->f:Lcom/cmic/gen/sdk/z1;

    iget-object v2, v0, Lcom/cmic/gen/sdk/z1$a;->c:Lcom/cmic/gen/sdk/x;

    iget-object v3, v0, Lcom/cmic/gen/sdk/z1$a;->d:Lcom/cmic/gen/sdk/b0;

    iget-object v0, v0, Lcom/cmic/gen/sdk/z1$a;->b:Lcom/cmic/gen/sdk/i;

    invoke-virtual {v1, v2, v3, v0}, Lcom/cmic/gen/sdk/z1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V

    goto :goto_0

    :cond_0
    const v0, 0x1906c

    .line 5
    invoke-static {v0}, Lcom/cmic/gen/sdk/v;->a(I)Lcom/cmic/gen/sdk/v;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/cmic/gen/sdk/z1$a$a;->d:Lcom/cmic/gen/sdk/z1$a;

    iget-object v1, v1, Lcom/cmic/gen/sdk/z1$a;->d:Lcom/cmic/gen/sdk/b0;

    invoke-interface {v1, v0}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/v;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1$a$a;->d:Lcom/cmic/gen/sdk/z1$a;

    iget-object v0, v0, Lcom/cmic/gen/sdk/z1$a;->e:Lcom/cmic/gen/sdk/a2;

    iget-object v1, p0, Lcom/cmic/gen/sdk/z1$a$a;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Lcom/cmic/gen/sdk/a2;->a(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
