.class public Lcn/sharesdk/loopshare/utils/AppStatus;
.super Ljava/lang/Object;
.source "AppStatus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;
    }
.end annotation


# static fields
.field private static volatile b:Lcn/sharesdk/loopshare/utils/AppStatus;


# instance fields
.field public a:I

.field private c:I

.field private d:I

.field private e:Lcom/mob/tools/utils/ActivityTracker$Tracker;

.field private f:Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->c:I

    .line 3
    iput v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->d:I

    .line 4
    new-instance v0, Lcn/sharesdk/loopshare/utils/AppStatus$1;

    invoke-direct {v0, p0}, Lcn/sharesdk/loopshare/utils/AppStatus$1;-><init>(Lcn/sharesdk/loopshare/utils/AppStatus;)V

    iput-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->e:Lcom/mob/tools/utils/ActivityTracker$Tracker;

    .line 5
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mob/tools/utils/ActivityTracker;->getInstance(Landroid/content/Context;)Lcom/mob/tools/utils/ActivityTracker;

    move-result-object v0

    iget-object v1, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->e:Lcom/mob/tools/utils/ActivityTracker$Tracker;

    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/ActivityTracker;->addTracker(Lcom/mob/tools/utils/ActivityTracker$Tracker;)V

    return-void
.end method

.method public static synthetic a(Lcn/sharesdk/loopshare/utils/AppStatus;)Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->f:Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    return-object p0
.end method

.method public static a()Lcn/sharesdk/loopshare/utils/AppStatus;
    .locals 2

    .line 3
    sget-object v0, Lcn/sharesdk/loopshare/utils/AppStatus;->b:Lcn/sharesdk/loopshare/utils/AppStatus;

    if-nez v0, :cond_1

    .line 4
    const-class v0, Lcn/sharesdk/loopshare/utils/AppStatus;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcn/sharesdk/loopshare/utils/AppStatus;->b:Lcn/sharesdk/loopshare/utils/AppStatus;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcn/sharesdk/loopshare/utils/AppStatus;

    invoke-direct {v1}, Lcn/sharesdk/loopshare/utils/AppStatus;-><init>()V

    sput-object v1, Lcn/sharesdk/loopshare/utils/AppStatus;->b:Lcn/sharesdk/loopshare/utils/AppStatus;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcn/sharesdk/loopshare/utils/AppStatus;->b:Lcn/sharesdk/loopshare/utils/AppStatus;

    return-object v0
.end method

.method public static synthetic a(Lcn/sharesdk/loopshare/utils/AppStatus;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus;->b(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v3, "activity"

    .line 12
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    .line 13
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 15
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v2, :cond_0

    .line 16
    iget p1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x64

    if-ne p1, v2, :cond_1

    move v1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 17
    invoke-static {}, Lcn/sharesdk/loopshare/utils/MobLinkLog;->getInstance()Lcom/mob/tools/log/NLog;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/mob/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method

.method private b(Z)V
    .locals 3

    .line 7
    iget v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->d:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v2, v0, :cond_0

    .line 8
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Landroid/content/Context;)Z

    move-result p1

    xor-int/2addr p1, v1

    xor-int/lit8 v0, p1, 0x1

    .line 9
    iput v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->d:I

    .line 10
    invoke-virtual {p0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Z)V

    goto :goto_1

    :cond_0
    if-ne v1, v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p1, :cond_2

    .line 11
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eq p1, v0, :cond_2

    .line 12
    iput p1, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->d:I

    .line 13
    invoke-virtual {p0, v0}, Lcn/sharesdk/loopshare/utils/AppStatus;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lcn/sharesdk/loopshare/utils/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->c:I

    .line 4
    invoke-static {v0}, Lcn/sharesdk/loopshare/utils/f;->a(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->f:Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->f:Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcn/sharesdk/loopshare/utils/AppStatus$OnAppStatusListener;->onAppStatusChanged(Z)V

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->c:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->c:I

    if-ne v1, v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcn/sharesdk/loopshare/utils/AppStatus;->d()V

    .line 5
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    iget v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->c:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public c()I
    .locals 3

    .line 1
    iget v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcn/sharesdk/loopshare/utils/AppStatus;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iput v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->a:I

    goto :goto_1

    :cond_1
    if-eq v2, v0, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcn/sharesdk/loopshare/utils/AppStatus;->a:I

    :cond_3
    :goto_1
    return v0
.end method
