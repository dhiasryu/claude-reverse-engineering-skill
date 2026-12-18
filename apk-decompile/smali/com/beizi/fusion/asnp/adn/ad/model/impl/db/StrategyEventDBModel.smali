.class public Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;
.super Lcom/beizi/fusion/ma;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final COLUMN_API_KEY:Ljava/lang/String; = "apiKey"

.field public static final COLUMN_EVENT_CODE:Ljava/lang/String; = "eventCode"

.field public static final COLUMN_EVENT_TIME:Ljava/lang/String; = "eventTime"

.field public static final COLUMN_SPACE_ID:Ljava/lang/String; = "spaceId"


# instance fields
.field private apiKey:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/l6;
        column = "apiKey"
    .end annotation
.end field

.field private eventCode:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/l6;
        column = "eventCode"
    .end annotation
.end field

.field private eventTime:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/l6;
        column = "eventTime"
        encode = false
    .end annotation
.end field

.field private spaceId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/l6;
        column = "spaceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ma;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public getEventCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->eventCode:Ljava/lang/String;

    return-object v0
.end method

.method public getEventTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->eventTime:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->eventTime:Ljava/lang/String;

    invoke-static {v0}, Lcom/beizi/fusion/qo;->j(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->spaceId:Ljava/lang/String;

    return-object v0
.end method

.method public setApiKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->apiKey:Ljava/lang/String;

    return-void
.end method

.method public setEventCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->eventCode:Ljava/lang/String;

    return-void
.end method

.method public setEventTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->eventTime:Ljava/lang/String;

    return-void
.end method

.method public setSpaceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/adn/ad/model/impl/db/StrategyEventDBModel;->spaceId:Ljava/lang/String;

    return-void
.end method
