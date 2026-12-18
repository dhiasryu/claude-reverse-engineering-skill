.class public Lcom/meishu/sdk/platform/duomeng/DmInitManager;
.super Ljava/lang/Object;
.source "DmInitManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/meishu/sdk/platform/duomeng/DmInitManager$InitCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DmInitManager"

.field private static sInstance:Lcom/meishu/sdk/platform/duomeng/DmInitManager;


# instance fields
.field private isInit:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/meishu/sdk/platform/duomeng/DmInitManager;
    .locals 2

    const-class v0, Lcom/meishu/sdk/platform/duomeng/DmInitManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/meishu/sdk/platform/duomeng/DmInitManager;->sInstance:Lcom/meishu/sdk/platform/duomeng/DmInitManager;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/meishu/sdk/platform/duomeng/DmInitManager;

    invoke-direct {v1}, Lcom/meishu/sdk/platform/duomeng/DmInitManager;-><init>()V

    sput-object v1, Lcom/meishu/sdk/platform/duomeng/DmInitManager;->sInstance:Lcom/meishu/sdk/platform/duomeng/DmInitManager;

    .line 3
    :cond_0
    sget-object v1, Lcom/meishu/sdk/platform/duomeng/DmInitManager;->sInstance:Lcom/meishu/sdk/platform/duomeng/DmInitManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized initSdk(Landroid/content/Context;Ljava/lang/String;Lcom/meishu/sdk/platform/duomeng/DmInitManager$InitCallback;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p2, p0, Lcom/meishu/sdk/platform/duomeng/DmInitManager;->isInit:Z

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3}, Lcom/meishu/sdk/platform/duomeng/DmInitManager$InitCallback;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/domob/sdk/platform/DMAdSdk;->getInstance()Lcom/domob/sdk/platform/interfaces/PlatformAdTemplate;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/domob/sdk/common/config/DMConfig;

    invoke-direct {v0}, Lcom/domob/sdk/common/config/DMConfig;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/domob/sdk/common/config/DMConfig;->debug(Z)Lcom/domob/sdk/common/config/DMConfig;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/duomeng/DmInitManager$1;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/duomeng/DmInitManager$1;-><init>(Lcom/meishu/sdk/platform/duomeng/DmInitManager;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/domob/sdk/common/config/DMConfig;->setPermission(Lcom/domob/sdk/common/config/PermissionConfig;)Lcom/domob/sdk/common/config/DMConfig;

    move-result-object v0

    .line 6
    invoke-interface {p2, p1, v0}, Lcom/domob/sdk/platform/interfaces/PlatformAdTemplate;->init(Landroid/content/Context;Lcom/domob/sdk/common/config/DMConfig;)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/duomeng/DmInitManager;->isInit:Z

    if-eqz p3, :cond_2

    .line 8
    invoke-interface {p3}, Lcom/meishu/sdk/platform/duomeng/DmInitManager$InitCallback;->onSuccess()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
