.class public Lcn/fly/tools/FlyLog;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/EverythingKeeper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcn/fly/tools/log/NLog;
    .locals 4

    const-class v0, Lcn/fly/tools/FlyLog;

    monitor-enter v0

    :try_start_0
    const-string v1, "FlySDK"

    .line 1
    sget v2, Lcn/fly/FlySDK;->SDK_VERSION_CODE:I

    const-string v3, "fly.tools"

    invoke-static {v1, v2, v3}, Lcn/fly/tools/log/NLog;->getInstance(Ljava/lang/String;ILjava/lang/String;)Lcn/fly/tools/log/NLog;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
