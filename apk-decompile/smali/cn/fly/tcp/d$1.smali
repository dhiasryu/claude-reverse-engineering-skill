.class Lcn/fly/tcp/d$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->isInMainProcess()Z

    move-result v0

    .line 2
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TpEntrance init, main p: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcn/fly/FlySDK;->isForb()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Lcn/fly/tcp/b;->a()Lcn/fly/tcp/b;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/b;->b()V

    .line 5
    invoke-static {}, Lcn/fly/tcp/d;->b()Lcn/fly/tcp/a;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    const-class v0, Lcn/fly/tcp/d;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {}, Lcn/fly/tcp/d;->b()Lcn/fly/tcp/a;

    move-result-object v1

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Lcn/fly/tcp/a;

    invoke-direct {v1}, Lcn/fly/tcp/a;-><init>()V

    invoke-static {v1}, Lcn/fly/tcp/d;->a(Lcn/fly/tcp/a;)Lcn/fly/tcp/a;

    .line 9
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, Lcn/fly/tcp/d;->b()Lcn/fly/tcp/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tcp/a;->a()V

    :cond_3
    return-void
.end method
