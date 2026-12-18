.class public Lcom/wangmai/dexm;
.super Ljava/lang/Object;
.source "LifeCycleUtil.java"


# static fields
.field public static dexa:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static dexb:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/wangmai/dexm;->dexa:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    sput-boolean v1, Lcom/wangmai/dexm;->dexb:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dexa(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/wangmai/dexm;->dexb:Z

    .line 3
    check-cast p0, Landroid/app/Application;

    new-instance v0, Lcom/wangmai/dexm$dexa;

    invoke-direct {v0}, Lcom/wangmai/dexm$dexa;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    const-string p0, "hfuDpoufyu!jt!opu!bo!jotubodf!pg!uif!bqqmjdbujpo"

    .line 4
    invoke-static {p0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static dexa()Z
    .locals 1

    .line 5
    sget-object v0, Lcom/wangmai/dexm;->dexa:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
