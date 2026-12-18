.class public Lcom/inmobi/media/fu;
.super Lcom/inmobi/media/ff;
.source "SourceFile"


# annotations
.annotation build Lcom/inmobi/media/hw;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/fu$b;,
        Lcom/inmobi/media/fu$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_DISABLE_GENERAL_EVENTS:Z = false

.field private static final DEFAULT_EVENT_TTL_SEC:J = 0x93a80L

.field private static final DEFAULT_INGESTION_LATENCY_SEC:J = 0x15180L

.field private static final DEFAULT_IS_ENABLED:Z = true

.field private static final DEFAULT_MAX_BATCH_SIZE:I = 0x14

.field private static final DEFAULT_MAX_EVENTS_TO_PERSIST:I = 0x3e8

.field private static final DEFAULT_MAX_RETRIES:I = 0x1

.field private static final DEFAULT_MIN_BATCH_SIZE:I = 0x5

.field private static final DEFAULT_PROCESSING_INTERVAL_SEC:J = 0x1eL

.field private static final DEFAULT_RETRY_INTERVAL_SEC:J = 0x3cL

.field private static final DEFAULT_SAMPLING_FACTOR:D = 0.0

.field private static final DEFAULT_URL:Ljava/lang/String; = "https://telemetry.sdk.inmobi.com/metrics"


# instance fields
.field public assetReporting:Lcom/inmobi/media/fu$a;

.field public base:Lcom/inmobi/media/fu$b;

.field public disableAllGeneralEvents:Z

.field private eventTTL:J

.field public maxEventsToPersist:I

.field private maxRetryCount:I

.field public networkType:Lcom/inmobi/media/fq;

.field public priorityEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private processingInterval:J

.field public samplingFactor:D

.field public telemetryUrl:Ljava/lang/String;

.field private txLatency:J


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/inmobi/media/ff;-><init>(Ljava/lang/String;)V

    const-string p1, "https://telemetry.sdk.inmobi.com/metrics"

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/fu;->telemetryUrl:Ljava/lang/String;

    const-wide/16 v0, 0x1e

    .line 3
    iput-wide v0, p0, Lcom/inmobi/media/fu;->processingInterval:J

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/inmobi/media/fu;->maxRetryCount:I

    const/16 v0, 0x3e8

    .line 5
    iput v0, p0, Lcom/inmobi/media/fu;->maxEventsToPersist:I

    const-wide/32 v0, 0x93a80

    .line 6
    iput-wide v0, p0, Lcom/inmobi/media/fu;->eventTTL:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/inmobi/media/fu;->disableAllGeneralEvents:Z

    const-wide/32 v1, 0x15180

    .line 8
    iput-wide v1, p0, Lcom/inmobi/media/fu;->txLatency:J

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/inmobi/media/fu;->samplingFactor:D

    .line 10
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const-string v2, "SessionStarted"

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "ServerFill"

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "ServerNoFill"

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "ServerError"

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdLoadFailed"

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdLoadSuccessful"

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "BlockAutoRedirection"

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AssetDownloaded"

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "CrashEventOccurred"

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "InvalidConfig"

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "ConfigFetched"

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "SdkInitialized"

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdGetSignalsFailed"

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdGetSignalsSucceeded"

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdShowFailed"

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdLoadCalled"

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdLoadDroppedAtSDK"

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdShowCalled"

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const-string v2, "AdShowSuccessful"

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    iput-object v1, p0, Lcom/inmobi/media/fu;->priorityEvents:Ljava/util/List;

    .line 31
    new-instance v1, Lcom/inmobi/media/fu$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/inmobi/media/fu$b;-><init>(Lcom/inmobi/media/fu$1;)V

    iput-object v1, p0, Lcom/inmobi/media/fu;->base:Lcom/inmobi/media/fu$b;

    .line 32
    new-instance v1, Lcom/inmobi/media/fq;

    invoke-direct {v1}, Lcom/inmobi/media/fq;-><init>()V

    iput-object v1, p0, Lcom/inmobi/media/fu;->networkType:Lcom/inmobi/media/fq;

    .line 33
    new-instance v2, Lcom/inmobi/media/fq$a;

    invoke-direct {v2}, Lcom/inmobi/media/fq$a;-><init>()V

    iput-object v2, v1, Lcom/inmobi/media/fq;->wifi:Lcom/inmobi/media/fq$a;

    .line 34
    iget-object v1, p0, Lcom/inmobi/media/fu;->networkType:Lcom/inmobi/media/fq;

    iget-object v2, v1, Lcom/inmobi/media/fq;->wifi:Lcom/inmobi/media/fq$a;

    const-wide/16 v3, 0x3c

    .line 35
    iput-wide v3, v2, Lcom/inmobi/media/fq$a;->retryInterval:J

    const/4 v5, 0x5

    .line 36
    iput v5, v2, Lcom/inmobi/media/fq$a;->minBatchSize:I

    const/16 v6, 0x14

    .line 37
    iput v6, v2, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    .line 38
    new-instance v2, Lcom/inmobi/media/fq$a;

    invoke-direct {v2}, Lcom/inmobi/media/fq$a;-><init>()V

    iput-object v2, v1, Lcom/inmobi/media/fq;->others:Lcom/inmobi/media/fq$a;

    .line 39
    iget-object v1, p0, Lcom/inmobi/media/fu;->networkType:Lcom/inmobi/media/fq;

    iget-object v1, v1, Lcom/inmobi/media/fq;->others:Lcom/inmobi/media/fq$a;

    .line 40
    iput-wide v3, v1, Lcom/inmobi/media/fq$a;->retryInterval:J

    .line 41
    iput v5, v1, Lcom/inmobi/media/fq$a;->minBatchSize:I

    .line 42
    iput v6, v1, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    .line 43
    new-instance v1, Lcom/inmobi/media/fu$a;

    invoke-direct {v1}, Lcom/inmobi/media/fu$a;-><init>()V

    .line 44
    iput-boolean p1, v1, Lcom/inmobi/media/fu$a;->video:Z

    .line 45
    iput-boolean v0, v1, Lcom/inmobi/media/fu$a;->image:Z

    .line 46
    iput-boolean v0, v1, Lcom/inmobi/media/fu$a;->gif:Z

    .line 47
    iput-object v1, p0, Lcom/inmobi/media/fu;->assetReporting:Lcom/inmobi/media/fu$a;

    return-void
