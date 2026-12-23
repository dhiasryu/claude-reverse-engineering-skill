.class public final Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0010J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0016J\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0017J\'\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001a\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;",
        "Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;",
        "sdkConfig",
        "Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;",
        "listener",
        "",
        "dispatchCallbackOnMain",
        "Li63;",
        "a",
        "(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V",
        "dispatchOnMain",
        "(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V",
        "Lcom/pubmatic/sdk/common/POBError;",
        "error",
        "(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;Z)V",
        "Lcom/pubmatic/sdk/common/cache/POBCacheManager;",
        "cacheManager",
        "(Lcom/pubmatic/sdk/common/cache/POBCacheManager;)V",
        "(Landroid/content/Context;)V",
        "initialize",
        "(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V",
        "isInitialized",
        "()Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;

.field private static a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->INSTANCE:Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()V
    .locals 2

    .line 142
    :try_start_0
    const-class p0, Lcom/pubmatic/sdk/monitor/POBMonitor;

    const-string v0, "load"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 144
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OpenWrapSDKInitializer"

    invoke-static {v1, p0, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Landroid/content/Context;)V
    .locals 2

    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Landroid/app/Application;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "OpenWrapSDKInitializer"

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 147
    invoke-static {p0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getApplicationSessionHandler(Landroid/app/Application;)Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {p0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getImpDepthHandler(Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;)Lcom/pubmatic/sdk/common/session/POBImpDepthHandling;

    move-result-object v1

    invoke-interface {v1}, Lcom/pubmatic/sdk/common/session/POBImpDepthHandling;->initiate()V

    .line 149
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/session/POBAppSessionHandler;->initiateSession()V

    .line 150
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "Session handler initialized successfully"

    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 151
    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "Session handler initialization failed"

    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getPublisherId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lls2;->t0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getProfileIds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getCacheManager(Landroid/content/Context;)Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->fetchSdkConfigs(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->getSDKFirstLaunchTimeMillis(Landroid/content/Context;)J

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getDeviceInfo(Landroid/content/Context;)Lcom/pubmatic/sdk/common/models/POBDeviceInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;->Companion:Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService$Companion;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getPublisherId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getProfileIds()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v2, p1, v4, p2}, Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService$Companion;->getInstance(Landroid/content/Context;Ljava/lang/String;I)Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v1, p2}, Lcom/pubmatic/sdk/common/models/POBDeviceInfo;->registerIpUpdateService(Lcom/pubmatic/sdk/common/service/POBDeviceIpUpdaterService;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Lcom/pubmatic/sdk/common/cache/POBCacheManager;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBSharedPreferenceUtil;->init(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/pubmatic/sdk/common/browser/POBChromeCustomTabHelper;->init(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->loadAssets()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getDeviceInfo(Landroid/content/Context;)Lcom/pubmatic/sdk/common/models/POBDeviceInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/models/POBDeviceInfo;->refreshAdvertisingIdInfo()V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lo72;

    .line 105
    .line 106
    invoke-direct {p2, p3, p4}, Lo72;-><init>(Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->generateUserAgent(Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 121
    .line 122
    const/16 p2, 0x3f5

    .line 123
    .line 124
    const-string v0, "One or more invalid mandatory config parameters. Please verify Publisher Id & Profile Ids"

    .line 125
    .line 126
    invoke-direct {p1, p2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p3, p1, p4}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;->onSuccess()V

    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;->onFailure(Lcom/pubmatic/sdk/common/POBError;)V

    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 138
    sget-object p0, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->Companion:Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler$Companion;

    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler$Companion;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    move-result-object p0

    new-instance p3, Luw2;

    const/16 v0, 0x11

    invoke-direct {p3, p1, v0, p2}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 139
    :cond_0
    invoke-interface {p1, p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;->onFailure(Lcom/pubmatic/sdk/common/POBError;)V

    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 135
    sget-object p0, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->Companion:Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler$Companion;

    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler$Companion;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    move-result-object p0

    new-instance p2, Li81;

    const/16 v0, 0x1b

    invoke-direct {p2, p1, v0}, Li81;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 136
    :cond_0
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;->onSuccess()V

    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;ZLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    const-string v0, "User agent fetched successfully : "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OpenWrapSDKInitializer"

    invoke-static {v1, p2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    sget-object p2, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->INSTANCE:Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;

    invoke-direct {p2, p0, p1}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V

    return-void
.end method

.method private final a(Lcom/pubmatic/sdk/common/cache/POBCacheManager;)V
    .locals 0

    .line 141
    new-instance p0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl$fetchOmidJsScript$1;

    invoke-direct {p0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl$fetchOmidJsScript$1;-><init>()V

    invoke-virtual {p1, p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->loadInternalServiceJS(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V

    return-void
.end method

.method private static final b(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->INSTANCE:Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;ZLjava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {p0, p1, p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->b(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V

    return-void
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;)V

    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isMainThread()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    sget-object p0, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->Companion:Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler$Companion;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lim0;

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    invoke-direct/range {v0 .. v5}, Lim0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
