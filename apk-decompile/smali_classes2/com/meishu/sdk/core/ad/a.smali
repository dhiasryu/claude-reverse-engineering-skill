.class public abstract Lcom/meishu/sdk/core/ad/a;
.super Ljava/lang/Object;
.source "BaseAd.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/IAd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/meishu/sdk/core/loader/InteractionListener;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/meishu/sdk/core/ad/IAd<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseAd"


# instance fields
.field public adView:Landroid/view/View;

.field private adWrapper:Lcom/meishu/sdk/core/loader/d;

.field private interactionListener:Lcom/meishu/sdk/core/loader/InteractionListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private platform:Ljava/lang/String;

.field public touchData:Lcom/meishu/sdk/core/ad/TouchData;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/loader/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    .line 3
    iput-object p2, p0, Lcom/meishu/sdk/core/ad/a;->platform:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/meishu/sdk/core/ad/TouchData;

    invoke-direct {p1}, Lcom/meishu/sdk/core/ad/TouchData;-><init>()V

    iput-object p1, p0, Lcom/meishu/sdk/core/ad/a;->touchData:Lcom/meishu/sdk/core/ad/TouchData;

    return-void
.end method


# virtual methods
.method public getAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    return-object v0
.end method

.method public getData()Lcom/meishu/sdk/core/utils/ResultBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/ResultBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/ResultBean;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->platform:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setSdkName(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getPid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPid(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getApp_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAppid(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReq_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setReqId(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPrice(I)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getDrawing()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setDrawing(I)V

    .line 9
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCsjGM()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->isCsjGMBidding()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getGmShowEcpm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setEcpm(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getOtype()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bidding"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getEcpm()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setEcpm(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getCodPrice()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setEcpm(Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReward_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setReward_name(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getReward_num()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setReward_num(I)V

    .line 16
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS_ext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_ext(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v1}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getS_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_code(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public getInteractionListener()Lcom/meishu/sdk/core/loader/InteractionListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->interactionListener:Lcom/meishu/sdk/core/loader/InteractionListener;

    return-object v0
.end method

.method public getSdkAd()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTouchData()Lcom/meishu/sdk/core/ad/TouchData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->touchData:Lcom/meishu/sdk/core/ad/TouchData;

    return-object v0
.end method

.method public isAdValid()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getExpire_timestamp()I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v2}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getSdk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "BAIDU"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v4, "SGM"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v4, "CSJ"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v4, "KS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v4, "JD"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :sswitch_5
    const-string v4, "HW"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    move v3, v5

    :goto_0
    const-wide/32 v6, 0x1a8ce0

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-wide/32 v6, 0x360420

    :goto_1
    :pswitch_1
    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v6, v0

    .line 5
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/d;->getSdkAdInfo()Lcom/meishu/sdk/core/domain/SdkAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/SdkAdInfo;->getLoadedTime()J

    move-result-wide v8

    sub-long/2addr v2, v8

    cmp-long v0, v2, v6

    if-ltz v0, :cond_7

    return v5

    :cond_7
    return v1

    :sswitch_data_0
    .sparse-switch
        0x90f -> :sswitch_5
        0x93a -> :sswitch_4
        0x968 -> :sswitch_3
        0x105da -> :sswitch_2
        0x14079 -> :sswitch_1
        0x3c0b5fb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/a;->adView:Landroid/view/View;

    return-void
.end method

.method public setCacheAdListener(Lcom/meishu/sdk/core/loader/cache/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/ad/a;->adWrapper:Lcom/meishu/sdk/core/loader/d;

    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/loader/d;->setCacheAdListener(Lcom/meishu/sdk/core/loader/cache/c;)V

    return-void
.end method

.method public setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/ad/a;->interactionListener:Lcom/meishu/sdk/core/loader/InteractionListener;

    return-void
.end method
