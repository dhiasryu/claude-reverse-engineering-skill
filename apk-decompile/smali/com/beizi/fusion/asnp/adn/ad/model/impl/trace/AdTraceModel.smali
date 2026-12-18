.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/vb;


# instance fields
.field private byCacheAd:Z

.field private cSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;

.field private callbackExposure:Z

.field private callbackShown:Z

.field private dspID:Ljava/lang/String;

.field private final mAdType:Lcom/beizi/fusion/d;

.field private mBidResult:Ljava/lang/String;

.field private mCacheSession:Ljava/lang/String;

.field private mClickMonitorDelay:I

.field private mComplain:Ljava/lang/String;

.field private mCreateID:Ljava/lang/String;

.field private mCurrency:Ljava/lang/String;

.field private mError:Lcom/beizi/fusion/n1;

.field private mInteractiveID:Ljava/lang/String;

.field private mInteractiveType:I

.field private mMaterialID:Ljava/lang/String;

.field private final mMaxTimeout:J

.field private mOrderID:Ljava/lang/String;

.field private mRecordExposureTime:J

.field private mRecordShownTime:J

.field private final mRequestCount:I

.field private mRequestStartTs:J

.field private mRequestTracSerialID:Ljava/lang/String;

.field private mSchemeID:Ljava/lang/String;

.field private final mSpaceID:Ljava/lang/String;

.field private mStrategyMD5:Ljava/lang/String;

.field private mWinPrice:Ljava/lang/String;

.field private price:D

.field private recorder:Lcom/beizi/fusion/lf;

.field private sensorRecorderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beizi/fusion/ze;",
            ">;"
        }
    .end annotation
.end field

.field private switch4VInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private tSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;

.field private videoDuration:J

.field private videoExtCustomData:Ljava/lang/String;