.end method

.method public static a()Lcom/inmobi/media/hv;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/inmobi/media/hv<",
            "Lcom/inmobi/media/fu;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/inmobi/media/hv;

    invoke-direct {v0}, Lcom/inmobi/media/hv;-><init>()V

    new-instance v1, Lcom/inmobi/media/ia;

    const-class v2, Lcom/inmobi/media/fu;

    const-string v3, "priorityEvents"

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/ia;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v2, Lcom/inmobi/media/hx;

    new-instance v3, Lcom/inmobi/media/fu$1;

    invoke-direct {v3}, Lcom/inmobi/media/fu$1;-><init>()V

    const-class v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/hx;-><init>(Lcom/inmobi/commons/utils/json/Constructor;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/hv;->a(Lcom/inmobi/media/ia;Lcom/inmobi/media/hz;)Lcom/inmobi/media/hv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "telemetry"

    return-object v0
.end method

.method public c()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/inmobi/media/fu;->a()Lcom/inmobi/media/hv;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/inmobi/media/hv;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/fu;->telemetryUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/inmobi/media/fu;->telemetryUrl:Ljava/lang/String;

    const-string v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/fu;->telemetryUrl:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v2, p0, Lcom/inmobi/media/fu;->txLatency:J

    iget-wide v4, p0, Lcom/inmobi/media/fu;->processingInterval:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    iget-wide v4, p0, Lcom/inmobi/media/fu;->eventTTL:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/fu;->networkType:Lcom/inmobi/media/fq;

    iget v2, p0, Lcom/inmobi/media/fu;->maxEventsToPersist:I

    invoke-virtual {v0, v2}, Lcom/inmobi/media/fq;->a(I)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-wide v2, p0, Lcom/inmobi/media/fu;->processingInterval:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget v0, p0, Lcom/inmobi/media/fu;->maxRetryCount:I

    if-ltz v0, :cond_3

    iget-wide v2, p0, Lcom/inmobi/media/fu;->txLatency:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-wide v2, p0, Lcom/inmobi/media/fu;->eventTTL:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget v0, p0, Lcom/inmobi/media/fu;->maxEventsToPersist:I

    if-lez v0, :cond_3

    iget-wide v2, p0, Lcom/inmobi/media/fu;->samplingFactor:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final e()Lcom/inmobi/media/fz;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    new-instance v17, Lcom/inmobi/media/fz;

    iget v2, v0, Lcom/inmobi/media/fu;->maxRetryCount:I

    iget-wide v3, v0, Lcom/inmobi/media/fu;->eventTTL:J

    iget-wide v5, v0, Lcom/inmobi/media/fu;->processingInterval:J

    iget-wide v7, v0, Lcom/inmobi/media/fu;->txLatency:J

    .line 2
    iget-object v1, v0, Lcom/inmobi/media/fu;->networkType:Lcom/inmobi/media/fq;

    iget-object v9, v1, Lcom/inmobi/media/fq;->wifi:Lcom/inmobi/media/fq$a;

    .line 3
    iget v10, v9, Lcom/inmobi/media/fq$a;->minBatchSize:I

    .line 4
    iget v11, v9, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    .line 5
    iget-object v1, v1, Lcom/inmobi/media/fq;->others:Lcom/inmobi/media/fq$a;

    .line 6
    iget v12, v1, Lcom/inmobi/media/fq$a;->minBatchSize:I

    .line 7
    iget v13, v1, Lcom/inmobi/media/fq$a;->maxBatchSize:I

    .line 8
    iget-wide v14, v9, Lcom/inmobi/media/fq$a;->retryInterval:J

    move-wide/from16 v18, v14

    .line 9
    iget-wide v14, v1, Lcom/inmobi/media/fq$a;->retryInterval:J

    move-object/from16 v1, v17

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-wide v15, v14

    move-wide/from16 v13, v18

    .line 10
    invoke-direct/range {v1 .. v16}, Lcom/inmobi/media/fz;-><init>(IJJJIIIIJJ)V

    return-object v17
.end method
