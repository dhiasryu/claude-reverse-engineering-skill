.class public Lcn/fly/commons/a/g;
.super Lcn/fly/commons/a/c;


# static fields
.field private static volatile b:Lcn/fly/commons/l;

.field private static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "014Aeh:f-ecdhJdciUdiddBf?dh]g@dkej"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/fly/commons/a/g;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v0, "002Hffdi"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "005Tffdiej4dj"

    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x1e

    const-wide/16 v8, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcn/fly/commons/a/c;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    return-void
.end method

.method private a(J)V
    .locals 3

    .line 15
    invoke-static {}, Lcn/fly/commons/m;->a()Lcn/fly/commons/m;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    const-wide/16 v1, 0x3

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lcn/fly/commons/a/c;->a(Ljava/lang/Object;)Lcn/fly/commons/a/c;

    .line 17
    invoke-static {}, Lcn/fly/commons/a/d;->a()Lcn/fly/commons/a/d;

    move-result-object p1

    invoke-virtual {p0}, Lcn/fly/commons/a/c;->b()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1, v2}, Lcn/fly/commons/a/d;->b(Lcn/fly/commons/a/c;JI)V

    :cond_0
    return-void
.end method

.method private a(JJ)V
    .locals 3

    .line 18
    :try_start_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    sget-object v1, Lcn/fly/commons/a/g;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/fly/commons/ae;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcn/fly/commons/ae;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 22
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    sget-object v1, Lcn/fly/commons/a/g;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcn/fly/commons/ae;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v1, v4, v2

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-lez v3, :cond_0

    .line 6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "005Bdg;eiOdi%g"

    .line 7
    invoke-static {v6}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "008!djdg6eiWdidfSfKfi"

    .line 8
    invoke-static {v4}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "BKIOMT"

    .line 9
    invoke-virtual {p0, v1, v3}, Lcn/fly/commons/a/c;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {}, Lcn/fly/commons/ae;->b()Lcn/fly/commons/ae;

    move-result-object v0

    sget-object v1, Lcn/fly/commons/a/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/fly/commons/ae;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 11
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->w(Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    sget-object v0, Lcn/fly/commons/a/g;->b:Lcn/fly/commons/l;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcn/fly/commons/a/g;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcn/fly/commons/a/g;->b:Lcn/fly/commons/l;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcn/fly/commons/a/g$1;

    invoke-direct {v1, p0}, Lcn/fly/commons/a/g$1;-><init>(Lcn/fly/commons/a/g;)V

    sput-object v1, Lcn/fly/commons/a/g;->b:Lcn/fly/commons/l;

    .line 5
    invoke-static {}, Lcn/fly/commons/m;->a()Lcn/fly/commons/m;

    move-result-object v1

    sget-object v2, Lcn/fly/commons/a/g;->b:Lcn/fly/commons/l;

    invoke-virtual {v1, v2}, Lcn/fly/commons/m;->a(Lcn/fly/commons/l;)V

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcn/fly/commons/a/c;->i()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Lcn/fly/commons/a/c;->a:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    .line 3
    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x1

    .line 4
    aget-object v3, v0, v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3

    cmp-long v5, v1, v5

    if-nez v5, :cond_0

    .line 5
    array-length v6, v0

    const/4 v7, 0x3

    if-ge v6, v7, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    .line 7
    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcn/fly/commons/a/g;->n()V

    .line 9
    invoke-direct {p0, v3, v4, v6, v7}, Lcn/fly/commons/a/g;->a(JJ)V

    .line 10
    invoke-direct {p0, v3, v4}, Lcn/fly/commons/a/g;->a(J)V

    goto :goto_2

    :cond_1
    const-wide/16 v8, 0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x2

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    .line 11
    invoke-direct {p0, v3, v4, v6, v7}, Lcn/fly/commons/a/g;->a(JJ)V

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 12
    invoke-direct {p0}, Lcn/fly/commons/a/g;->n()V

    .line 13
    :cond_4
    invoke-direct {p0, v3, v4, v6, v7}, Lcn/fly/commons/a/g;->a(JJ)V

    .line 14
    invoke-direct {p0, v3, v4}, Lcn/fly/commons/a/g;->a(J)V

    :cond_5
    :goto_2
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/fly/commons/a/g;->o()V

    return-void
.end method
