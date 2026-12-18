.class public Lcom/beizi/fusion/up;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static q:Lcom/beizi/fusion/up;


# instance fields
.field private a:Lcom/beizi/fusion/n7;

.field private b:Lcom/beizi/fusion/m7;

.field public c:Z

.field private d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field private i:Lcom/beizi/fusion/model/EnvInfo;

.field private j:Landroid/content/Context;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:J

.field private o:J

.field private p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/beizi/fusion/n7;->g:Lcom/beizi/fusion/n7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    .line 3
    sget-object v0, Lcom/beizi/fusion/m7;->f:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/up;->c:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/beizi/fusion/up;->d:I

    const-string v1, "WGS84"

    .line 6
    iput-object v1, p0, Lcom/beizi/fusion/up;->g:Ljava/lang/String;

    const-wide/32 v1, 0x5265c00

    .line 7
    iput-wide v1, p0, Lcom/beizi/fusion/up;->n:J

    .line 8
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/q1;->n()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v1}, Lcom/beizi/fusion/model/RequestInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/RequestInfo;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-boolean v2, v1, Lcom/beizi/fusion/model/RequestInfo;->isInit:Z

    if-nez v2, :cond_2

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/model/RequestInfo;->init()Lcom/beizi/fusion/model/RequestInfo;

    .line 12
    :cond_2
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/q1;->z()Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/up;->l:Z

    .line 13
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/q1;->x()Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/up;->m:Z

    .line 14
    iget-boolean v2, p0, Lcom/beizi/fusion/up;->l:Z

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    invoke-static {v2}, Lcom/beizi/fusion/model/ResponseInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/ResponseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/model/ResponseInfo;->getLocationFrequency()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    .line 16
    iput-wide v2, p0, Lcom/beizi/fusion/up;->n:J

    .line 17
    :cond_3
    invoke-virtual {v1}, Lcom/beizi/fusion/model/RequestInfo;->getEnvInfo()Lcom/beizi/fusion/model/EnvInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/up;->i:Lcom/beizi/fusion/model/EnvInfo;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v1}, Lcom/beizi/fusion/model/EnvInfo;->isIsVpn()Ljava/lang/String;

    move-result-object v1

    const-string v2, "true"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 19
    iput v0, p0, Lcom/beizi/fusion/up;->p:I

    :cond_4
    :goto_0
    return-void
.end method

