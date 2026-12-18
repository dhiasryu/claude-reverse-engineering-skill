.class Lcn/fly/tcp/impl/b$3;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/b;->d()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tcp/impl/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/b$3;->a:Lcn/fly/tcp/impl/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcn/fly/commons/ac;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcn/fly/tcp/impl/b$3$1;

    invoke-direct {v1, p0, p2, p1}, Lcn/fly/tcp/impl/b$3$1;-><init>(Lcn/fly/tcp/impl/b$3;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
