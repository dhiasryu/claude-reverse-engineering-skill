.class public Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;
.super Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/k2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AMPSAnalyseAdEventLogWrapper"
.end annotation


# instance fields
.field private adInfoList:Ljava/util/List;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ad_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private adViewRequestID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ad_view_request_id"
    .end annotation
.end field

.field private browseTime:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "browse_time"
    .end annotation
.end field

.field private customData:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "s_custom_data"
    .end annotation
.end field

.field private ecpm:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "ecpm"
    .end annotation
.end field

.field private entryPrice:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "entry_price"
    .end annotation
.end field

.field private floorPrice:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "floor_price"
    .end annotation
.end field

.field private fop:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "first_order_price"
    .end annotation
.end field

.field private isPeak:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "is_peak"
    .end annotation
.end field

.field private mBidSeatID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "bid_seat_id"
    .end annotation
.end field

.field private mBidSpaceID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "bid_space_id"
    .end annotation
.end field

.field private mBidType:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "bid_type"
    .end annotation
.end field

.field private mChannelAppID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "s_app_id"
    .end annotation
.end field

.field private mChannelSpaceID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "s_space_id"
    .end annotation
.end field

.field private mHitAuction:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "is_hit_auction"
    .end annotation
.end field

.field private mLastLook:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "is_last_look"
    .end annotation
.end field

.field private mLoadType:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "load_type"
    .end annotation
.end field

.field private mLossReason:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "loss_reason"
    .end annotation
.end field

.field private mMinor:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "minor"
    .end annotation
.end field

.field private mNoticePrice:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "notice_price"
    .end annotation
.end field

.field private mRealPrice:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "real_price"
    .end annotation
.end field

.field private mSeatID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "seat_id"
    .end annotation
.end field

.field private mTimeout:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "s_time_out"
    .end annotation
.end field

.field private peakSpaceID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "peak_space_id"
    .end annotation
.end field

.field private requestUUID:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "request_uuid"
    .end annotation
.end field

.field private sop:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "second_order_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog$AnalyseSimpleLogWrapper;-><init>(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AnalyseSimpleLog;)V

    .line 2
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->a(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mChannelAppID:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->b(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mChannelSpaceID:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->m(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mSeatID:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->t(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mTimeout:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->u(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mBidType:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->v(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mLoadType:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->w(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mHitAuction:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->x(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mLastLook:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->y(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mNoticePrice:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->z(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mLossReason:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->c(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mRealPrice:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->d(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mBidSeatID:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->e(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mBidSpaceID:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->f(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->mMinor:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->g(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->ecpm:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->h(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->fop:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->i(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->sop:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->j(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->floorPrice:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->k(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->customData:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->l(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->isPeak:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->n(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->peakSpaceID:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->o(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->browseTime:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->p(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->entryPrice:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->q(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->requestUUID:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->r(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->adViewRequestID:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->s(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-static {p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;->s(Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;

    .line 30
    invoke-virtual {v1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog;->a()Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraAdInfoLog$AMPSExtraAdInfoLogWrapper;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_0
    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/biz/AMPSExtraLog$AMPSAnalyseAdEventLogWrapper;->adInfoList:Ljava/util/List;

    :cond_1
    return-void
.end method
