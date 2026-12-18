.class public Lcom/beizi/fusion/v3;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field private static b:Lcom/beizi/fusion/v3;

.field private static c:Ljava/util/Map;

.field private static d:Landroid/content/Context;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "KEY_AD_CACHE_CONTENT_"

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/v3;->a:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized a(Lcom/beizi/fusion/events/EventBean;)V
    .locals 1

    monitor-enter p0

    .line 85
    :try_start_0
    sget-object v0, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/events/EventCar;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/events/EventCar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventCar;->goRoad(Lcom/beizi/fusion/events/EventBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/v3;Lcom/beizi/fusion/events/EventBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/v3;->a(Lcom/beizi/fusion/events/EventBean;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/v3$e;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/v3$e;-><init>(Lcom/beizi/fusion/v3;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;ZLcom/beizi/fusion/rf$f;)V

    return-void
.end method

.method private a(Ljava/util/LinkedList;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 79
    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/beizi/fusion/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 82
    :cond_1
    sget-object v1, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/beizi/fusion/v3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Lcom/beizi/fusion/sm;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public static declared-synchronized b()Lcom/beizi/fusion/v3;
    .locals 2

    const-class v0, Lcom/beizi/fusion/v3;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/beizi/fusion/v3;->b:Lcom/beizi/fusion/v3;

    if-nez v1, :cond_0

    .line 2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-static {}, Lcom/beizi/fusion/b4;->j()Lcom/beizi/fusion/b4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beizi/fusion/b4;->g()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    .line 4
    new-instance v1, Lcom/beizi/fusion/v3;

    invoke-direct {v1}, Lcom/beizi/fusion/v3;-><init>()V

    sput-object v1, Lcom/beizi/fusion/v3;->b:Lcom/beizi/fusion/v3;

    .line 5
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
    :cond_0
    :goto_0
    sget-object v1, Lcom/beizi/fusion/v3;->b:Lcom/beizi/fusion/v3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/yp;->c()Lcom/beizi/fusion/yp;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    new-instance v2, Lcom/beizi/fusion/v3$f;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/v3$f;-><init>(Lcom/beizi/fusion/v3;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/beizi/fusion/yp;->a(Landroid/content/Context;Ljava/lang/String;ZLcom/beizi/fusion/yp$e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/a5;Lcom/beizi/fusion/wh;)Lcom/beizi/fusion/rn;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 31
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->d()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->c()Ljava/lang/String;

    move-result-object p1

    .line 33
    sget-object v2, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    invoke-static {v2, v1, p1}, Lcom/beizi/fusion/c8;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 35
    :cond_1
    new-instance v2, Lcom/beizi/fusion/rn;

    invoke-direct {v2, p1, v0, p2}, Lcom/beizi/fusion/rn;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/beizi/fusion/wh;)V

    .line 36
    invoke-virtual {v2}, Lcom/beizi/fusion/rn;->b()Z

    move-result p1

    if-nez p1, :cond_2

    return-object v0

    .line 37
    :cond_2
    sget-object p1, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    sget-object p1, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedList;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 40
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/beizi/fusion/v3;->a(Ljava/util/LinkedList;Ljava/lang/String;)Z

    return-object v2

    .line 41
    :cond_5
    :goto_1
    sget-object p1, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/beizi/fusion/v3;->a:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/beizi/fusion/sm;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    return-object v0
.end method

.method public a()V
    .locals 5

    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 14
    new-instance v1, Lcom/beizi/fusion/v3$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/v3$b;-><init>(Lcom/beizi/fusion/v3;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public a(Lcom/beizi/fusion/a5;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->d()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->c()Ljava/lang/String;

    move-result-object p1

    .line 18
    sget-object v1, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lcom/beizi/fusion/c8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public a(Lcom/beizi/fusion/a5;II)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->b()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->d()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 21
    sget-object v1, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    sget-object v0, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    :cond_3
    if-eqz v0, :cond_4

    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 24
    :cond_4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 25
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance p1, Lcom/beizi/fusion/v3$c;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/v3$c;-><init>(Lcom/beizi/fusion/v3;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-le p1, p3, :cond_6

    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 29
    :cond_6
    invoke-direct {p0, v0, p2}, Lcom/beizi/fusion/v3;->a(Ljava/util/LinkedList;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 30
    :cond_7
    sget-object p1, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public declared-synchronized a(Lcom/beizi/fusion/events/EventBean;ILcom/beizi/fusion/x1;Lcom/beizi/fusion/wh;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x1

    if-lt p2, v0, :cond_6

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Lcom/beizi/fusion/x1;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    sget-object v4, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    sget-object v3, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    :cond_1
    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/beizi/fusion/v3;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 8
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 9
    sget-object v4, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 11
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v2

    :cond_4
    if-lt p2, v0, :cond_6

    if-lt v2, p2, :cond_5

    goto :goto_0

    :cond_5
    sub-int/2addr p2, v2

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/beizi/fusion/v3;->b(Lcom/beizi/fusion/events/EventBean;ILcom/beizi/fusion/x1;Lcom/beizi/fusion/wh;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catch_0
    :cond_6
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public a(Lcom/beizi/fusion/rn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beizi/fusion/wh;)V
    .locals 5

    .line 42
    :try_start_0
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->D()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_0

    .line 44
    :cond_1
    sget-object v1, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    .line 45
    invoke-static {v1, p4, p3, p2}, Lcom/beizi/fusion/c8;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    .line 46
    :cond_2
    new-instance p2, Lcom/beizi/fusion/a5;

    invoke-direct {p2}, Lcom/beizi/fusion/a5;-><init>()V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 48
    invoke-virtual {p2, v1, v2}, Lcom/beizi/fusion/a5;->a(J)V

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 49
    invoke-virtual {p2, v1, v2}, Lcom/beizi/fusion/a5;->b(J)V

    .line 50
    invoke-virtual {p2, p3}, Lcom/beizi/fusion/a5;->a(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p2, p4}, Lcom/beizi/fusion/a5;->b(Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 52
    sget-object v0, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 53
    sget-object p3, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/LinkedList;

    :cond_3
    if-eqz p3, :cond_4

    .line 54
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 55
    :cond_4
    new-instance p3, Ljava/util/LinkedList;

    invoke-direct {p3}, Ljava/util/LinkedList;-><init>()V

    .line 56
    :cond_5
    invoke-virtual {p3, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-direct {p0, p3, p4}, Lcom/beizi/fusion/v3;->a(Ljava/util/LinkedList;Ljava/lang/String;)Z

    .line 58
    sget-object p2, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object p2, Lcom/beizi/fusion/v3$g;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_c

    const/4 p3, 0x2

    if-eq p2, p3, :cond_b

    const/4 p3, 0x3

    if-eq p2, p3, :cond_9

    const/4 p3, 0x4

    if-eq p2, p3, :cond_6

    goto :goto_0

    .line 60
    :cond_6
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->p0()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    .line 61
    :cond_7
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->f0()Ljava/lang/String;

    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->H()Ljava/lang/String;

    move-result-object p1

    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    .line 64
    invoke-direct {p0, p2}, Lcom/beizi/fusion/v3;->b(Ljava/lang/String;)V

    .line 65
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 66
    invoke-direct {p0, p1}, Lcom/beizi/fusion/v3;->a(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_9
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->p0()Z

    move-result p2

    .line 68
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->E()Ljava/lang/String;

    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->f0()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_a

    .line 70
    invoke-direct {p0, p1}, Lcom/beizi/fusion/v3;->b(Ljava/lang/String;)V

    return-void

    .line 71
    :cond_a
    invoke-direct {p0, p3}, Lcom/beizi/fusion/v3;->a(Ljava/lang/String;)V

    return-void

    .line 72
    :cond_b
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->P()Lcom/beizi/fusion/pi;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/d4;

    .line 73
    invoke-virtual {p1}, Lcom/beizi/fusion/d4;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lcom/beizi/fusion/v3;->a(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_c
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->J()Ljava/lang/String;

    move-result-object p2

    .line 76
    invoke-virtual {p1}, Lcom/beizi/fusion/rn;->K()Lcom/beizi/fusion/p7;

    move-result-object p1

    .line 77
    sget-object p3, Lcom/beizi/fusion/p7;->d:Lcom/beizi/fusion/p7;

    if-ne p1, p3, :cond_d

    .line 78
    invoke-direct {p0, p2}, Lcom/beizi/fusion/v3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    :goto_0
    return-void
.end method

.method public declared-synchronized b(Lcom/beizi/fusion/events/EventBean;ILcom/beizi/fusion/x1;Lcom/beizi/fusion/wh;)V
    .locals 8

    monitor-enter p0

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/x3;->c()Lcom/beizi/fusion/x3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/x3;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v7, Lcom/beizi/fusion/v3$d;

    move-object v1, v7

    move-object v2, p0

    move v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/beizi/fusion/v3$d;-><init>(Lcom/beizi/fusion/v3;ILcom/beizi/fusion/events/EventBean;Lcom/beizi/fusion/x1;Lcom/beizi/fusion/wh;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Ljava/lang/String;)Lcom/beizi/fusion/a5;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/v3;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 7
    sget-object v1, Lcom/beizi/fusion/v3;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    .line 8
    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v0

    .line 9
    :cond_4
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beizi/fusion/a5;

    if-nez p1, :cond_5

    return-object v0

    .line 10
    :cond_5
    invoke-virtual {p1}, Lcom/beizi/fusion/a5;->b()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_6

    return-object v0

    :cond_6
    return-object p1

    :catch_0
    :cond_7
    :goto_1
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const-string v0, "requestId"

    const-string v1, "cacheTime"

    const-string v2, "spaceId"

    const-string v3, "expireTime"

    const/4 v4, 0x0

    .line 1
    :try_start_0
    sget-object v5, Lcom/beizi/fusion/v3;->d:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/beizi/fusion/v3;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/beizi/fusion/sm;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/beizi/fusion/i3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    .line 5
    :cond_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v6, 0x1

    if-ge p1, v6, :cond_2

    return-object v4

    :cond_2
    const/4 p1, 0x0

    move-object v6, v4

    .line 7
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge p1, v7, :cond_a

    .line 8
    invoke-virtual {v5, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    .line 9
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 10
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 11
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gez v10, :cond_5

    goto :goto_1

    .line 12
    :cond_5
    new-instance v10, Lcom/beizi/fusion/a5;

    invoke-direct {v10}, Lcom/beizi/fusion/a5;-><init>()V

    .line 13
    invoke-virtual {v10, v8, v9}, Lcom/beizi/fusion/a5;->b(J)V

    .line 14
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 15
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/beizi/fusion/a5;->b(Ljava/lang/String;)V

    .line 16
    :cond_6
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 17
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lcom/beizi/fusion/a5;->a(J)V

    .line 18
    :cond_7
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 19
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/beizi/fusion/a5;->a(Ljava/lang/String;)V

    :cond_8
    if-nez v6, :cond_9

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :cond_9
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 22
    :cond_a
    new-instance p1, Lcom/beizi/fusion/v3$a;

    invoke-direct {p1, p0}, Lcom/beizi/fusion/v3$a;-><init>(Lcom/beizi/fusion/v3;)V

    invoke-static {v6, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v6

    :catchall_0
    return-object v4
.end method
