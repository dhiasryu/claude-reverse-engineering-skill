.class Lcn/fly/tools/xcrash/NativeHandler;
.super Ljava/lang/Object;


# static fields
.field private static final INSTANCE:Lcn/fly/tools/xcrash/NativeHandler;

.field private static volatile flagNrInit:Z

.field private static volatile initNativeLibOk:Z

.field private static libLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static nrInited:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private crashRethrow:Z

.field private ctx:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcn/fly/tools/xcrash/NativeHandler;

    invoke-direct {v0}, Lcn/fly/tools/xcrash/NativeHandler;-><init>()V

    sput-object v0, Lcn/fly/tools/xcrash/NativeHandler;->INSTANCE:Lcn/fly/tools/xcrash/NativeHandler;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/fly/tools/xcrash/NativeHandler;->libLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcn/fly/tools/xcrash/NativeHandler;->nrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sput-boolean v1, Lcn/fly/tools/xcrash/NativeHandler;->flagNrInit:Z

    .line 5
    sput-boolean v1, Lcn/fly/tools/xcrash/NativeHandler;->initNativeLibOk:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static crashCallback(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 2
    invoke-static {}, Lcn/fly/tools/xcrash/XCrash;->getLogger()Lcn/fly/tools/xcrash/a;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isMainThread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " tn "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NCRASH"

    invoke-virtual {p2, v1, v0}, Lcn/fly/tools/xcrash/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-static {p3, p4}, Lcn/fly/tools/xcrash/NativeHandler;->getStacktraceByThreadName(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "java stacktrace"

    .line 6
    invoke-static {p0, p3, p2}, Lcn/fly/tools/xcrash/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-static {p0, p1}, Lcn/fly/tools/xcrash/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public static native fC(Ljava/lang/String;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static native get0(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static getInstance()Lcn/fly/tools/xcrash/NativeHandler;
    .locals 1

    .line 1
    sget-object v0, Lcn/fly/tools/xcrash/NativeHandler;->INSTANCE:Lcn/fly/tools/xcrash/NativeHandler;

    return-object v0
.end method

.method private static getStacktraceByThreadName(ZLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Thread;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "main"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    if-nez p0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    const-string v3, "    at "

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    invoke-static {}, Lcn/fly/tools/xcrash/XCrash;->getLogger()Lcn/fly/tools/xcrash/a;

    move-result-object p1

    const-string v0, "NCRASH"

    const-string v1, "NH gsb failed"

    invoke-virtual {p1, v0, v1, p0}, Lcn/fly/tools/xcrash/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs native inv0(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static isInitNativeLibOk()Z
    .locals 4

    .line 1
    sget-object v0, Lcn/fly/tools/xcrash/NativeHandler;->libLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-static {}, Lcn/fly/tools/xcrash/NativeHandler;->isObfuscated()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fntvcrash"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    sput-boolean v2, Lcn/fly/tools/xcrash/NativeHandler;->initNativeLibOk:Z

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "[HH] minifyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {}, Lcn/fly/tools/xcrash/XCrash;->getLogger()Lcn/fly/tools/xcrash/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[HH] NH init failed -2 t "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NCRASH"

    invoke-virtual {v1, v2, v0}, Lcn/fly/tools/xcrash/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    sget-boolean v0, Lcn/fly/tools/xcrash/NativeHandler;->initNativeLibOk:Z

    return v0
.end method

.method private static isObfuscated()Z
    .locals 2

    const-string v0, "033bdDckde(f;dbck5h+cjcj5fHehckdhYb2ciZcTeh[gPckdf<chIchccAeXej:cd@cb8fe,ci"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/x;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcn/fly/tools/xcrash/NativeHandler;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static native nativeInit(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I
.end method

.method private static native nativeNotifyJavaCrashed()V
.end method

.method public static native nrInit()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public static nrInited()Z
    .locals 4

    .line 1
    invoke-static {}, Lcn/fly/tools/xcrash/NativeHandler;->isInitNativeLibOk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/fly/tools/xcrash/NativeHandler;->nrInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcn/fly/tools/xcrash/NativeHandler;->nrInit()Z

    move-result v0

    sput-boolean v0, Lcn/fly/tools/xcrash/NativeHandler;->flagNrInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3
    :catchall_0
    invoke-static {}, Lcn/fly/tools/xcrash/XCrash;->getLogger()Lcn/fly/tools/xcrash/a;

    move-result-object v0

    const-string v1, "NCRASH"

    const-string v3, "[HH] NH nrInit failed -2"

    invoke-virtual {v0, v1, v3}, Lcn/fly/tools/xcrash/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-boolean v2, Lcn/fly/tools/xcrash/NativeHandler;->flagNrInit:Z

    .line 5
    :cond_0
    :goto_0
    sget-boolean v0, Lcn/fly/tools/xcrash/NativeHandler;->flagNrInit:Z

    return v0
.end method

.method public static native set0(Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method private static traceCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method private static traceCallbackBeforeDump()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "W anr not initialized"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "NH init failed"

    const-string v3, "NCRASH"

    .line 1
    invoke-static {}, Lcn/fly/tools/xcrash/NativeHandler;->isInitNativeLibOk()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    move-object/from16 v0, p1

    .line 2
    iput-object v0, v1, Lcn/fly/tools/xcrash/NativeHandler;->ctx:Landroid/content/Context;

    move/from16 v15, p6

    .line 3
    iput-boolean v15, v1, Lcn/fly/tools/xcrash/NativeHandler;->crashRethrow:Z

    const/16 v17, -0x3

    .line 4
    :try_start_0
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionIntForFly()I

    move-result v4

    .line 5
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getOSVersionName()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static/range {p1 .. p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v6

    invoke-virtual {v6}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v6

    invoke-interface {v6}, Lcn/fly/tools/b/a;->D()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getManufacturerForFly()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getBrandForFly()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static/range {p1 .. p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v9

    invoke-virtual {v9}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v9

    invoke-interface {v9}, Lcn/fly/tools/b/a;->n()Ljava/lang/String;

    move-result-object v9

    .line 10
    invoke-static/range {p1 .. p1}, Lcn/fly/tools/b/c;->a(Landroid/content/Context;)Lcn/fly/tools/b/c;

    move-result-object v10

    invoke-virtual {v10}, Lcn/fly/tools/b/c;->d()Lcn/fly/tools/b/a;

    move-result-object v10

    invoke-interface {v10}, Lcn/fly/tools/b/a;->l()Ljava/lang/String;

    move-result-object v10

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v13, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    .line 12
    invoke-static/range {v4 .. v16}, Lcn/fly/tools/xcrash/NativeHandler;->nativeInit(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {}, Lcn/fly/tools/xcrash/XCrash;->getLogger()Lcn/fly/tools/xcrash/a;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcn/fly/tools/xcrash/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v17

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 14
    invoke-static {}, Lcn/fly/tools/xcrash/XCrash;->getLogger()Lcn/fly/tools/xcrash/a;

    move-result-object v4

    invoke-virtual {v4, v3, v2, v0}, Lcn/fly/tools/xcrash/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v17
.end method

.method public notifyJavaCrashed()V
    .locals 1

    .line 1
    sget-boolean v0, Lcn/fly/tools/xcrash/NativeHandler;->initNativeLibOk:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcn/fly/tools/xcrash/NativeHandler;->nativeNotifyJavaCrashed()V

    :cond_0
    return-void
.end method
