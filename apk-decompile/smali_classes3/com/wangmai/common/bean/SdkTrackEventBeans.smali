.class public Lcom/wangmai/common/bean/SdkTrackEventBeans;
.super Ljava/lang/Object;
.source "SdkTrackEventBeans.java"


# instance fields
.field public os:I

.field public sdk_track_event:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkTrackEventBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBeans;->os:I

    return-void
.end method


# virtual methods
.method public getOs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBeans;->os:I

    return v0
.end method

.method public getSdk_track_event()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkTrackEventBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBeans;->sdk_track_event:Ljava/util/List;

    return-object v0
.end method

.method public setOs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBeans;->os:I

    return-void
.end method

.method public setSdk_track_event(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/common/bean/SdkTrackEventBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBeans;->sdk_track_event:Ljava/util/List;

    return-void
.end method
