.class public Lcom/inmobi/media/fv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/fg$c;
.implements Lcom/inmobi/media/gf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/fv$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static final e:Ljava/lang/String; = "fv"


# instance fields
.field public b:Lcom/inmobi/media/fo;

.field public c:Lcom/inmobi/media/fw;

.field public d:Ljava/lang/String;

.field private f:Lcom/inmobi/media/gc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/fv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/inmobi/media/fy;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/fy;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 4
    new-instance v0, Lcom/inmobi/media/fw;

    invoke-direct {v0}, Lcom/inmobi/media/fw;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/fv;->c:Lcom/inmobi/media/fw;

    const-string v0, "crashReporting"

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/inmobi/media/ff;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/ff;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/fo;

    iput-object v0, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/fv;-><init>()V

    return-void
.end method

.method public static a()Lcom/inmobi/media/fv;
    .locals 1

    .line 2
    sget-object v0, Lcom/inmobi/media/fv$a;->a:Lcom/inmobi/media/fv;

    return-object v0
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/inmobi/media/fx;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "crash"

    .line 21
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Lcom/inmobi/media/hn;->a(Z)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "im-accid"

    .line 23
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "version"

    const-string v3, "2.0.0"

    .line 24
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "component"

    .line 25
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mk-version"

    .line 26
    invoke-static {}, Lcom/inmobi/media/ha;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {}, Lcom/inmobi/media/hm;->a()Lcom/inmobi/media/hm;

    move-result-object v2

    .line 28
    iget-object v2, v2, Lcom/inmobi/media/hm;->c:Ljava/util/Map;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 30
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 31
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/fx;

    .line 33
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "eventId"

    .line 34
    iget-object v6, v3, Lcom/inmobi/media/fx;->b:Ljava/lang/String;

    .line 35
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "eventType"

    .line 36
    iget-object v6, v3, Lcom/inmobi/media/fx;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {v3}, Lcom/inmobi/media/fx;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "crash_report"

    .line 39
    invoke-virtual {v3}, Lcom/inmobi/media/fx;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v5, "ts"

    .line 40
    iget-wide v6, v3, Lcom/inmobi/media/fx;->e:J

    .line 41
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcom/inmobi/media/fv;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/fv;->b()V

    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/media/ff;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/inmobi/media/fo;

    iput-object p1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 4
    iget-object p1, p1, Lcom/inmobi/media/fo;->url:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/inmobi/media/fv;->d:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/inmobi/media/fx;)V
    .locals 3

    .line 9
    instance-of v0, p1, Lcom/inmobi/media/gv;

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 11
    iget-boolean v0, v0, Lcom/inmobi/media/fo;->crashEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/inmobi/media/gw;->a()Lcom/inmobi/media/gw;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "CrashEventOccurred"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/gw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/fv;->c:Lcom/inmobi/media/fw;

    iget-object v1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 14
    iget-wide v1, v1, Lcom/inmobi/media/fo;->eventTTL:J

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/fw;->b(J)V

    .line 16
    iget-object v0, p0, Lcom/inmobi/media/fv;->c:Lcom/inmobi/media/fw;

    invoke-virtual {v0}, Lcom/inmobi/media/fw;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 17
    iget-object v1, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 18
    iget v1, v1, Lcom/inmobi/media/fo;->maxEventsToPersist:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    .line 19
    invoke-static {}, Lcom/inmobi/media/fw;->b()V

    .line 20
    :cond_2
    invoke-static {p1}, Lcom/inmobi/media/fw;->a(Lcom/inmobi/media/fx;)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/gv;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 7
    iget-boolean v0, v0, Lcom/inmobi/media/fo;->catchEnabled:Z

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/inmobi/media/fv$1;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/fv$1;-><init>(Lcom/inmobi/media/fv;Lcom/inmobi/media/gv;)V

    invoke-static {v0}, Lcom/inmobi/media/gz;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 21
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/inmobi/media/fv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 3
    new-instance v14, Lcom/inmobi/media/fz;

    iget v3, v1, Lcom/inmobi/media/fo;->maxRetryCount:I

    iget-wide v4, v1, Lcom/inmobi/media/fo;->eventTTL:J

    iget-wide v6, v1, Lcom/inmobi/media/fo;->processingInterval:J

    iget-wide v8, v1, Lcom/inmobi/media/fo;->txLatency:J

    .line 4
    iget-object v1, v1, Lcom/inmobi/media/fo;->networkType:Lcom/inmobi/media/fq;

    iget-object v2, v1, Lcom/inmobi/media/fq;->wifi:Lcom/inmobi/media/fq$a;

    .line 5
    iget v10, v2, Lcom/inmobi/media/fq$a;->minBatchSize:I

    .line 6
    iget v11, v2, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    .line 7
    iget-object v1, v1, Lcom/inmobi/media/fq;->others:Lcom/inmobi/media/fq$a;

    .line 8
    iget v12, v1, Lcom/inmobi/media/fq$a;->minBatchSize:I

    .line 9
    iget v13, v1, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    move v15, v12

    move/from16 v16, v13

    .line 10
    iget-wide v12, v2, Lcom/inmobi/media/fq$a;->retryInterval:J

    .line 11
    iget-wide v1, v1, Lcom/inmobi/media/fq$a;->retryInterval:J

    move-wide/from16 v17, v1

    move-object v2, v14

    move-wide/from16 v19, v12

    move v12, v15

    move/from16 v13, v16

    move-object v1, v14

    move-wide/from16 v14, v19

    move-wide/from16 v16, v17

    .line 12
    invoke-direct/range {v2 .. v17}, Lcom/inmobi/media/fz;-><init>(IJJJIIIIJJ)V

    .line 13
    iget-object v2, v0, Lcom/inmobi/media/fv;->d:Ljava/lang/String;

    .line 14
    iput-object v2, v1, Lcom/inmobi/media/fz;->e:Ljava/lang/String;

    const-string v2, "default"

    .line 15
    iput-object v2, v1, Lcom/inmobi/media/fz;->b:Ljava/lang/String;

    .line 16
    iget-object v3, v0, Lcom/inmobi/media/fv;->f:Lcom/inmobi/media/gc;

    if-nez v3, :cond_1

    .line 17
    new-instance v3, Lcom/inmobi/media/gc;

    iget-object v4, v0, Lcom/inmobi/media/fv;->c:Lcom/inmobi/media/fw;

    invoke-direct {v3, v4, v0, v1}, Lcom/inmobi/media/gc;-><init>(Lcom/inmobi/media/ga;Lcom/inmobi/media/gf;Lcom/inmobi/media/fz;)V

    iput-object v3, v0, Lcom/inmobi/media/fv;->f:Lcom/inmobi/media/gc;

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v3, v1}, Lcom/inmobi/media/gc;->a(Lcom/inmobi/media/fz;)V

    .line 19
    :goto_0
    iget-object v1, v0, Lcom/inmobi/media/fv;->f:Lcom/inmobi/media/gc;

    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/gc;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c()Lcom/inmobi/media/gb;
    .locals 4

    .line 1
    invoke-static {}, Lcom/inmobi/media/hn;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 3
    iget-object v0, v0, Lcom/inmobi/media/fo;->networkType:Lcom/inmobi/media/fq;

    iget-object v0, v0, Lcom/inmobi/media/fq;->others:Lcom/inmobi/media/fq$a;

    .line 4
    iget v0, v0, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/fv;->b:Lcom/inmobi/media/fo;

    .line 6
    iget-object v0, v0, Lcom/inmobi/media/fo;->networkType:Lcom/inmobi/media/fq;

    iget-object v0, v0, Lcom/inmobi/media/fq;->wifi:Lcom/inmobi/media/fq$a;

    .line 7
    iget v0, v0, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/inmobi/media/fw;->a(I)Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/fx;

    .line 12
    iget v3, v3, Lcom/inmobi/media/fx;->a:I

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/inmobi/media/fv;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    new-instance v2, Lcom/inmobi/media/gb;

    invoke-direct {v2, v1, v0}, Lcom/inmobi/media/gb;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    return-object v2
.end method
