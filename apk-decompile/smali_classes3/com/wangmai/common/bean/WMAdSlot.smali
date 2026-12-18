.class public Lcom/wangmai/common/bean/WMAdSlot;
.super Ljava/lang/Object;
.source "WMAdSlot.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/common/bean/WMAdSlot$Builder;
    }
.end annotation


# static fields
.field public static final EXT_SPLASH_KEY:Ljava/lang/String;

.field public static final EXT_patch_KEY:Ljava/lang/String;

.field public static final HORIZONTAL:I = 0x1

.field public static final RewardAmountKey:Ljava/lang/String;

.field public static final RewardCodeKey:Ljava/lang/String;

.field public static final RewardExtKey:Ljava/lang/String;

.field public static final RewardMsgKey:Ljava/lang/String;

.field public static final RewardNameKey:Ljava/lang/String;

.field public static final RewardUserIdKey:Ljava/lang/String;

.field public static final VERTICAL:I = 0x2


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
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fyu`tqmbti`cfbo"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->EXT_SPLASH_KEY:Ljava/lang/String;

    const-string v0, "fyu`qbudi`cfbo"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->EXT_patch_KEY:Ljava/lang/String;

    const-string v0, "SfxbseDpefLfz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->RewardCodeKey:Ljava/lang/String;

    const-string v0, "SfxbseNthLfz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->RewardMsgKey:Ljava/lang/String;

    const-string v0, "SfxbseVtfsJeLfz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->RewardUserIdKey:Ljava/lang/String;

    const-string v0, "SfxbseFyuLfz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->RewardExtKey:Ljava/lang/String;

    const-string v0, "SfxbseObnfLfz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->RewardNameKey:Ljava/lang/String;

    const-string v0, "SfxbseBnpvouLfz"

    invoke-static {v0}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/common/bean/WMAdSlot;->RewardAmountKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/common/bean/WMAdSlot$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->isMutedSet:Z

    .line 3
    iget-object v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->slotId:Ljava/lang/String;

    iput-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->slotId:Ljava/lang/String;

    .line 4
    iget v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->adWidth:I

    iput v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->adWidth:I

    .line 5
    iget v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->adHeight:I

    iput v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->adHeight:I

    .line 6
    iget v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->orientation:I

    iput v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->orientation:I

    .line 7
    iget-boolean v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->muted:Z

    iput-boolean v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->muted:Z

    .line 8
    iget-boolean v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->isMutedSet:Z

    iput-boolean v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->isMutedSet:Z

    .line 9
    iget-object v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->ext:Ljava/util/Map;

    iput-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->ext:Ljava/util/Map;

    .line 10
    iget v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->countDownDuration:I

    iput v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->countDownDuration:I

    .line 11
    iget-object v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->serverBidToken:Ljava/lang/String;

    iput-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->serverBidToken:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->userId:Ljava/lang/String;

    .line 13
    iget-object p1, p1, Lcom/wangmai/common/bean/WMAdSlot$Builder;->rewardExt:Ljava/lang/String;

    iput-object p1, p0, Lcom/wangmai/common/bean/WMAdSlot;->rewardExt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->adHeight:I

    return v0
.end method

.method public getAdWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->adWidth:I

    return v0
.end method

.method public getCountDownDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->countDownDuration:I

    return v0
.end method

.method public getExt()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->ext:Ljava/util/Map;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->orientation:I

    return v0
.end method

.method public getRewardExt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->rewardExt:Ljava/lang/String;

    return-object v0
.end method

.method public getServerBidToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->serverBidToken:Ljava/lang/String;

    return-object v0
.end method

.method public getSlotId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->slotId:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->muted:Z

    return v0
.end method

.method public isMutedSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/common/bean/WMAdSlot;->isMutedSet:Z

    return v0
.end method
