.class public Lcom/pubmatic/sdk/common/cache/POBCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;,
        Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;
    }
.end annotation


# static fields
.field private static volatile w:Ljava/lang/Long;

.field private static final x:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;

.field private volatile g:Ljava/lang/String;

.field private volatile h:Ljava/lang/String;

.field private final i:Ljava/util/concurrent/atomic/AtomicReference;

.field private final j:Ljava/util/Set;

.field private k:Ljava/lang/String;

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/lang/Object;

.field private final n:Ljava/lang/Object;

.field private final o:Ljava/lang/Object;

.field private final p:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

.field private final q:Ljava/util/Queue;

.field private final r:Ljava/util/Queue;

.field private s:Z

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile u:Ljava/lang/Boolean;

.field private volatile v:Lcom/pubmatic/sdk/common/models/POBPublisherConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->x:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "POBCacheManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->j:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->l:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->m:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->n:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->o:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->q:Ljava/util/Queue;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->r:Ljava/util/Queue;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->c:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 79
    .line 80
    invoke-static {}, Lwx;->q()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->d:Ljava/util/Map;

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->e:Ljava/util/Set;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->getInstance(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->p:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 110
    .line 111
    return-void
.end method

.method private static a(Landroid/content/Context;)J
    .locals 6

    .line 202
    const-string v0, "pob_first_launch"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 203
    const-string v0, "pob_SDK_first_launch_timestamp_millis"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-lez v5, :cond_0

    return-wide v3

    .line 204
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-gtz v5, :cond_1

    return-wide v1

    .line 205
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-wide v3
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    .line 159
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isDebugBuild(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 160
    new-instance v1, Lu6;

    invoke-direct {v1, p0, v0, p1}, Lu6;-><init>(Lcom/pubmatic/sdk/common/cache/POBCacheManager;ZLandroid/content/Context;)V

    .line 161
    invoke-direct {p0, p2, p3, v1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Ljava/lang/String;Ljava/util/Set;Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;)V

    return-void
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 4

    .line 169
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getCrashAnalytics()Lcom/pubmatic/sdk/common/POBCrashAnalysing;

    move-result-object v0

    const-string v1, "POBCacheManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 170
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "CrashAnalytics is not initialized : "

    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 171
    :cond_0
    iget-boolean v3, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->s:Z

    if-nez v3, :cond_1

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 172
    iput-boolean p2, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->s:Z

    .line 173
    invoke-interface {v0, p1}, Lcom/pubmatic/sdk/common/POBCrashAnalysing;->initialize(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    if-nez p2, :cond_2

    .line 174
    iput-boolean v2, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->s:Z

    .line 175
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/POBCrashAnalysing;->invalidate()V

    .line 176
    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "CrashAnalytics Enabled : "

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s%b"

    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/POBError;Ljava/lang/String;)V
    .locals 3

    .line 195
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorCode()I

    move-result v0

    const/16 v1, 0x194

    const-string v2, "POBCacheManager"

    if-ne v0, v1, :cond_0

    .line 196
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "No remote configurations are detected for profile %s. This is expected for accounts without additional configuration \u2014 ads will be served using default settings."

    invoke-static {v2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    iget-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->d:Ljava/util/Map;

    new-instance v0, Lcom/pubmatic/sdk/common/models/POBProfileConfig;

    invoke-direct {v0}, Lcom/pubmatic/sdk/common/models/POBProfileConfig;-><init>()V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    iget-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 200
    const-string v0, "Profile config request status code: %d for %s"

    invoke-static {v2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    :goto_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->e:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic a(Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 155
    :try_start_0
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->fetchUserAgent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->k:Ljava/lang/String;

    .line 156
    check-cast p1, Lo72;

    invoke-virtual {p1, v1}, Lo72;->onUserAgentReceived(Ljava/lang/String;)V

    .line 157
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 158
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
    .locals 0

    .line 177
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Ljava/util/Map;Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;)V
    .locals 0

    .line 148
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Ljava/util/Map;Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;)V

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 168
    iput-object p1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->v:Lcom/pubmatic/sdk/common/models/POBPublisherConfig;

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 150
    invoke-interface {p1, p0}, Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;->onMeasurementScriptReceived(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 151
    invoke-interface {p1, p0}, Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;->onFailedToReceiveMeasurementScript(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 164
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->v:Lcom/pubmatic/sdk/common/models/POBPublisherConfig;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBPublisherConfig;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "POBCacheManager"

    const-string v0, "PublisherConfig already available for publisherId: %s"

    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->c:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    new-instance v2, Lcom/pubmatic/sdk/common/cache/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/pubmatic/sdk/common/cache/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, p1, v2}, Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader;->fetch(Landroid/content/Context;Lcom/pubmatic/sdk/common/network/POBNetworkHandler;Ljava/lang/String;Lcom/pubmatic/sdk/common/cache/POBPublisherConfigLoader$PublisherConfigLoadCallback;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Set;Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->e:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->d:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/pubmatic/sdk/common/models/POBProfileConfig;

    .line 52
    .line 53
    const-string v4, "POBCacheManager"

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/pubmatic/sdk/common/models/POBProfileConfig;->isProfileConfigExpired()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "ProfileConfig already available for profileId: %s"

    .line 68
    .line 69
    invoke-static {v4, v2, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v3, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    new-instance v1, Lcom/pubmatic/sdk/common/POBError;

    .line 82
    .line 83
    const/16 v3, 0x3eb

    .line 84
    .line 85
    const-string v4, "No network available"

    .line 86
    .line 87
    invoke-direct {v1, v3, v4}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1, v2}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Lcom/pubmatic/sdk/common/POBError;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {p1, v1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->buildConfigURL(Ljava/lang/String;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Lcom/pubmatic/sdk/common/network/POBHttpRequest;

    .line 99
    .line 100
    invoke-direct {v3}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setUrl(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setRequestTag(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v5, "Requesting profile config with url - : %s"

    .line 114
    .line 115
    invoke-static {v4, v5, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x1388

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Lcom/pubmatic/sdk/common/network/POBHttpRequest;->setTimeout(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->e:Ljava/util/Set;

    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    new-instance p1, Lcom/pubmatic/sdk/common/network/POBMultipleRequestsHandler;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->c:Lcom/pubmatic/sdk/common/network/POBNetworkHandler;

    .line 135
    .line 136
    invoke-direct {p1, p2}, Lcom/pubmatic/sdk/common/network/POBMultipleRequestsHandler;-><init>(Lcom/pubmatic/sdk/common/network/POBNetworkHandler;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Lcom/pubmatic/sdk/common/cache/POBCacheManager$a;

    .line 140
    .line 141
    invoke-direct {p2, p0, p3}, Lcom/pubmatic/sdk/common/cache/POBCacheManager$a;-><init>(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, p2}, Lcom/pubmatic/sdk/common/network/POBMultipleRequestsHandler;->sendRequests(Ljava/util/List;Lcom/pubmatic/sdk/common/network/POBNetworkHandler$POBNetworkListener;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private a(Ljava/util/Map;Lcom/pubmatic/sdk/common/cache/POBCacheManager$ProfileResultListener;)V
    .locals 5

    .line 178
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 179
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 180
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pubmatic/sdk/common/network/POBResponse;

    .line 181
    instance-of v2, v0, Lcom/pubmatic/sdk/common/network/POBResponse$Success;

    if-eqz v2, :cond_2

    .line 182
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "POBCacheManager"

    const-string v4, "Received profile config for profile %s, response - %s"

    invoke-static {v3, v4, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    :try_start_0
    check-cast v0, Lcom/pubmatic/sdk/common/network/POBResponse$Success;

    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/network/POBResponse$Success;->getResponse()Ljava/lang/String;

    move-result-object v0

    .line 184
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/pubmatic/sdk/common/models/POBProfileConfig;->build(Lorg/json/JSONObject;)Lcom/pubmatic/sdk/common/models/POBProfileConfig;

    move-result-object v0

    .line 185
    iget-object v2, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->d:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 187
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 189
    :cond_1
    const-string v0, "Error while parsing profile config."

    .line 190
    :goto_1
    new-instance v2, Lcom/pubmatic/sdk/common/POBError;

    const/16 v3, 0x3ef

    invoke-direct {v2, v3, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Lcom/pubmatic/sdk/common/POBError;Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_2
    instance-of v2, v0, Lcom/pubmatic/sdk/common/network/POBResponse$Error;

    if-eqz v2, :cond_0

    .line 192
    check-cast v0, Lcom/pubmatic/sdk/common/network/POBResponse$Error;

    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/network/POBResponse$Error;->getError()Lcom/pubmatic/sdk/common/POBError;

    move-result-object v0

    .line 193
    invoke-direct {p0, v0, v1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Lcom/pubmatic/sdk/common/POBError;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 194
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    check-cast p2, Lu6;

    invoke-virtual {p2, p0}, Lu6;->onProfileResult(Z)V

    :cond_4
    return-void
.end method

.method private synthetic a(ZLandroid/content/Context;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 162
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->u:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    .line 163
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->verifyCrashAnalyticsStatus()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 1

    .line 152
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pubmatic/sdk/common/models/POBProfileConfig;

    .line 153
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBProfileConfig;->isAppInstallStatusEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic b()V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 42
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    const-string v2, "pob_mraid.js"

    invoke-static {v1, v2}, Lcom/pubmatic/sdk/common/utility/POBUtils;->readFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->g:Ljava/lang/String;

    .line 44
    monitor-exit v0

    return-void

    .line 45
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/cache/POBCacheManager;ZLandroid/content/Context;Z)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(ZLandroid/content/Context;Z)V

    return-void
.end method

.method private synthetic b(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "omsdk-v1.js"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->readFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/pubmatic/sdk/common/cache/b;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lcom/pubmatic/sdk/common/cache/b;-><init>(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->h:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    .line 13
    .line 14
    const-string v2, "openwrapsdk.js"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/pubmatic/sdk/common/utility/POBUtils;->readFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->h:Ljava/lang/String;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;)V

    return-void
.end method

.method private c(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
    .locals 3

    .line 26
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    move-result-object v0

    new-instance v1, Lcom/pubmatic/sdk/common/cache/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/pubmatic/sdk/common/cache/b;-><init>(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;I)V

    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/common/cache/POBCacheManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->c()V

    return-void
.end method

.method public static synthetic f(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Lcom/pubmatic/sdk/common/models/POBPublisherConfig;)V

    return-void
.end method

.method public static synthetic g(Lcom/pubmatic/sdk/common/cache/POBCacheManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b()V

    return-void
.end method

.method public static getSDKFirstLaunchTimeMillis(Landroid/content/Context;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->w:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->x:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    sget-object v1, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->w:Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    monitor-exit v0

    .line 26
    return-wide v1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Landroid/content/Context;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->w:Ljava/lang/Long;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-wide v1

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method


# virtual methods
.method public fetchSdkConfigs(Landroid/content/Context;Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getPublisherId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->j:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getProfileIds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getPublisherId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->j:Ljava/util/Set;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/OpenWrapSDKConfig;->getPublisherId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->p:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->loadSDKConfig()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public fetchSdkConfigs(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    .line 42
    invoke-direct {p0, p2}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Ljava/lang/String;)V

    .line 43
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->p:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->loadSDKConfig()V

    return-void
.end method

.method public fetchSdkConfigsUsingCache(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->j:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->j:Ljava/util/Set;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v0, "POBCacheManager"

    .line 36
    .line 37
    const-string v1, "Failed to fetch configuration as PublisherId and profileIds are not available."

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->p:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->loadSDKConfig()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public fetchUserAgent()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "Failed to retrieve user agent from web view, %s"

    .line 23
    .line 24
    const-string v1, "POBCacheManager"

    .line 25
    .line 26
    invoke-static {v1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    :try_start_1
    const-string v0, "http.agent"

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    return-object p0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "Failed to retrieve user agent (using http.agent) from WebView, %s"

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public generateUserAgent(Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lo72;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lo72;->onUserAgentReceived(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Luw2;

    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, p1}, Luw2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getAppInstallStatus()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->u:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getAppStatusSchemes()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->p:Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBSdkConfigHelper;->getAppStatusSchemes()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCachedBidResponses()Lorg/json/JSONArray;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->r:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->q:Ljava/util/Queue;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public getMraidJs()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "pob_mraid.js"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->readFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->g:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public getOpenWrapJs()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "openwrapsdk.js"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->readFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->h:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public getProfileConfig(Ljava/lang/String;)Lcom/pubmatic/sdk/common/models/POBProfileConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/common/models/POBProfileConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public getPublisherConfig()Lcom/pubmatic/sdk/common/models/POBPublisherConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->v:Lcom/pubmatic/sdk/common/models/POBPublisherConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublisherId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public loadAssets()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->loadMraidJs()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->loadOpenWrapJs()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadInternalServiceJS(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;->onMeasurementScriptReceived(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->c(Lcom/pubmatic/sdk/common/viewability/POBMeasurementProvider$POBScriptListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public loadMraidJs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/pubmatic/sdk/common/cache/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/pubmatic/sdk/common/cache/a;-><init>(Lcom/pubmatic/sdk/common/cache/POBCacheManager;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public loadOpenWrapJs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/pubmatic/sdk/common/cache/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/pubmatic/sdk/common/cache/a;-><init>(Lcom/pubmatic/sdk/common/cache/POBCacheManager;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public saveReceivedBid(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->q:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->q:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->q:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method

.method public saveRenderedBid(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->o:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->q:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->r:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->r:Ljava/util/Queue;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->r:Ljava/util/Queue;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public verifyCrashAnalyticsStatus()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/pubmatic/sdk/common/models/POBProfileConfig;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBProfileConfig;->isCrashAnalyticsEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method
