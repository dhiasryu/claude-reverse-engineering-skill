.class public Lcom/tendcloud/tenddata/dl;
.super Ljava/lang/Object;
.source "td"


# static fields
.field private static c:Lcom/tendcloud/tenddata/cx;

.field private static d:Lcom/tendcloud/tenddata/da;

.field private static e:Lcom/tendcloud/tenddata/de;

.field private static f:Lcom/tendcloud/tenddata/db;

.field private static volatile h:Lcom/tendcloud/tenddata/dl;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lorg/json/JSONObject;

.field private g:Lcom/tendcloud/tenddata/di;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tendcloud/tenddata/de;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/de;-><init>()V

    sput-object v0, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tendcloud/tenddata/dl;->f:Lcom/tendcloud/tenddata/db;

    .line 3
    sput-object v0, Lcom/tendcloud/tenddata/dl;->h:Lcom/tendcloud/tenddata/dl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tendcloud/tenddata/dl;->a:Lorg/json/JSONObject;

    .line 3
    iput-object v0, p0, Lcom/tendcloud/tenddata/dl;->b:Lorg/json/JSONObject;

    .line 4
    iput-object v0, p0, Lcom/tendcloud/tenddata/dl;->g:Lcom/tendcloud/tenddata/di;

    return-void
.end method

