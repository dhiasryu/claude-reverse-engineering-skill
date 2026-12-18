.class public Lcom/wangmai/common/bean/WMAdSlot$Builder;
.super Ljava/lang/Object;
.source "WMAdSlot.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/WMAdSlot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public adHeight:I

.field public adWidth:I

.field public countDownDuration:I

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public isMutedSet:Z

.field public muted:Z

.field public orientation:I

.field public rewardExt:Ljava/lang/String;

.field public serverBidToken:Ljava/lang/String;

.field public slotId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->muted:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->isMutedSet:Z

    return-void
.end method


# virtual methods
.method public builder()Lcom/wangmai/common/bean/WMAdSlot;
    .locals 1

    .line 1
    new-instance v0, Lcom/wangmai/common/bean/WMAdSlot;

    invoke-direct {v0, p0}, Lcom/wangmai/common/bean/WMAdSlot;-><init>(Lcom/wangmai/common/bean/WMAdSlot$Builder;)V

    return-object v0
.end method

.method public setAdSize(II)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->adWidth:I

    .line 2
    iput p2, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->adHeight:I

    return-object p0
.end method

.method public setCountDownDuration(I)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->countDownDuration:I

    return-object p0
.end method

.method public setExt(Ljava/util/Map;)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/wangmai/common/bean/WMAdSlot$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->ext:Ljava/util/Map;

    return-object p0
.end method

.method public setMuted(Z)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->muted:Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->isMutedSet:Z

    return-object p0
.end method

.method public setOrientation(I)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->orientation:I

    return-object p0
.end method

.method public setRewardExt(Ljava/util/Map;)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/wangmai/common/bean/WMAdSlot$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->rewardExt:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public setServerBidToken(Ljava/lang/String;)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->serverBidToken:Ljava/lang/String;

    return-object p0
.end method

.method public setSlotId(Ljava/lang/String;)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->slotId:Ljava/lang/String;

    return-object p0
.end method

.method public setUserId(Ljava/lang/String;)Lcom/wangmai/common/bean/WMAdSlot$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/WMAdSlot$Builder;->userId:Ljava/lang/String;

    return-object p0
.end method
