.class public Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;
.super Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/k2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ASNPAnalyseAdEventLogWrapper"
.end annotation


# instance fields
.field private clickType:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "click_type"
    .end annotation
.end field

.field private creativeId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "creative_id"
    .end annotation
.end field

.field private dspId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "dsp_id"
    .end annotation
.end field

.field private ecpm:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ecpm"
    .end annotation
.end field

.field private floorPrice:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "floor_price"
    .end annotation
.end field

.field private materialId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "material_id"
    .end annotation
.end field

.field private orderId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "order_id"
    .end annotation
.end field

.field private schemeId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "scheme_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;-><init>(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)V

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->a(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->dspId:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->b(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->orderId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->c(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->creativeId:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->d(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->materialId:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->e(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->schemeId:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->f(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->clickType:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->g(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->ecpm:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;->h(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/ASNPExtraLog$ASNPAnalyseAdEventLogWrapper;->floorPrice:Ljava/lang/String;

    return-void
.end method
