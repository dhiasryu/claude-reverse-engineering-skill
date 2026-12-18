.class public Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;
.super Ljava/lang/Object;
.source "MemberPayQueryOrderModel.java"


# instance fields
.field private clickPayBtn:Z

.field private isWebPay:Z

.field private needAutoQueryOrder:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->clickPayBtn:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->needAutoQueryOrder:Z

    return-void
.end method


# virtual methods
.method public isNeedAutoQueryOrder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->needAutoQueryOrder:Z

    return v0
.end method

.method public isWebPay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->isWebPay:Z

    return v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->clickPayBtn:Z

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->needAutoQueryOrder:Z

    return-void
.end method

.method public setClickPayBtn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->clickPayBtn:Z

    return-void
.end method

.method public setNeedAutoQueryOrder(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->clickPayBtn:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->needAutoQueryOrder:Z

    return-void
.end method

.method public setWebPay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/MemberPayQueryOrderModel;->isWebPay:Z

    return-void
.end method
