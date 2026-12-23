.class public final Lcom/inmobi/media/d40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/d40;

.field public static final b:La40;

.field public static volatile c:Ljava/lang/String;

.field public static final d:Lkotlinx/coroutines/sync/Mutex;

.field public static e:Lcom/inmobi/media/b50;

.field public static final f:Lkotlinx/coroutines/sync/Mutex;

.field public static final g:Lkf1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/inmobi/media/d40;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/d40;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/d40;->a:Lcom/inmobi/media/d40;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/om;

    .line 9
    .line 10
    const-string v1, "PurchaseComponent"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/om;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lwm0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lwm0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lko;->c()Lqu2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lz;->plus(Lq30;)Lq30;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Li60;->a(Lq30;)Lz20;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/inmobi/media/d40;->b:La40;

    .line 41
    .line 42
    new-instance v0, Liw1;

    .line 43
    .line 44
    invoke-direct {v0}, Liw1;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/inmobi/media/d40;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    new-instance v0, Liw1;

    .line 50
    .line 51
    invoke-direct {v0}, Liw1;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/inmobi/media/d40;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    new-instance v0, Ls40;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ls40;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lmv2;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/inmobi/media/d40;->g:Lkf1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 3

    .line 450
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 451
    sget-object v2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "purchase_store"

    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 452
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    const-string v2, "purchase_pref"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 453
    sput-object v1, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    sget-object v0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/ud;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 486
    :cond_0
    sget-object v0, Lcom/inmobi/media/d40;->g:Lkf1;

    invoke-interface {v0}, Lkf1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 487
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 488
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x80

    .line 489
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "com.google.android.play.billingclient.version"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 491
    :goto_0
    new-instance v0, Lcom/inmobi/media/r40;

    invoke-direct {v0, p0}, Lcom/inmobi/media/r40;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V

    return v1

    .line 492
    :cond_2
    invoke-static {p0}, Lcom/inmobi/media/d40;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getInapp()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sput-object v1, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object v0, Lcom/inmobi/media/q40;->a:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v0, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/inmobi/media/q40;->a(Ljava/lang/String;)Lcom/inmobi/media/p40;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/inmobi/media/d40;->e()Lcom/inmobi/media/p40;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/inmobi/media/l40;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getEnableProductData()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getMaxEntries()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getSignals()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/inmobi/media/m40;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v3, v4, v5, v2}, Lcom/inmobi/media/l40;-><init>(ZILjava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, Lcom/inmobi/media/q40;->a(Lcom/inmobi/media/p40;Lcom/inmobi/media/l40;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "u-nip"

    .line 81
    .line 82
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    .line 88
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "com.google.android.play.billingclient.version"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 90
    :goto_0
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getVersionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lmx;->T(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    new-instance v1, Lcom/inmobi/media/w40;

    invoke-direct {v1, p0, p0}, Lcom/inmobi/media/w40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/inmobi/media/y40;->a(Lcom/inmobi/media/x40;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 92
    sget-object v0, Lcom/inmobi/media/cn;->a:Lkf1;

    new-instance v0, Lcom/inmobi/media/e8;

    invoke-direct {v0, p0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method

.method public static c()Lcom/inmobi/media/core/config/models/SignalsConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/ua;->a:Lcom/inmobi/media/eb;

    .line 2
    .line 3
    const-class v1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/inmobi/media/eb;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 10
    .line 11
    return-object v0
.end method

.method public static final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static e()Lcom/inmobi/media/p40;
    .locals 3

    .line 1
    sget-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const-string v2, "purchase_store"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v2, "purchase_pref"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    sput-object v0, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/inmobi/media/q40;->a(Ljava/lang/String;)Lcom/inmobi/media/p40;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/l40;Ld30;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Li63;->a:Li63;

    instance-of v1, p3, Lcom/inmobi/media/c40;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/inmobi/media/c40;

    iget v2, v1, Lcom/inmobi/media/c40;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/c40;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/c40;

    invoke-direct {v1, p0, p3}, Lcom/inmobi/media/c40;-><init>(Lcom/inmobi/media/d40;Ld30;)V

    :goto_0
    iget-object p0, v1, Lcom/inmobi/media/c40;->c:Ljava/lang/Object;

    .line 411
    sget-object p3, Lb40;->a:Lb40;

    .line 412
    iget v2, v1, Lcom/inmobi/media/c40;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v1, Lcom/inmobi/media/c40;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v1, Lcom/inmobi/media/c40;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 413
    :try_start_2
    new-instance p0, Lcom/inmobi/media/b50;

    invoke-direct {p0}, Lcom/inmobi/media/b50;-><init>()V

    sput-object p0, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    .line 414
    iput v4, v1, Lcom/inmobi/media/c40;->e:I

    invoke-virtual {p0, p1, p2, v1}, Lcom/inmobi/media/b50;->a(Landroid/content/Context;Lcom/inmobi/media/l40;Ld30;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p0, Lcom/inmobi/media/p40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_6

    .line 415
    sget-object p0, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    if-eqz p0, :cond_5

    .line 416
    iget-object p0, p0, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;

    if-eqz p0, :cond_5

    .line 417
    iget-object p0, p0, Lcom/inmobi/media/w30;->a:Lbn;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lbn;->a()V

    .line 418
    :cond_5
    sput-object v5, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    return-object v0

    .line 419
    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lcom/inmobi/media/p40;->toString()Ljava/lang/String;

    .line 420
    sget-object p1, Lcom/inmobi/media/q40;->a:Ljava/util/Set;

    .line 421
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 422
    invoke-static {p1, p0}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;Lcom/inmobi/media/p40;)Lorg/json/JSONObject;

    move-result-object p1

    .line 423
    iget-object p0, p0, Lcom/inmobi/media/p40;->c:Ljava/util/List;

    .line 424
    invoke-static {p1, p0}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    .line 425
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result p1

    if-nez p1, :cond_7

    move-object p2, v5

    goto :goto_2

    .line 426
    :cond_7
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    move-object p2, p0

    :goto_2
    if-eqz p2, :cond_b

    .line 427
    sget-object p0, Lcom/inmobi/media/d40;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 428
    iput-object p2, v1, Lcom/inmobi/media/c40;->a:Ljava/lang/String;

    iput-object p0, v1, Lcom/inmobi/media/c40;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v1, Lcom/inmobi/media/c40;->e:I

    move-object p1, p0

    check-cast p1, Liw1;

    invoke-virtual {p1, v1}, Liw1;->e(Lc30;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, p3, :cond_8

    :goto_3
    return-object p3

    .line 429
    :cond_8
    :goto_4
    :try_start_4
    sput-object p2, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    .line 430
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-eqz p0, :cond_9

    .line 432
    sget-object p3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p3, "purchase_store"

    invoke-static {p0, p3}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    move-result-object p0

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_9
    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_a

    .line 433
    const-string p3, "purchase_pref"

    sget-object v1, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    .line 434
    invoke-virtual {p0, p3, p2, v1}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 435
    :cond_a
    :try_start_5
    check-cast p1, Liw1;

    invoke-virtual {p1, v5}, Liw1;->h(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    check-cast p1, Liw1;

    invoke-virtual {p1, v5}, Liw1;->h(Ljava/lang/Object;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 436
    :cond_b
    :goto_7
    sget-object p0, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    if-eqz p0, :cond_c

    .line 437
    iget-object p0, p0, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;

    if-eqz p0, :cond_c

    .line 438
    iget-object p0, p0, Lcom/inmobi/media/w30;->a:Lbn;

    if-eqz p0, :cond_c

    goto :goto_9

    .line 439
    :goto_8
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 440
    sget-object p0, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    if-eqz p0, :cond_c

    .line 441
    iget-object p0, p0, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;

    if-eqz p0, :cond_c

    .line 442
    iget-object p0, p0, Lcom/inmobi/media/w30;->a:Lbn;

    if-eqz p0, :cond_c

    .line 443
    :goto_9
    invoke-virtual {p0}, Lbn;->a()V

    .line 444
    :cond_c
    sput-object v5, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    return-object v0

    :catchall_2
    move-exception p0

    .line 445
    sget-object p1, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    if-eqz p1, :cond_d

    .line 446
    iget-object p1, p1, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;

    if-eqz p1, :cond_d

    .line 447
    iget-object p1, p1, Lcom/inmobi/media/w30;->a:Lbn;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lbn;->a()V

    .line 448
    :cond_d
    sput-object v5, Lcom/inmobi/media/d40;->e:Lcom/inmobi/media/b50;

    .line 449
    throw p0
.end method

.method public final a(Landroid/content/Context;Lorg/json/JSONObject;ILd30;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/inmobi/media/a40;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/a40;

    iget v2, v1, Lcom/inmobi/media/a40;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/a40;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/a40;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/a40;-><init>(Lcom/inmobi/media/d40;Ld30;)V

    :goto_0
    iget-object v0, v1, Lcom/inmobi/media/a40;->f:Ljava/lang/Object;

    .line 454
    iget v2, v1, Lcom/inmobi/media/a40;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lb40;->a:Lb40;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lcom/inmobi/media/a40;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v1, Lcom/inmobi/media/a40;->a:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/b50;

    :try_start_0
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v1, Lcom/inmobi/media/a40;->e:I

    iget-object v4, v1, Lcom/inmobi/media/a40;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v1, Lcom/inmobi/media/a40;->c:Lcom/inmobi/media/b50;

    iget-object v8, v1, Lcom/inmobi/media/a40;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v1, Lcom/inmobi/media/a40;->a:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move v10, v2

    move-object v2, v4

    move-object v13, v9

    :goto_1
    move-object v12, v7

    move-object v11, v8

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    invoke-static {v0}, Lh60;->F(Ljava/lang/Object;)V

    .line 455
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getInapp()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_b

    .line 456
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/inmobi/media/d40;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_b

    .line 457
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/inmobi/media/m40;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_b

    .line 459
    :cond_6
    invoke-static {}, Lcom/inmobi/media/r4;->a()Lcom/inmobi/media/g4;

    move-result-object v2

    .line 460
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 461
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 462
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 463
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    iget-object v10, v2, Lcom/inmobi/media/g4;->c:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 465
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 466
    :cond_8
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_b

    .line 467
    :cond_9
    new-instance v7, Lcom/inmobi/media/b50;

    invoke-direct {v7}, Lcom/inmobi/media/b50;-><init>()V

    .line 468
    :try_start_2
    sget-object v0, Lcom/inmobi/media/d40;->f:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v2, p1

    .line 469
    iput-object v2, v1, Lcom/inmobi/media/a40;->a:Ljava/lang/Object;

    iput-object v8, v1, Lcom/inmobi/media/a40;->b:Ljava/lang/Object;

    iput-object v7, v1, Lcom/inmobi/media/a40;->c:Lcom/inmobi/media/b50;

    iput-object v0, v1, Lcom/inmobi/media/a40;->d:Lkotlinx/coroutines/sync/Mutex;

    move/from16 v9, p3

    iput v9, v1, Lcom/inmobi/media/a40;->e:I

    iput v4, v1, Lcom/inmobi/media/a40;->h:I

    check-cast v0, Liw1;

    invoke-virtual {v0, v1}, Liw1;->e(Lc30;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v4, v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v13, v2

    move v10, v9

    move-object v2, v0

    goto/16 :goto_1

    .line 470
    :goto_3
    :try_start_3
    sget-object v0, Ldi0;->b:Lc20;

    .line 471
    invoke-static {}, Lcom/inmobi/media/d40;->c()Lcom/inmobi/media/core/config/models/SignalsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;->getFetchTimeout()I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v14, 0x3e8

    mul-long/2addr v7, v14

    .line 472
    sget-object v0, Lfi0;->c:Lfi0;

    invoke-static {v7, v8, v0}, Lxi4;->D(JLfi0;)J

    move-result-wide v7

    new-instance v9, Lcom/inmobi/media/b40;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/inmobi/media/b40;-><init>(ILjava/util/Map;Lcom/inmobi/media/b50;Landroid/content/Context;Lc30;)V

    iput-object v12, v1, Lcom/inmobi/media/a40;->a:Ljava/lang/Object;

    iput-object v2, v1, Lcom/inmobi/media/a40;->b:Ljava/lang/Object;

    iput-object v5, v1, Lcom/inmobi/media/a40;->c:Lcom/inmobi/media/b50;

    iput-object v5, v1, Lcom/inmobi/media/a40;->d:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v1, Lcom/inmobi/media/a40;->h:I

    invoke-static {v7, v8, v9, v1}, Leh3;->E(JLqy0;Ld30;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    move-object v1, v12

    .line 473
    :goto_5
    :try_start_4
    check-cast v0, Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 474
    :try_start_5
    check-cast v2, Liw1;

    invoke-virtual {v2, v5}, Liw1;->h(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 475
    iget-object v1, v1, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;

    if-eqz v1, :cond_c

    .line 476
    iget-object v1, v1, Lcom/inmobi/media/w30;->a:Lbn;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lbn;->a()V

    :cond_c
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    move-object v7, v1

    goto :goto_c

    :goto_7
    move-object v7, v1

    goto :goto_a

    :goto_8
    move-object v12, v1

    goto :goto_9

    :catchall_2
    move-exception v0

    .line 477
    :goto_9
    :try_start_6
    check-cast v2, Liw1;

    invoke-virtual {v2, v5}, Liw1;->h(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v7, v12

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v7, v12

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_c

    .line 478
    :goto_a
    :try_start_7
    sget-object v1, Lcom/inmobi/media/cn;->a:Lkf1;

    new-instance v1, Lcom/inmobi/media/e8;

    invoke-direct {v1, v0}, Lcom/inmobi/media/e8;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/inmobi/media/cn;->a(Lcom/inmobi/media/e8;)V

    .line 479
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 480
    iget-object v0, v7, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;

    if-eqz v0, :cond_d

    .line 481
    iget-object v0, v0, Lcom/inmobi/media/w30;->a:Lbn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lbn;->a()V

    :cond_d
    :goto_b
    return-object v5

    .line 482
    :goto_c
    iget-object v1, v7, Lcom/inmobi/media/b50;->a:Lcom/inmobi/media/w30;

    if-eqz v1, :cond_e

    .line 483
    iget-object v1, v1, Lcom/inmobi/media/w30;->a:Lbn;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lbn;->a()V

    .line 484
    :cond_e
    throw v0
.end method

.method public final a(Ljava/util/Set;Ld30;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Li63;->a:Li63;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/inmobi/media/x30;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/inmobi/media/x30;

    .line 9
    .line 10
    iget v2, v1, Lcom/inmobi/media/x30;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/inmobi/media/x30;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/inmobi/media/x30;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/inmobi/media/x30;-><init>(Lcom/inmobi/media/d40;Ld30;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/inmobi/media/x30;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lb40;->a:Lb40;

    .line 30
    .line 31
    iget v2, v1, Lcom/inmobi/media/x30;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lcom/inmobi/media/x30;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v1, Lcom/inmobi/media/x30;->a:Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p1

    .line 47
    move-object p1, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p0}, Lh60;->F(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    sget-object p0, Lcom/inmobi/media/d40;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iput-object p1, v1, Lcom/inmobi/media/x30;->a:Ljava/util/Set;

    .line 68
    .line 69
    iput-object p0, v1, Lcom/inmobi/media/x30;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iput v3, v1, Lcom/inmobi/media/x30;->e:I

    .line 72
    .line 73
    check-cast p0, Liw1;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Liw1;->e(Lc30;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, p2, :cond_4

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_4
    :goto_1
    :try_start_0
    sget-object p2, Lcom/inmobi/media/d40;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    const-string v1, "purchase_pref"

    .line 85
    .line 86
    const-string v2, "purchase_store"

    .line 87
    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    :try_start_1
    sget-object p2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    sget-object v3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-static {p2, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_5
    move-object p2, v4

    .line 105
    :goto_2
    if-eqz p2, :cond_6

    .line 106
    .line 107
    iget-object p2, p2, Lcom/inmobi/media/lp;->a:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    invoke-interface {p2, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object p2, v4

    .line 115
    :goto_3
    if-nez p2, :cond_7

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_7
    invoke-static {p2}, Lcom/inmobi/media/q40;->a(Ljava/lang/String;)Lcom/inmobi/media/p40;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_8

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_8
    iget-object v3, p2, Lcom/inmobi/media/p40;->c:Ljava/util/List;

    .line 128
    .line 129
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v6, 0xa

    .line 132
    .line 133
    invoke-static {v3, v6}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/inmobi/media/e40;

    .line 155
    .line 156
    iget-object v6, v6, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 157
    .line 158
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_a

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_9

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    new-instance v6, Lcom/inmobi/media/e40;

    .line 208
    .line 209
    invoke-direct {v6, v7}, Lcom/inmobi/media/e40;-><init>(Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const/4 v6, 0x0

    .line 226
    move v7, v6

    .line 227
    :cond_c
    :goto_6
    if-ge v7, v3, :cond_d

    .line 228
    .line 229
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    move-object v9, v8

    .line 236
    check-cast v9, Lcom/inmobi/media/e40;

    .line 237
    .line 238
    iget-object v9, v9, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 239
    .line 240
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_c

    .line 245
    .line 246
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget-object v5, p2, Lcom/inmobi/media/p40;->c:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-ne v3, v5, :cond_10

    .line 261
    .line 262
    iget-object v3, p2, Lcom/inmobi/media/p40;->c:Ljava/util/List;

    .line 263
    .line 264
    check-cast v3, Ljava/util/List;

    .line 265
    .line 266
    invoke-static {p1, v3}, Lmx;->q0(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_e

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    move v7, v6

    .line 283
    :cond_f
    if-ge v7, v5, :cond_17

    .line 284
    .line 285
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    add-int/lit8 v7, v7, 0x1

    .line 290
    .line 291
    check-cast v8, Lw02;

    .line 292
    .line 293
    iget-object v9, v8, Lw02;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v9, Lcom/inmobi/media/e40;

    .line 296
    .line 297
    iget-object v8, v8, Lw02;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v8, Lcom/inmobi/media/e40;

    .line 300
    .line 301
    iget-object v9, v9, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 302
    .line 303
    iget-object v8, v8, Lcom/inmobi/media/e40;->a:Ljava/util/Map;

    .line 304
    .line 305
    invoke-static {v9, v8}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-nez v8, :cond_f

    .line 310
    .line 311
    :cond_10
    iget v3, p2, Lcom/inmobi/media/p40;->a:I

    .line 312
    .line 313
    iget p2, p2, Lcom/inmobi/media/p40;->b:I

    .line 314
    .line 315
    sget-object v5, Lcom/inmobi/media/q40;->a:Ljava/util/Set;

    .line 316
    .line 317
    new-instance v5, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 320
    .line 321
    .line 322
    if-lez v3, :cond_11

    .line 323
    .line 324
    const-string v7, "p"

    .line 325
    .line 326
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    :cond_11
    if-lez p2, :cond_12

    .line 330
    .line 331
    const-string v3, "s"

    .line 332
    .line 333
    invoke-virtual {v5, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    :cond_12
    invoke-static {v5, p1}, Lcom/inmobi/media/q40;->a(Lorg/json/JSONObject;Ljava/util/List;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-nez p2, :cond_13

    .line 345
    .line 346
    move-object p1, v4

    .line 347
    goto :goto_7

    .line 348
    :cond_13
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    :goto_7
    if-nez p1, :cond_15

    .line 353
    .line 354
    sput-object v4, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    .line 355
    .line 356
    const-string p1, ""

    .line 357
    .line 358
    sget-object p2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 359
    .line 360
    if-eqz p2, :cond_14

    .line 361
    .line 362
    sget-object v3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 363
    .line 364
    invoke-static {p2, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    goto :goto_8

    .line 369
    :cond_14
    move-object p2, v4

    .line 370
    :goto_8
    if-eqz p2, :cond_17

    .line 371
    .line 372
    sget-object v2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 373
    .line 374
    invoke-virtual {p2, v1, p1, v6}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_15
    sput-object p1, Lcom/inmobi/media/d40;->c:Ljava/lang/String;

    .line 379
    .line 380
    sget-object p2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 381
    .line 382
    if-eqz p2, :cond_16

    .line 383
    .line 384
    sget-object v3, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 385
    .line 386
    invoke-static {p2, v2}, Lcom/inmobi/media/kp;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/lp;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    goto :goto_9

    .line 391
    :cond_16
    move-object p2, v4

    .line 392
    :goto_9
    if-eqz p2, :cond_17

    .line 393
    .line 394
    sget-object v2, Lcom/inmobi/media/lp;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 395
    .line 396
    invoke-virtual {p2, v1, p1, v6}, Lcom/inmobi/media/lp;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    .line 398
    .line 399
    :cond_17
    :goto_a
    check-cast p0, Liw1;

    .line 400
    .line 401
    invoke-virtual {p0, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :goto_b
    check-cast p0, Liw1;

    .line 406
    .line 407
    invoke-virtual {p0, v4}, Liw1;->h(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    throw p1
.end method