.method public static b()Lcom/tendcloud/tenddata/dl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tendcloud/tenddata/dl;->h:Lcom/tendcloud/tenddata/dl;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tendcloud/tenddata/dl;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tendcloud/tenddata/dl;->h:Lcom/tendcloud/tenddata/dl;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tendcloud/tenddata/dl;

    invoke-direct {v1}, Lcom/tendcloud/tenddata/dl;-><init>()V

    sput-object v1, Lcom/tendcloud/tenddata/dl;->h:Lcom/tendcloud/tenddata/dl;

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
    sget-object v0, Lcom/tendcloud/tenddata/dl;->h:Lcom/tendcloud/tenddata/dl;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tendcloud/tenddata/cw;Z)Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tendcloud/tenddata/dl;->a(Lcom/tendcloud/tenddata/cw;ZLcom/tendcloud/tenddata/a;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tendcloud/tenddata/cw;ZLcom/tendcloud/tenddata/a;)Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tendcloud/tenddata/dl;->a(Lcom/tendcloud/tenddata/cw;ZLcom/tendcloud/tenddata/a;Landroid/util/Pair;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tendcloud/tenddata/cw;ZLcom/tendcloud/tenddata/a;Landroid/util/Pair;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tendcloud/tenddata/cw;",
            "Z",
            "Lcom/tendcloud/tenddata/a;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_a

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    const-class p4, Landroid/util/EventLogTags;

    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/tendcloud/tenddata/dl;->a:Lorg/json/JSONObject;

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/tendcloud/tenddata/dl;->b:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    sget-object v1, Lcom/tendcloud/tenddata/dl;->c:Lcom/tendcloud/tenddata/cx;

    if-nez v1, :cond_1

    .line 9
    invoke-static {}, Lcom/tendcloud/tenddata/cx;->a()Lcom/tendcloud/tenddata/cx;

    move-result-object v1

    sput-object v1, Lcom/tendcloud/tenddata/dl;->c:Lcom/tendcloud/tenddata/cx;

    .line 10
    sget-object v1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 11
    sget-object v2, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/tendcloud/tenddata/dk;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    sget-object v2, Lcom/tendcloud/tenddata/dl;->c:Lcom/tendcloud/tenddata/cx;

    invoke-virtual {v2, v1}, Lcom/tendcloud/tenddata/cx;->setUniqueId(Ljava/lang/String;)V

    .line 13
    :cond_1
    sget-object v1, Lcom/tendcloud/tenddata/dl;->c:Lcom/tendcloud/tenddata/cx;

    invoke-virtual {v1, p3}, Lcom/tendcloud/tenddata/cx;->setSubmitAppId(Lcom/tendcloud/tenddata/a;)V

    .line 14
    sget-object v1, Lcom/tendcloud/tenddata/dl;->c:Lcom/tendcloud/tenddata/cx;

    invoke-virtual {v1, p3}, Lcom/tendcloud/tenddata/cx;->setSubmitChannelId(Lcom/tendcloud/tenddata/a;)V

    .line 15
    sget-object p3, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    if-nez p3, :cond_2

    .line 16
    new-instance p3, Lcom/tendcloud/tenddata/de;

    invoke-direct {p3}, Lcom/tendcloud/tenddata/de;-><init>()V

    sput-object p3, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    .line 17
    :cond_2
    sget-object p3, Lcom/tendcloud/tenddata/de;->a:Lcom/tendcloud/tenddata/dd;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/dd;->a()V

    .line 18
    sget-object p3, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/de;->d()Lcom/tendcloud/tenddata/dc;

    move-result-object p3

    sget-object v1, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/tendcloud/tenddata/o;->B(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/tendcloud/tenddata/dc;->setSlots(I)V

    .line 19
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/cw;->a()Ljava/lang/String;

    move-result-object p3

    const-string v1, "init"

    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "deeplink"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p3, 0x1

    .line 21
    :goto_1
    sget-object v1, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    invoke-virtual {v1, p3}, Lcom/tendcloud/tenddata/de;->setIPs(Z)V

    .line 22
    sget-object p3, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/de;->a()V

    .line 23
    sget-object p3, Lcom/tendcloud/tenddata/dl;->d:Lcom/tendcloud/tenddata/da;

    if-nez p3, :cond_5

    .line 24
    new-instance p3, Lcom/tendcloud/tenddata/da;

    invoke-direct {p3}, Lcom/tendcloud/tenddata/da;-><init>()V

    sput-object p3, Lcom/tendcloud/tenddata/dl;->d:Lcom/tendcloud/tenddata/da;

    .line 25
    :cond_5
    sget-object p3, Lcom/tendcloud/tenddata/dl;->d:Lcom/tendcloud/tenddata/da;

    sget-object v1, Lcom/tendcloud/tenddata/ab;->T:Lcom/tendcloud/tenddata/TalkingDataSDKConfig;

    invoke-virtual {v1}, Lcom/tendcloud/tenddata/TalkingDataSDKConfig;->getRules()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/tendcloud/tenddata/da;->setRule(I)V

    .line 26
    sget-object p3, Lcom/tendcloud/tenddata/dl;->f:Lcom/tendcloud/tenddata/db;

    if-nez p3, :cond_6

    .line 27
    new-instance p3, Lcom/tendcloud/tenddata/db;

    invoke-direct {p3}, Lcom/tendcloud/tenddata/db;-><init>()V

    sput-object p3, Lcom/tendcloud/tenddata/dl;->f:Lcom/tendcloud/tenddata/db;

    .line 28
    invoke-virtual {p3}, Lcom/tendcloud/tenddata/db;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_6
    :try_start_4
    const-string p3, "version"

    const-string v1, "2.0"

    .line 29
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "action"

    .line 30
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "device"

    .line 31
    sget-object p3, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "app"

    .line 32
    sget-object p3, Lcom/tendcloud/tenddata/dl;->c:Lcom/tendcloud/tenddata/cx;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk"

    .line 33
    sget-object p3, Lcom/tendcloud/tenddata/dl;->d:Lcom/tendcloud/tenddata/da;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "appContext"

    .line 34
    invoke-static {}, Lcom/tendcloud/tenddata/cu;->a()Lcom/tendcloud/tenddata/cu;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/cu;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "user"

    .line 35
    sget-object p3, Lcom/tendcloud/tenddata/dl;->f:Lcom/tendcloud/tenddata/db;

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sharingFilterPermission"

    .line 36
    sget-object p3, Lcom/tendcloud/tenddata/ab;->u:Lcom/tendcloud/tenddata/TalkingDataSharingFilter;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p1, "ts"

    .line 38
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    .line 40
    invoke-static {p3}, Lcom/tendcloud/tenddata/dk;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    .line 41
    invoke-virtual {p3}, Lcom/tendcloud/tenddata/de;->c()Lcom/tendcloud/tenddata/df;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/df;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/tendcloud/tenddata/dl;->e:Lcom/tendcloud/tenddata/de;

    .line 42
    invoke-virtual {p3}, Lcom/tendcloud/tenddata/de;->c()Lcom/tendcloud/tenddata/df;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tendcloud/tenddata/df;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tendcloud/tenddata/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "fingerprint"

    .line 44
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_9

    .line 45
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 46
    new-instance p2, Lcom/tendcloud/tenddata/di;

    sget-object p3, Lcom/tendcloud/tenddata/dj;->a:Lcom/tendcloud/tenddata/dj;

    invoke-direct {p2, p3}, Lcom/tendcloud/tenddata/di;-><init>(Lcom/tendcloud/tenddata/dj;)V

    .line 47
    invoke-virtual {p2}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    iget-object p2, p0, Lcom/tendcloud/tenddata/dl;->g:Lcom/tendcloud/tenddata/di;

    if-nez p2, :cond_7

    .line 49
    new-instance p2, Lcom/tendcloud/tenddata/di;

    sget-object p3, Lcom/tendcloud/tenddata/dj;->b:Lcom/tendcloud/tenddata/dj;

    invoke-direct {p2, p3}, Lcom/tendcloud/tenddata/di;-><init>(Lcom/tendcloud/tenddata/dj;)V

    iput-object p2, p0, Lcom/tendcloud/tenddata/dl;->g:Lcom/tendcloud/tenddata/di;

    .line 50
    :cond_7
    iget-object p2, p0, Lcom/tendcloud/tenddata/dl;->g:Lcom/tendcloud/tenddata/di;

    invoke-virtual {p2}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    :try_start_5
    sget-object p2, Lcom/tendcloud/tenddata/ab;->g:Landroid/content/Context;

    const-string p3, "android.permission.BLUETOOTH"

    invoke-static {p2, p3}, Lcom/tendcloud/tenddata/y;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 52
    new-instance p2, Lcom/tendcloud/tenddata/di;

    sget-object p3, Lcom/tendcloud/tenddata/dj;->c:Lcom/tendcloud/tenddata/dj;

    invoke-direct {p2, p3}, Lcom/tendcloud/tenddata/di;-><init>(Lcom/tendcloud/tenddata/dj;)V

    .line 53
    invoke-virtual {p2}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_8
    :try_start_6
    const-string p2, "networks"

    .line 54
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    new-instance p1, Lcom/tendcloud/tenddata/cy;

    invoke-direct {p1}, Lcom/tendcloud/tenddata/cy;-><init>()V

    const-string p2, "locations"

    .line 56
    invoke-virtual {p1}, Lcom/tendcloud/tenddata/cy;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 57
    :catchall_2
    :cond_9
    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    return-object v0

    :catchall_3
    move-exception p1

    .line 58
    :try_start_8
    monitor-exit p4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_a
    :goto_2
    const/4 p1, 0x0

    .line 59
    monitor-exit p0

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 60
    sget-object v0, Lcom/tendcloud/tenddata/dl;->f:Lcom/tendcloud/tenddata/db;

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/tendcloud/tenddata/db;->c()V

    :cond_0
    return-void
.end method
