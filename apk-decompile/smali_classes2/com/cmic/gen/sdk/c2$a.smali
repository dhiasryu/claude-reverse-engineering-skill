.class Lcom/cmic/gen/sdk/c2$a;
.super Ljava/lang/Object;
.source "ZteOAID.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/gen/sdk/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/c2;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/c2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/c2$a;->a:Lcom/cmic/gen/sdk/c2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/cmic/gen/sdk/c2$a;->a:Lcom/cmic/gen/sdk/c2;

    invoke-static {p1}, Lcom/cmic/gen/sdk/c2;->a(Lcom/cmic/gen/sdk/c2;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
