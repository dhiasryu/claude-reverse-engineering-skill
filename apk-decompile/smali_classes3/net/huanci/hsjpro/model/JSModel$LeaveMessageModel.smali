.class public Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;
.super Ljava/lang/Object;
.source "JSModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/JSModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LeaveMessageModel"
.end annotation


# instance fields
.field private leaveTime:J

.field private product:Lnet/huanci/hsjpro/model/JSModel$ProductInfoModel;

.field private showMessage:Z

.field private toUserId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->showMessage:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->leaveTime:J

    return-void
.end method


# virtual methods
.method public getLeaveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->leaveTime:J

    return-wide v0
.end method

.method public getProduct()Lnet/huanci/hsjpro/model/JSModel$ProductInfoModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->product:Lnet/huanci/hsjpro/model/JSModel$ProductInfoModel;

    return-object v0
.end method

.method public getToUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->toUserId:I

    return v0
.end method

.method public isShowMessage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->showMessage:Z

    return v0
.end method

.method public setLeaveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->leaveTime:J

    return-void
.end method

.method public setProduct(Lnet/huanci/hsjpro/model/JSModel$ProductInfoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->product:Lnet/huanci/hsjpro/model/JSModel$ProductInfoModel;

    return-void
.end method

.method public setShowMessage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->showMessage:Z

    return-void
.end method

.method public setToUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$LeaveMessageModel;->toUserId:I

    return-void
.end method
