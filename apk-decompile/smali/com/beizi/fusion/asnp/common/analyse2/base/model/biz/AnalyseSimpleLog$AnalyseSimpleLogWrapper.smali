.class public Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;
.super Lcom/beizi/fusion/ib;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/k2$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnalyseSimpleLogWrapper"
.end annotation


# instance fields
.field private error_code:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "error_code"
    .end annotation
.end field

.field private error_info:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "error_info"
    .end annotation
.end field

.field private mBetaHits:Ljava/util/List;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "beta_hits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCostTime:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "cost_time"
    .end annotation
.end field

.field private mEventCode:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "event_code"
    .end annotation
.end field

.field private mEventID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "event_id"
    .end annotation
.end field

.field private mEventTime:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "event_time"
    .end annotation
.end field

.field private mSample:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "sample"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ib;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->a(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->mEventID:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->b(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->mEventCode:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->c(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->mEventTime:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->d(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->mCostTime:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->e(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->error_code:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->f(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->error_info:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->g(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->mSample:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;->h(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;->mBetaHits:Ljava/util/List;

    return-void
.end method
