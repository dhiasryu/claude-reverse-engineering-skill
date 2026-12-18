.class public Lcn/fly/tools/utils/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/tools/utils/k$a;
    }
.end annotation


# static fields
.field private static volatile a:Lcn/fly/tools/utils/k;


# instance fields
.field private b:Landroid/content/BroadcastReceiver;

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcn/fly/tools/utils/k$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/fly/tools/utils/k;->b:Landroid/content/BroadcastReceiver;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/fly/tools/utils/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcn/fly/tools/utils/k;->d:J

    .line 5
    invoke-static {}, Lcn/fly/commons/e;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/fly/commons/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :cond_0
    new-instance v0, Lcn/fly/tools/utils/k$1;

    invoke-direct {v0, p0}, Lcn/fly/tools/utils/k$1;-><init>(Lcn/fly/tools/utils/k;)V

    iput-object v0, p0, Lcn/fly/tools/utils/k;->b:Landroid/content/BroadcastReceiver;

    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "029cdKcbcicjchcbckTdeh4ckefchdechckdkebecebfhcgdcejecdfhcfh"

    .line 8
    invoke-static {v1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcn/fly/tools/utils/k;->b:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Lcn/fly/commons/r;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public static a()Lcn/fly/tools/utils/k;
    .locals 2

    .line 2
    sget-object v0, Lcn/fly/tools/utils/k;->a:Lcn/fly/tools/utils/k;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcn/fly/tools/utils/k;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcn/fly/tools/utils/k;->a:Lcn/fly/tools/utils/k;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcn/fly/tools/utils/k;

    invoke-direct {v1}, Lcn/fly/tools/utils/k;-><init>()V

    sput-object v1, Lcn/fly/tools/utils/k;->a:Lcn/fly/tools/utils/k;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcn/fly/tools/utils/k;->a:Lcn/fly/tools/utils/k;

    return-object v0
.end method

.method public static synthetic a(Lcn/fly/tools/utils/k;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tools/utils/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "029cd\'cbcicjchcbck)deh\'ckefchdechckdkebecebfhcgdcejecdfhcfh"

    .line 11
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "011deh:efcjcidgddZd5decj"

    .line 12
    invoke-static {p1}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lcn/fly/tools/utils/k;->d:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 15
    iput-wide p1, p0, Lcn/fly/tools/utils/k;->d:J

    .line 16
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    move-result-object p1

    const-wide/16 v0, 0x9c4

    new-instance p2, Lcn/fly/tools/utils/k$2;

    invoke-direct {p2, p0}, Lcn/fly/tools/utils/k$2;-><init>(Lcn/fly/tools/utils/k;)V

    invoke-virtual {p1, v0, v1, p2}, Lcn/fly/commons/a/l;->b(JLjava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 17
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcn/fly/tools/utils/k$a;)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lcn/fly/tools/utils/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcn/fly/tools/utils/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
