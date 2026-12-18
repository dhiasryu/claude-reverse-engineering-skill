.class public abstract Lcom/wangmai/dexk;
.super Ljava/lang/Object;
.source "WMAbsActivityTaskManager.java"


# static fields
.field public static final dexa:I = 0x1

.field public static final dexb:Ljava/lang/String;

.field public static final dexc:Ljava/lang/String;

.field public static final dexd:Ljava/lang/String;

.field public static final dexe:Ljava/lang/String;

.field public static final dexf:Ljava/lang/String;

.field public static final dexg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tubsuBdujwjuz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/dexk;->dexb:Ljava/lang/String;

    const-string v0, "boespje/joufou/fyusb/JOUFOU"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/dexk;->dexc:Ljava/lang/String;

    const-string v0, "gtgc!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/dexk;->dexd:Ljava/lang/String;

    const-string v0, "jrb!npef!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/dexk;->dexe:Ljava/lang/String;

    const-string v0, "jrb!tusjdu!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/dexk;->dexf:Ljava/lang/String;

    const-string v0, "jrb!tmpu!"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/dexk;->dexg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lcom/wangmai/dexk;Ljava/util/List;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/wangmai/dexk;->dexa(Ljava/util/List;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic dexa(Ljava/util/List;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 11
    sget-object p4, Lcom/wangmai/dexk;->dexb:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p4, :cond_3

    const-string p4, "TB"

    .line 13
    invoke-static {p4}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/wangmai/common/utils/DebugLog;->hook_weak(Ljava/lang/String;)V

    .line 14
    array-length p4, p6

    move v4, v1

    :goto_0
    if-ge v4, p4, :cond_3

    aget-object v5, p6, v4

    .line 15
    instance-of v6, v5, Landroid/content/Intent;

    if-eqz v6, :cond_2

    .line 16
    check-cast v5, Landroid/content/Intent;

    .line 17
    invoke-direct {p0, v5}, Lcom/wangmai/dexk;->dexa(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo$Config;->isEnableStrictInterceptQuickApp()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 19
    invoke-direct {p0, v5}, Lcom/wangmai/dexk;->dexa(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 20
    sget-object p1, Lcom/wangmai/dexk;->dexf:Ljava/lang/String;

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->hook_weak(Ljava/lang/String;)V

    move v1, v2

    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo$Config;->isEnableAdSlotInterceptQuickApp()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 22
    invoke-direct {p0, v5}, Lcom/wangmai/dexk;->dexa(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 23
    invoke-static {v1}, Lcom/wangmai/common/utils/ConstantInfo$Config;->setEnableAdSlotInterceptQuickApp(Z)V

    .line 24
    sget-object p1, Lcom/wangmai/dexk;->dexg:Ljava/lang/String;

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->hook_weak(Ljava/lang/String;)V

    move v1, v0

    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 26
    invoke-virtual {p0, p2, v5}, Lcom/wangmai/dexk;->dexa(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eq v1, v2, :cond_5

    if-ne v1, v0, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    :try_start_0
    invoke-virtual {p5, p3, p6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->hook_w(Ljava/lang/String;)V

    return-object v3

    .line 29
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/wangmai/dexk;->dexe:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->hook_weak(Ljava/lang/String;)V

    return-object v3
.end method

.method private dexa(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 33
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 36
    sget-object v1, Lcom/wangmai/dexk;->dexc:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 37
    instance-of v1, p1, Landroid/content/Intent;

    if-eqz v1, :cond_0

    .line 38
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 40
    sget-object p1, Lcom/wangmai/dexk;->dexd:Ljava/lang/String;

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->hook_weak(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gfudi!tdifnf!gbjm-"

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->common_w(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method private dexa(Ljava/lang/String;)Z
    .locals 1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->quickAppSchemes:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/wangmai/common/utils/ConstantInfo$Config;->quickAppSchemes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public abstract dexa()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public dexa(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-static {p1, p2}, Lcom/wangmai/dexn;->dexa(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public dexa(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/dexk;->dexb()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/wangmai/dexk;->dexa()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "boespje/vujm/Tjohmfupo"

    .line 3
    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "nJotubodf"

    .line 4
    invoke-static {v3}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v5, "hfu"

    .line 6
    invoke-static {v5}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 7
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v7, v6, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v5, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v1, v4, v6

    new-instance v1, Lo000OoOo/OooOOO0;

    invoke-direct {v1, p0, p2, p1, v5}, Lo000OoOo/OooOOO0;-><init>(Lcom/wangmai/dexk;Ljava/util/List;Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/wangmai/common/utils/DebugLog;->hook_w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public dexb()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/wangmai/dexk;->dexc()Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/DebugLog;->hook_w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public abstract dexc()Ljava/lang/reflect/Field;
.end method
