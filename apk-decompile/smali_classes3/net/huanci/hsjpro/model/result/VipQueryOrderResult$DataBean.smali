.class public Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;
.super Ljava/lang/Object;
.source "VipQueryOrderResult.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/VipQueryOrderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private amount:I

.field private app:I

.field private createTime:Ljava/lang/String;

.field private id:I

.field private payTime:Ljava/lang/String;

.field private payType:I

.field private platform:I

.field private status:I

.field private thirdId:Ljava/lang/String;

.field private toUserId:I

.field private userId:I

.field private vipId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->id:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->vipId:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->toUserId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->userId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->createTime:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payTime:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->status:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->thirdId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->amount:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payType:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->app:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->platform:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAmount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->amount:I

    return v0
.end method

.method public getApp()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->app:I

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->id:I

    return v0
.end method

.method public getPayTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPayType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payType:I

    return v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->platform:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->status:I

    return v0
.end method

.method public getThirdId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->thirdId:Ljava/lang/String;

    return-object v0
.end method

.method public getToUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->toUserId:I

    return v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->userId:I

    return v0
.end method

.method public getVipId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->vipId:I

    return v0
.end method

.method public setAmount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->amount:I

    return-void
.end method

.method public setApp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->app:I

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->id:I

    return-void
.end method

.method public setPayTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payTime:Ljava/lang/String;

    return-void
.end method

.method public setPayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payType:I

    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->platform:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->status:I

    return-void
.end method

.method public setThirdId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->thirdId:Ljava/lang/String;

    return-void
.end method

.method public setToUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->toUserId:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->userId:I

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->vipId:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->vipId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->toUserId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->userId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->createTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->thirdId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->amount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->payType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->app:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/model/result/VipQueryOrderResult$DataBean;->platform:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
