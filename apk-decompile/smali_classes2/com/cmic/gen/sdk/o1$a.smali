.class Lcom/cmic/gen/sdk/o1$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "TransmitBusiness.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/o1;->a(Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/cmic/gen/sdk/a1;

.field public final synthetic e:Lcom/cmic/gen/sdk/o1$b;

.field public final synthetic f:Lcom/cmic/gen/sdk/o1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/o1;Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;Lcom/cmic/gen/sdk/o1$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/o1$a;->f:Lcom/cmic/gen/sdk/o1;

    iput-object p2, p0, Lcom/cmic/gen/sdk/o1$a;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/cmic/gen/sdk/o1$a;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/cmic/gen/sdk/o1$a;->d:Lcom/cmic/gen/sdk/a1;

    iput-object p5, p0, Lcom/cmic/gen/sdk/o1$a;->e:Lcom/cmic/gen/sdk/o1$b;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/cmic/gen/sdk/o1$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic OooO00o(Lcom/cmic/gen/sdk/o1$a;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/cmic/gen/sdk/o1$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "TransmitBusiness"

    const-string v0, "\u5207\u6362\u540e\u7ebf\u7a0b\u53d1\u751fcrash"

    .line 1
    invoke-static {p1, v0}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$a;->f:Lcom/cmic/gen/sdk/o1;

    invoke-static {p1}, Lcom/cmic/gen/sdk/o1;->a(Lcom/cmic/gen/sdk/o1;)Lcom/cmic/gen/sdk/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/cmic/gen/sdk/i;->a()Lcom/cmic/gen/sdk/e0;

    move-result-object p1

    iget-object p1, p1, Lcom/cmic/gen/sdk/e0;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Lcom/cmic/gen/sdk/OooO0O0;

    invoke-direct {v1, p0}, Lcom/cmic/gen/sdk/OooO0O0;-><init>(Lcom/cmic/gen/sdk/o1$a;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const-string v0, "TransmitBusiness"

    const-string v1, "wifi\u5207\u6362onAvailable"

    .line 3
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$a;->f:Lcom/cmic/gen/sdk/o1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/o1$a;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/cmic/gen/sdk/o1$a;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/cmic/gen/sdk/o1$a;->d:Lcom/cmic/gen/sdk/a1;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/cmic/gen/sdk/o1;->a(Lcom/cmic/gen/sdk/o1;Landroid/net/Network;Ljava/util/Map;Lorg/json/JSONObject;Lcom/cmic/gen/sdk/a1;)V

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 6
    iget-object p1, p0, Lcom/cmic/gen/sdk/o1$a;->e:Lcom/cmic/gen/sdk/o1$b;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Lcom/cmic/gen/sdk/o1$b;->a(J)V

    :cond_0
    return-void
.end method

.method public onUnavailable()V
    .locals 4

    const-string v0, "TransmitBusiness"

    const-string v1, "wifi\u5207\u6362onUnavailable"

    .line 1
    invoke-static {v0, v1}, Lcom/cmic/gen/sdk/h0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/o1$a;->d:Lcom/cmic/gen/sdk/a1;

    const v1, 0x1906c

    const/4 v2, 0x0

    const-string v3, "\u6570\u636e\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    invoke-interface {v0, v1, v2, v3}, Lcom/cmic/gen/sdk/a1;->a(ILjava/util/Map;Ljava/lang/String;)V

    return-void
.end method