.method public static declared-synchronized a()Lcom/beizi/fusion/up;
    .locals 2

    const-class v0, Lcom/beizi/fusion/up;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/beizi/fusion/up;->q:Lcom/beizi/fusion/up;

    if-nez v1, :cond_1

    .line 2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v1, Lcom/beizi/fusion/up;->q:Lcom/beizi/fusion/up;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/beizi/fusion/up;

    invoke-direct {v1}, Lcom/beizi/fusion/up;-><init>()V

    sput-object v1, Lcom/beizi/fusion/up;->q:Lcom/beizi/fusion/up;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcom/beizi/fusion/up;->q:Lcom/beizi/fusion/up;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private declared-synchronized d()V
    .locals 9

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/beizi/fusion/up;->k:Z

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/beizi/fusion/up;->k:Z

    .line 4
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/u3;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V

    goto/16 :goto_3

    .line 6
    :cond_3
    :goto_0
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beizi/fusion/b4;->g()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 8
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 9
    :cond_4
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V

    goto/16 :goto_3

    .line 10
    :cond_5
    :goto_1
    iget-wide v3, p0, Lcom/beizi/fusion/up;->o:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_6

    .line 11
    iget-object v3, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v4, "LOCATION_TIME"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v4, v7}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/beizi/fusion/up;->o:J

    .line 12
    :cond_6
    iget-wide v3, p0, Lcom/beizi/fusion/up;->o:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_7

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v7, p0, Lcom/beizi/fusion/up;->o:J

    sub-long/2addr v3, v7

    .line 14
    iget-wide v7, p0, Lcom/beizi/fusion/up;->n:J

    cmp-long v3, v3, v7

    if-gez v3, :cond_7

    .line 15
    iget-object v1, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v2, "LOCATION_LONGITUDE"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v2, "LOCATION_LATITUDE"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v2, "LOCATION_TIMESTAMP"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/beizi/fusion/up;->h:J

    .line 18
    iput-boolean v0, p0, Lcom/beizi/fusion/up;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_1
    const-string v3, "location"

    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    if-nez v2, :cond_8

    .line 20
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V

    .line 21
    iput-boolean v0, p0, Lcom/beizi/fusion/up;->k:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 22
    :cond_8
    :try_start_2
    new-instance v3, Landroid/location/Criteria;

    invoke-direct {v3}, Landroid/location/Criteria;-><init>()V

    invoke-virtual {v2, v3, v1}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 24
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V

    .line 25
    iput-boolean v0, p0, Lcom/beizi/fusion/up;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 26
    :cond_9
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/beizi/fusion/up;->o:J

    .line 27
    iget-object v5, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v6, "LOCATION_TIME"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v2, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 29
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/beizi/fusion/up;->h:J

    .line 32
    iget-object v1, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v2, "LOCATION_LONGITUDE"

    iget-object v3, p0, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    iget-object v1, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v2, "LOCATION_LATITUDE"

    iget-object v3, p0, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcom/beizi/fusion/up;->j:Landroid/content/Context;

    const-string v2, "LOCATION_TIMESTAMP"

    iget-wide v3, p0, Lcom/beizi/fusion/up;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/beizi/fusion/go;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 35
    :cond_a
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_b
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 36
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    :goto_3
    iput-boolean v0, p0, Lcom/beizi/fusion/up;->k:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/u3;->b()Lcom/beizi/ad/model/BeiZiLocation;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/beizi/ad/model/BeiZiLocation;->getLongitude()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lcom/beizi/ad/model/BeiZiLocation;->getLatitude()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lcom/beizi/ad/model/BeiZiLocation;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/up;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lcom/beizi/ad/model/BeiZiLocation;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/up;->h:J

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/up;->p:I

    return v0
.end method

.method public c()Lcom/beizi/fusion/m7;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    sget-object v1, Lcom/beizi/fusion/m7;->f:Lcom/beizi/fusion/m7;

    if-ne v0, v1, :cond_8

    .line 2
    iget-object v2, p0, Lcom/beizi/fusion/up;->i:Lcom/beizi/fusion/model/EnvInfo;

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v2}, Lcom/beizi/fusion/model/EnvInfo;->getIsp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object v0, Lcom/beizi/fusion/m7;->b:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    goto/16 :goto_1

    :cond_0
    const-string v1, "1"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v0, Lcom/beizi/fusion/m7;->c:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    goto/16 :goto_1

    :cond_1
    const-string v1, "2"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    sget-object v0, Lcom/beizi/fusion/m7;->d:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    goto/16 :goto_1

    :cond_2
    const-string v1, "3"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11
    sget-object v0, Lcom/beizi/fusion/m7;->e:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_8

    .line 12
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v0

    iget-object v0, v0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_8

    const/4 v1, 0x5

    .line 13
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v2

    if-ne v1, v2, :cond_8

    .line 14
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "46000"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "46002"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "46007"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "46001"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    sget-object v0, Lcom/beizi/fusion/m7;->d:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    goto :goto_1

    :cond_5
    const-string v1, "46003"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    sget-object v0, Lcom/beizi/fusion/m7;->e:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    goto :goto_1

    .line 22
    :cond_6
    :goto_0
    sget-object v0, Lcom/beizi/fusion/m7;->c:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    goto :goto_1

    .line 23
    :cond_7
    sget-object v0, Lcom/beizi/fusion/m7;->b:Lcom/beizi/fusion/m7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/up;->b:Lcom/beizi/fusion/m7;

    return-object v0
.end method

