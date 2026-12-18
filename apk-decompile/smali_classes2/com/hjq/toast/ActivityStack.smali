.class final Lcom/hjq/toast/ActivityStack;
.super Ljava/lang/Object;
.source "ActivityStack.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static volatile sInstance:Lcom/hjq/toast/ActivityStack;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private mActivityResumedTime:J

.field private mFocusActivity:Landroid/app/Activity;

.field private mVisibleActivity:Landroid/app/Activity;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hjq/toast/ActivityStack;
    .locals 2

    .line 1
    sget-object v0, Lcom/hjq/toast/ActivityStack;->sInstance:Lcom/hjq/toast/ActivityStack;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/hjq/toast/ActivityStack;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/hjq/toast/ActivityStack;->sInstance:Lcom/hjq/toast/ActivityStack;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/hjq/toast/ActivityStack;

    invoke-direct {v1}, Lcom/hjq/toast/ActivityStack;-><init>()V

    sput-object v1, Lcom/hjq/toast/ActivityStack;->sInstance:Lcom/hjq/toast/ActivityStack;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/hjq/toast/ActivityStack;->sInstance:Lcom/hjq/toast/ActivityStack;

    return-object v0
.end method


# virtual methods
.method public getActivityResumedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hjq/toast/ActivityStack;->mActivityResumedTime:J

    return-wide v0
.end method

.method public getFocusActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hjq/toast/ActivityStack;->mFocusActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getVisibleActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hjq/toast/ActivityStack;->mVisibleActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hjq/toast/ActivityStack;->mFocusActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/hjq/toast/ActivityStack;->mFocusActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/hjq/toast/ActivityStack;->mVisibleActivity:Landroid/app/Activity;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hjq/toast/ActivityStack;->mActivityResumedTime:J

    .line 3
    iget-object v0, p0, Lcom/hjq/toast/ActivityStack;->mFocusActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/hjq/toast/ActivityStack;->mFocusActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hjq/toast/ActivityStack;->mFocusActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hjq/toast/ActivityStack;->mVisibleActivity:Landroid/app/Activity;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/hjq/toast/ActivityStack;->mVisibleActivity:Landroid/app/Activity;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/hjq/toast/ActivityStack;->mActivityResumedTime:J

    return-void
.end method

.method public register(Landroid/app/Application;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
