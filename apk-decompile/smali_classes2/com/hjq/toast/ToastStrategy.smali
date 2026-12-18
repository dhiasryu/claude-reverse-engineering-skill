.class public Lcom/hjq/toast/ToastStrategy;
.super Ljava/lang/Object;
.source "ToastStrategy.java"

# interfaces
.implements Lcom/hjq/toast/config/IToastStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hjq/toast/ToastStrategy$ShowRunnable;,
        Lcom/hjq/toast/ToastStrategy$CancelRunnable;,
        Lcom/hjq/toast/ToastStrategy$ShowToastRunnable;
    }
.end annotation


# static fields
.field private static final HANDLER:Landroid/os/Handler;

.field public static final SHOW_STRATEGY_TYPE_IMMEDIATELY:I = 0x0

.field public static final SHOW_STRATEGY_TYPE_QUEUE:I = 0x1


# instance fields
.field private mApplication:Landroid/app/Application;

.field private volatile mLastShowToastMillis:J

.field private final mShowStrategyType:I

.field private mToastReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hjq/toast/config/IToast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hjq/toast/ToastStrategy;->HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hjq/toast/ToastStrategy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/hjq/toast/ToastStrategy;->mShowStrategyType:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please don\'t pass non-existent toast show strategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic access$200(Lcom/hjq/toast/ToastStrategy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hjq/toast/ToastStrategy;->mShowStrategyType:I

    return p0
.end method

