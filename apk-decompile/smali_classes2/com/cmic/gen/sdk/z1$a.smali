.class Lcom/cmic/gen/sdk/z1$a;
.super Ljava/lang/Object;
.source "WifiChangeInterceptor.java"

# interfaces
.implements Lcom/cmic/gen/sdk/a2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/z1;->a(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/cmic/gen/sdk/i;

.field public final synthetic c:Lcom/cmic/gen/sdk/x;

.field public final synthetic d:Lcom/cmic/gen/sdk/b0;

.field public final synthetic e:Lcom/cmic/gen/sdk/a2;

.field public final synthetic f:Lcom/cmic/gen/sdk/z1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/z1;Lcom/cmic/gen/sdk/i;Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/a2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/z1$a;->f:Lcom/cmic/gen/sdk/z1;

    iput-object p2, p0, Lcom/cmic/gen/sdk/z1$a;->b:Lcom/cmic/gen/sdk/i;

    iput-object p3, p0, Lcom/cmic/gen/sdk/z1$a;->c:Lcom/cmic/gen/sdk/x;

    iput-object p4, p0, Lcom/cmic/gen/sdk/z1$a;->d:Lcom/cmic/gen/sdk/b0;

    iput-object p5, p0, Lcom/cmic/gen/sdk/z1$a;->e:Lcom/cmic/gen/sdk/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/cmic/gen/sdk/z1$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/cmic/gen/sdk/z1$a$a;

    iget-object v4, p0, Lcom/cmic/gen/sdk/z1$a;->b:Lcom/cmic/gen/sdk/i;

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/cmic/gen/sdk/z1$a$a;-><init>(Lcom/cmic/gen/sdk/z1$a;Landroid/content/Context;Lcom/cmic/gen/sdk/i;Landroid/net/Network;Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {v0}, Lcom/cmic/gen/sdk/k1;->a(Lcom/cmic/gen/sdk/k1$a;)V

    :cond_0
    return-void
.end method