.method public e()Lcom/beizi/fusion/n7;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    sget-object v1, Lcom/beizi/fusion/n7;->g:Lcom/beizi/fusion/n7;

    if-ne v0, v1, :cond_6

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/up;->i:Lcom/beizi/fusion/model/EnvInfo;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/model/EnvInfo;->getNet()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    sget-object v0, Lcom/beizi/fusion/n7;->c:Lcom/beizi/fusion/n7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    goto :goto_0

    :cond_0
    const-string v2, "2"

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v0, Lcom/beizi/fusion/n7;->d:Lcom/beizi/fusion/n7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    goto :goto_0

    :cond_1
    const-string v2, "3"

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    sget-object v0, Lcom/beizi/fusion/n7;->e:Lcom/beizi/fusion/n7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    goto :goto_0

    :cond_2
    const-string v2, "4"

    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    sget-object v0, Lcom/beizi/fusion/n7;->f:Lcom/beizi/fusion/n7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    goto :goto_0

    :cond_3
    const-string v2, "5"

    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    iput-object v1, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    goto :goto_0

    :cond_4
    const-string v1, "6"

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    sget-object v0, Lcom/beizi/fusion/n7;->h:Lcom/beizi/fusion/n7;

    iput-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    goto :goto_0

    .line 16
    :cond_5
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v0

    iget-object v0, v0, Lcom/beizi/fusion/b4;->u:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/vp;->a(Landroid/content/Context;)Lcom/beizi/fusion/n7;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    .line 17
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/up;->a:Lcom/beizi/fusion/n7;

    return-object v0
.end method

.method public g()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/up;->k:Z

    if-eqz v0, :cond_1

    goto/16 :goto_8

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/beizi/fusion/up;->l:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/up;->d()V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/up;->k:Z

    .line 6
    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/beizi/fusion/t3;->a()Lcom/beizi/fusion/u3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/u3;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V

    return-void

    .line 8
    :cond_4
    :goto_0
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/b4;->g()Landroid/content/Context;

    move-result-object v1

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    .line 10
    invoke-virtual {v1, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_6

    move v4, v0

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    if-nez v2, :cond_8

    if-eqz v4, :cond_7

    goto :goto_3

    .line 11
    :cond_7
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V

    return-void

    :cond_8
    :goto_3
    const-string v5, "location"

    .line 12
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    if-nez v1, :cond_9

    .line 13
    iput-boolean v3, p0, Lcom/beizi/fusion/up;->k:Z

    .line 14
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V

    return-void

    :cond_9
    const/4 v5, 0x0

    .line 15
    iget-boolean v6, p0, Lcom/beizi/fusion/up;->m:Z

    if-nez v6, :cond_e

    .line 16
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    if-nez v5, :cond_c

    goto :goto_5

    .line 18
    :cond_c
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_a

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    cmp-long v4, v6, v8

    if-lez v4, :cond_a

    .line 19
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-lez v4, :cond_a

    :goto_5
    move-object v5, v2

    goto :goto_4

    .line 20
    :cond_d
    iput-boolean v3, p0, Lcom/beizi/fusion/up;->k:Z

    goto :goto_7

    .line 21
    :cond_e
    new-instance v3, Landroid/location/Criteria;

    invoke-direct {v3}, Landroid/location/Criteria;-><init>()V

    invoke-virtual {v1, v3, v0}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 23
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    :goto_6
    move-object v5, v0

    goto :goto_7

    :cond_f
    if-eqz v2, :cond_10

    const-string v0, "gps"

    .line 24
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    goto :goto_6

    :cond_10
    if-eqz v4, :cond_11

    const-string v0, "network"

    .line 25
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    goto :goto_6

    :cond_11
    :goto_7
    if-eqz v5, :cond_12

    .line 26
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/up;->e:Ljava/lang/String;

    .line 27
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/up;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/up;->h:J

    return-void

    .line 29
    :cond_12
    invoke-direct {p0}, Lcom/beizi/fusion/up;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    :goto_8
    return-void

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