.field private videoExtUserID:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestStartTs:J

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordShownTime:J

    .line 22
    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordExposureTime:J

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackExposure:Z

    .line 24
    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackShown:Z

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveType:I

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->switch4VInfo:Ljava/util/Map;

    .line 28
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mAdType:Lcom/beizi/fusion/d;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mAdType:Lcom/beizi/fusion/d;

    .line 29
    iget-wide v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaxTimeout:J

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaxTimeout:J

    .line 30
    iget v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestCount:I

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestCount:I

    .line 31
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSpaceID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSpaceID:Ljava/lang/String;

    .line 32
    iget-wide v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestStartTs:J

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestStartTs:J

    .line 33
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestTracSerialID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestTracSerialID:Ljava/lang/String;

    .line 34
    iget-wide v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordShownTime:J

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordShownTime:J

    .line 35
    iget-wide v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordExposureTime:J

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordExposureTime:J

    .line 36
    iget-boolean v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackExposure:Z

    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackExposure:Z

    .line 37
    iget-boolean v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackShown:Z

    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackShown:Z

    .line 38
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaterialID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaterialID:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCurrency:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCurrency:Ljava/lang/String;

    .line 40
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mComplain:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mComplain:Ljava/lang/String;

    .line 41
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCreateID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCreateID:Ljava/lang/String;

    .line 42
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mOrderID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mOrderID:Ljava/lang/String;

    .line 43
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mError:Lcom/beizi/fusion/n1;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mError:Lcom/beizi/fusion/n1;

    .line 44
    iget-wide v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->price:D

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->price:D

    .line 45
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->dspID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->dspID:Ljava/lang/String;

    .line 46
    iget v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveType:I

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveType:I

    .line 47
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSchemeID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSchemeID:Ljava/lang/String;

    .line 48
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mWinPrice:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mWinPrice:Ljava/lang/String;

    .line 49
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mBidResult:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mBidResult:Ljava/lang/String;

    .line 50
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->recorder:Lcom/beizi/fusion/lf;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->recorder:Lcom/beizi/fusion/lf;

    .line 51
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    .line 52
    iget v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mClickMonitorDelay:I

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mClickMonitorDelay:I

    .line 53
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCacheSession:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCacheSession:Ljava/lang/String;

    .line 54
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mStrategyMD5:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mStrategyMD5:Ljava/lang/String;

    .line 55
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveID:Ljava/lang/String;

    .line 56
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->tSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->tSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;

    .line 57
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->cSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->cSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;

    .line 58
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtCustomData:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtCustomData:Ljava/lang/String;

    .line 59
    iget-object v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtUserID:Ljava/lang/String;

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtUserID:Ljava/lang/String;

    .line 60
    iget-boolean v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->byCacheAd:Z

    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->byCacheAd:Z

    .line 61
    iget-wide v0, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoDuration:J

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoDuration:J

    .line 62
    iget-object p1, p1, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->switch4VInfo:Ljava/util/Map;

    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->switch4VInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/beizi/fusion/da;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestStartTs:J

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordShownTime:J

    .line 4
    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordExposureTime:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackExposure:Z

    .line 6
    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackShown:Z

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveType:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->switch4VInfo:Ljava/util/Map;

    .line 10
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->b()Lcom/beizi/fusion/d;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mAdType:Lcom/beizi/fusion/d;

    .line 11
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSpaceID:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->a()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestCount:I

    .line 13
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaxTimeout:J

    .line 14
    invoke-static {}, Lcom/beizi/fusion/qn;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestTracSerialID:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/beizi/fusion/da;->c()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "rwUserId"

    .line 16
    invoke-static {p1, v0}, Lcom/beizi/fusion/s;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtUserID:Ljava/lang/String;

    const-string v0, "rwCustomData"

    .line 17
    invoke-static {p1, v0}, Lcom/beizi/fusion/s;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/beizi/fusion/g3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtCustomData:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static synthetic OooO00o(Lcom/beizi/fusion/ze;Lcom/beizi/fusion/ze;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->lambda$getSensorRecord$0(Lcom/beizi/fusion/ze;Lcom/beizi/fusion/ze;)I

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getSensorRecord$0(Lcom/beizi/fusion/ze;Lcom/beizi/fusion/ze;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/beizi/fusion/ze;->b()J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lcom/beizi/fusion/ze;->b()J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    cmp-long v5, p0, v2

    if-nez v5, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    cmp-long v2, p0, v2

    if-nez v2, :cond_2

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_2
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private parseBidInfo(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getBiddingModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/bid/BiddingModel3;->getPrice()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->price:D

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getDspId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->dspID:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getReqId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCacheSession:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getOrderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mOrderID:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getCreativeModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCreateID:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/creative/CreativeModel;->getMaterialID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaterialID:Ljava/lang/String;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getNativeModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getRenderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSchemeID:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/nativ/NativeModel;->getInteractionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveID:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized addSensorRecorder(Lcom/beizi/fusion/ze;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bindBidModelInfo(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->parseBidInfo(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;)V

    return-void
.end method

.method public bindInitConfigInfo(Lcom/beizi/fusion/v;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/beizi/fusion/v;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "\""

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v2, "]"

    invoke-virtual {v0, p1, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, "[\"CNY\"]"

    .line 8
    :goto_1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCurrency:Ljava/lang/String;

    return-void
.end method

.method public deepCopy()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;
    .locals 1

    .line 2
    new-instance v0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;-><init>(Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lcom/beizi/fusion/vb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->deepCopy()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    move-result-object v0

    return-object v0
.end method

.method public getAdType()Lcom/beizi/fusion/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mAdType:Lcom/beizi/fusion/d;

    return-object v0
.end method

.method public getBidResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mBidResult:Ljava/lang/String;

    return-object v0
.end method

.method public getByCacheAd()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->byCacheAd:Z

    return v0
.end method

.method public getCSensorModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->cSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;

    return-object v0
.end method

.method public getCacheRequestTraceSessionID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCacheSession:Ljava/lang/String;

    return-object v0
.end method

.method public getClickMonitorDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mClickMonitorDelay:I

    return v0
.end method

.method public getComplain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mComplain:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCreateID:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentTripTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestStartTs:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestStartTs:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public getDspID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->dspID:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mError:Lcom/beizi/fusion/n1;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/n1;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mError:Lcom/beizi/fusion/n1;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/n1;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getExposureTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordExposureTime:J

    return-wide v0
.end method

.method public getInteractionID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveID:Ljava/lang/String;

    return-object v0
.end method

.method public getInteractiveType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveType:I

    return v0
.end method

.method public getMaterialID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaterialID:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mMaxTimeout:J

    return-wide v0
.end method

.method public getOrderID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mOrderID:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->price:D

    return-wide v0
.end method

.method public getRequestCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestCount:I

    return v0
.end method

.method public getRequestTracSessionID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestTracSerialID:Ljava/lang/String;

    return-object v0
.end method

.method public getSchemeID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSchemeID:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized getSensorRecord()Lcom/beizi/fusion/ze$c;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    sget-object v1, Lo00o0O/OooOO0;->OooO0o:Lo00o0O/OooOO0;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->sensorRecorderList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/ze;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/beizi/fusion/ze;->a()Lcom/beizi/fusion/ze$c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getShownTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordShownTime:J

    return-wide v0
.end method

.method public getSpaceID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mSpaceID:Ljava/lang/String;

    return-object v0
.end method

.method public getStrategyMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mStrategyMD5:Ljava/lang/String;

    return-object v0
.end method

.method public getSwitch4VInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->switch4VInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getTSensorModel()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->tSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;

    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoDuration:J

    return-wide v0
.end method

.method public getVideoExtCustomData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtCustomData:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoExtUserID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoExtUserID:Ljava/lang/String;

    return-object v0
.end method

.method public getViewRecorder()Lcom/beizi/fusion/lf$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->recorder:Lcom/beizi/fusion/lf;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/lf;->a()Lcom/beizi/fusion/lf$b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWinPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mWinPrice:Ljava/lang/String;

    return-object v0
.end method

.method public isCallbackExposure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackExposure:Z

    return v0
.end method

.method public isCallbackShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackShown:Z

    return v0
.end method

.method public recordExposureTimestamp()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordExposureTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordExposureTime:J

    :cond_0
    return-void
.end method

.method public recordShownTimestamp()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordShownTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRecordShownTime:J

    :cond_0
    return-void
.end method

.method public setBidResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mBidResult:Ljava/lang/String;

    return-void
.end method

.method public setByCacheAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->byCacheAd:Z

    return-void
.end method

.method public setCSensorModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->cSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;

    return-void
.end method

.method public setCallbackExposure()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackExposure:Z

    return-void
.end method

.method public setCallbackShown()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->callbackShown:Z

    return-void
.end method

.method public setClickDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mClickMonitorDelay:I

    return-void
.end method

.method public setComplain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mComplain:Ljava/lang/String;

    return-void
.end method

.method public setInteractiveType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mInteractiveType:I

    return-void
.end method

.method public setRecorder(Lcom/beizi/fusion/lf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->recorder:Lcom/beizi/fusion/lf;

    return-void
.end method

.method public setRequestFailInfo(Lcom/beizi/fusion/n1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mError:Lcom/beizi/fusion/n1;

    return-void
.end method

.method public setRequestStartTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestStartTs:J

    return-void
.end method

.method public setStrategyMD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mStrategyMD5:Ljava/lang/String;

    return-void
.end method

.method public setSwitch4VInfo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->switch4VInfo:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "rollback4v"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTSensorModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->tSensorModel:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;

    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->videoDuration:J

    return-void
.end method

.method public setWinPrice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mWinPrice:Ljava/lang/String;

    return-void
.end method

.method public updateS2SRequestSerialID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->mRequestTracSerialID:Ljava/lang/String;

    return-void
.end method
