.class Lcom/beizi/fusion/qi;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/td;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

.field private final c:Lcom/beizi/fusion/da;

.field private final d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;Lcom/beizi/fusion/da;Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/qi;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/qi;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/qi;->c:Lcom/beizi/fusion/da;

    .line 5
    iput-object p4, p0, Lcom/beizi/fusion/qi;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    .line 6
    invoke-virtual {p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;->getReport()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;->getCSensor()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setCSensorModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/CSensorModel;)V

    .line 8
    invoke-virtual {p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/ReportModel3;->getTSensor()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;->setTSensorModel(Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/report/rule/TSensorModel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/qi;->d:Lcom/beizi/fusion/asnp/adn/ad/model/impl/trace/AdTraceModel;

    return-object v0
.end method

.method public b()Lcom/beizi/fusion/da;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/qi;->c:Lcom/beizi/fusion/da;

    return-object v0
.end method

.method public c()Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/qi;->b:Lcom/beizi/fusion/asnp/adn/ad/model/impl/resp/ad3/ad/AdItemModel;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/qi;->a:Landroid/content/Context;

    return-object v0
.end method