.method public static synthetic access$400()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/ToastStrategy;->HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic access$500(Lcom/hjq/toast/ToastStrategy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hjq/toast/ToastStrategy;->mLastShowToastMillis:J

    return-wide v0
.end method

.method public static synthetic access$502(Lcom/hjq/toast/ToastStrategy;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hjq/toast/ToastStrategy;->mLastShowToastMillis:J

    return-wide p1
.end method

.method public static synthetic access$600(Lcom/hjq/toast/ToastStrategy;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hjq/toast/ToastStrategy;->mToastReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/hjq/toast/ToastStrategy;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hjq/toast/ToastStrategy;->mToastReference:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/hjq/toast/ToastStrategy;->HANDLER:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public areNotificationsEnabled(Landroid/content/Context;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p1

    return p1

    :cond_0
    const/16 v1, 0x13

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    const-string v0, "appops"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "checkOpNoThrow"

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    aput-object v6, v5, v2

    const-class v6, Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v6, v5, v8

    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "OP_POST_NOTIFICATION"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 6
    const-class v5, Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v7

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v8

    .line 9
    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    return v2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_1

    :catch_4
    move-exception p1

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return v2
.end method

.method public areSupportCustomToastStyle(Lcom/hjq/toast/config/IToast;)Z
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/hjq/toast/CustomToast;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public cancelToast()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcom/hjq/toast/ToastStrategy;->HANDLER:Landroid/os/Handler;

    new-instance v3, Lcom/hjq/toast/ToastStrategy$CancelRunnable;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/hjq/toast/ToastStrategy$CancelRunnable;-><init>(Lcom/hjq/toast/ToastStrategy;Lcom/hjq/toast/ToastStrategy$1;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public computeShowDuration(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/16 v0, 0x14

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public createToast(Lcom/hjq/toast/ToastParams;)Lcom/hjq/toast/config/IToast;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hjq/toast/ToastStrategy;->getToastActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    iget v1, p1, Lcom/hjq/toast/ToastParams;->priorityType:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    .line 3
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v0, Lcom/hjq/toast/GlobalToast;

    iget-object v1, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    invoke-direct {v0, v1}, Lcom/hjq/toast/GlobalToast;-><init>(Landroid/app/Application;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    .line 5
    iget v1, p1, Lcom/hjq/toast/ToastParams;->priorityType:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 6
    :cond_2
    new-instance v1, Lcom/hjq/toast/ActivityToast;

    invoke-direct {v1, v0}, Lcom/hjq/toast/ActivityToast;-><init>(Landroid/app/Activity;)V

    move-object v0, v1

    goto :goto_0

    .line 7
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_4

    .line 8
    new-instance v0, Lcom/hjq/toast/SafeToast;

    iget-object v1, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    invoke-direct {v0, v1}, Lcom/hjq/toast/SafeToast;-><init>(Landroid/app/Application;)V

    goto :goto_0

    :cond_4
    const/16 v1, 0x1d

    if-ge v0, v1, :cond_5

    .line 9
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    .line 10
    invoke-virtual {p0, v0}, Lcom/hjq/toast/ToastStrategy;->areNotificationsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 11
    new-instance v0, Lcom/hjq/toast/NotificationToast;

    iget-object v1, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    invoke-direct {v0, v1}, Lcom/hjq/toast/NotificationToast;-><init>(Landroid/app/Application;)V

    goto :goto_0

    .line 12
    :cond_5
    new-instance v0, Lcom/hjq/toast/SystemToast;

    iget-object v1, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    invoke-direct {v0, v1}, Lcom/hjq/toast/SystemToast;-><init>(Landroid/app/Application;)V

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hjq/toast/ToastStrategy;->areSupportCustomToastStyle(Lcom/hjq/toast/config/IToast;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/hjq/toast/ToastStrategy;->onlyShowSystemToastStyle()Z

    move-result v1

    if-nez v1, :cond_7

    .line 14
    :cond_6
    iget-object p1, p1, Lcom/hjq/toast/ToastParams;->style:Lcom/hjq/toast/config/IToastStyle;

    invoke-virtual {p0, v0, p1}, Lcom/hjq/toast/ToastStrategy;->diyToastStyle(Lcom/hjq/toast/config/IToast;Lcom/hjq/toast/config/IToastStyle;)V

    :cond_7
    return-object v0
.end method

.method public diyToastStyle(Lcom/hjq/toast/config/IToast;Lcom/hjq/toast/config/IToastStyle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hjq/toast/config/IToast;",
            "Lcom/hjq/toast/config/IToastStyle<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    invoke-interface {p2, v0}, Lcom/hjq/toast/config/IToastStyle;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hjq/toast/config/IToast;->setView(Landroid/view/View;)V

    .line 2
    invoke-interface {p2}, Lcom/hjq/toast/config/IToastStyle;->getGravity()I

    move-result v0

    invoke-interface {p2}, Lcom/hjq/toast/config/IToastStyle;->getXOffset()I

    move-result v1

    invoke-interface {p2}, Lcom/hjq/toast/config/IToastStyle;->getYOffset()I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/hjq/toast/config/IToast;->setGravity(III)V

    .line 3
    invoke-interface {p2}, Lcom/hjq/toast/config/IToastStyle;->getHorizontalMargin()F

    move-result v0

    invoke-interface {p2}, Lcom/hjq/toast/config/IToastStyle;->getVerticalMargin()F

    move-result p2

    invoke-interface {p1, v0, p2}, Lcom/hjq/toast/config/IToast;->setMargin(FF)V

    return-void
.end method

.method public generateToastWaitMillis(Lcom/hjq/toast/ToastParams;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/hjq/toast/ToastParams;->duration:I

    if-nez p1, :cond_0

    const/16 p1, 0x3e8

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x5dc

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getBestShowDelayDuration(Lcom/hjq/toast/ToastParams;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/hjq/toast/ToastParams;->priorityType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/hjq/toast/ToastStrategy;->getToastActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    const/16 p1, 0x12c

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMustShowDelayDuration(Lcom/hjq/toast/ToastParams;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/hjq/toast/ToastParams;->priorityType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/16 p1, 0x64

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getToastActivity()Landroid/app/Activity;
    .locals 7

    .line 1
    invoke-static {}, Lcom/hjq/toast/ActivityStack;->getInstance()Lcom/hjq/toast/ActivityStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/toast/ActivityStack;->getVisibleActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/hjq/toast/ActivityStack;->getInstance()Lcom/hjq/toast/ActivityStack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hjq/toast/ActivityStack;->getFocusActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v0, :cond_1

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v2

    .line 4
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-lt v1, v3, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v2

    .line 5
    :cond_3
    invoke-static {}, Lcom/hjq/toast/ActivityStack;->getInstance()Lcom/hjq/toast/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hjq/toast/ActivityStack;->getActivityResumedTime()J

    move-result-wide v3

    const/16 v5, 0x24

    if-lt v1, v5, :cond_4

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v5, v3

    if-gez v1, :cond_4

    return-object v2

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    return-object v2
.end method

.method public isChangeEnabledCompat(J)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "android.app.compat.CompatChanges"

    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "isChangeEnabled"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    .line 3
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v2, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    return v1
.end method

.method public onlyShowSystemToastStyle()Z
    .locals 2

    const-wide/32 v0, 0x8cf3b87

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/hjq/toast/ToastStrategy;->isChangeEnabledCompat(J)Z

    move-result v0

    return v0
.end method

.method public registerStrategy(Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hjq/toast/ToastStrategy;->mApplication:Landroid/app/Application;

    return-void
.end method

.method public showToast(Lcom/hjq/toast/ToastParams;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/hjq/toast/ToastStrategy;->HANDLER:Landroid/os/Handler;

    new-instance v1, Lcom/hjq/toast/ToastStrategy$ShowRunnable;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/hjq/toast/ToastStrategy$ShowRunnable;-><init>(Lcom/hjq/toast/ToastStrategy;Lcom/hjq/toast/ToastParams;Lcom/hjq/toast/ToastStrategy$1;)V

    invoke-virtual {p0, p1}, Lcom/hjq/toast/ToastStrategy;->getMustShowDelayDuration(Lcom/hjq/toast/ToastParams;)I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
