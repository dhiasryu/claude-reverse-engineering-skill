.class public final Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0001$B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u000f\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\r\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0017R\u001c\u0010\u001a\u001a\n \u0018*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;",
        "networkHandler",
        "<init>",
        "(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V",
        "Li63;",
        "b",
        "()V",
        "Lorg/json/JSONObject;",
        "schemes",
        "",
        "cachedAtMillis",
        "a",
        "(Lorg/json/JSONObject;J)V",
        "",
        "()Z",
        "c",
        "loadSDKConfig",
        "getAppStatusSchemes",
        "()Lorg/json/JSONObject;",
        "Lcom/pubmatic/sdk/common/network/POBNetworkHandler;",
        "kotlin.jvm.PlatformType",
        "Landroid/content/Context;",
        "appContext",
        "Lorg/json/JSONObject;",
        "appStatusSchemes",
        "d",
        "J",
        "appStatusSdkConfigCreatedDateTime",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "appStatusConfigFetchInFlight",
        "Companion",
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
.field public static final Companion:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;

.field private static volatile f:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;


# instance fields
.field private final a:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

.field private final b:Landroid/content/Context;

.field private volatile c:Lorg/json/JSONObject;

.field private volatile d:J

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;-><init>(Loa0;)V

    sput-object v0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->Companion:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->a:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;Loa0;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;J)V
    .locals 3

    .line 46
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->c:Lorg/json/JSONObject;

    .line 47
    iput-wide p2, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->d:J

    .line 48
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    const-string v1, "pob_app_status_schemes"

    const-string v2, ".pob_shared_pref"

    invoke-static {v0, v2, v1, p1}, Lcom/pubmatic/sdk/common/utility/POBSharedPreferenceUtil;->writeValueInSharedPreference(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 53
    const-string p2, "pob_app_status_schemes_timestamp"

    invoke-static {p0, v2, p2, p1}, Lcom/pubmatic/sdk/common/utility/POBSharedPreferenceUtil;->writeValueInSharedPreference(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->d:J

    .line 12
    .line 13
    const-wide/32 v4, 0x5265c00

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v4, v5}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isExpired(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "POBCacheManager"

    .line 29
    .line 30
    const-string v4, "Remote App Scheme has expired: %d"

    .line 31
    .line 32
    invoke-static {v3, v4, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static final synthetic access$cacheSchemes(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->a(Lorg/json/JSONObject;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->f:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$releaseSdkConfigLoad(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->f:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 2
    .line 3
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    const-string v0, "POBCacheManager"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, ".pob_shared_pref"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/pubmatic/sdk/common/utility/POBSharedPreferenceUtil;->getNamedSharedPreference(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "pob_app_status_schemes"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->c:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string v2, "pob_app_status_schemes_timestamp"

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->d:J

    .line 43
    .line 44
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "App status schemes entries: %d"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v1, "Failed to parse persisted app status schemes: %s"

    .line 72
    .line 73
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final getInstance(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;
    .locals 1

    sget-object v0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->Companion:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$Companion;->getInstance(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppStatusSchemes()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final loadSDKConfig()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "https://ads.pubmatic.com/openwrapsdk/sdkconfig.json"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;->GET:Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setRequestMethod(Lcom/pubmatic/sdk/common/network/POBHttpRequest$HTTP_METHOD;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "app_status_schemes"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setRequestTag(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x1388

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setTimeout(I)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "POBCacheManager"

    .line 38
    .line 39
    const-string v3, "Requesting Application schemes from url - : %s"

    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->a:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 45
    .line 46
    new-instance v2, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper$loadSDKConfig$1;-><init>(Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/pubmatic/sdk/common/network/POBNetworkHandler;->sendJSONRequest(Lcom/pubmatic/sdk/common/network/POBHttpRequest;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
