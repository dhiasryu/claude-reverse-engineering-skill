.class public abstract Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdEventLog;
.super Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private amps:Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdCommon;
    .annotation runtime Lcom/beizi/fusion/ng;
        exclude = true
        key = "amps"
    .end annotation
.end field

.field private asnp:Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdCommon;
    .annotation runtime Lcom/beizi/fusion/ng;
        exclude = true
        key = "asnp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/beizi/fusion/k2$c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdEventLog;->d()Lcom/beizi/fusion/k2$a;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdCommon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdEventLog;->amps:Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdCommon;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdEventLog;->asnp:Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdCommon;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract c()Lcom/beizi/fusion/k2$a;
.end method

.method public d()Lcom/beizi/fusion/k2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseAdEventLog;->c()Lcom/beizi/fusion/k2$a;

    move-result-object v0

    return-object v0
.end method
