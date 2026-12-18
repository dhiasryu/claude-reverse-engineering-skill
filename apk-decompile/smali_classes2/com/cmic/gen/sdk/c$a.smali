.class Lcom/cmic/gen/sdk/c$a;
.super Ljava/lang/Object;
.source "AsusOAID.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/gen/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/c;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/c$a;->a:Lcom/cmic/gen/sdk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/cmic/gen/sdk/c$a;->a:Lcom/cmic/gen/sdk/c;

    invoke-static {p1}, Lcom/cmic/gen/sdk/c;->a(Lcom/cmic/gen/sdk/c;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, v0, v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
