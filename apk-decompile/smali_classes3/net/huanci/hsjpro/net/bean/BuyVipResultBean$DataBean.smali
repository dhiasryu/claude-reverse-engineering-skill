.class public Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;
.super Ljava/lang/Object;
.source "BuyVipResultBean.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/net/bean/BuyVipResultBean;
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
            "Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private data:Ljava/lang/String;

.field private dataType:I

.field private orderId:I

.field private signData:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->orderId:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->dataType:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->data:Ljava/lang/String;

    .line 6
    const-class v0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->signData:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getDataType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->dataType:I

    return v0
.end method

.method public getOrderId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->orderId:I

    return v0
.end method

.method public getSignData()Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->signData:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    return-object v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->data:Ljava/lang/String;

    return-void
.end method

.method public setDataType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->dataType:I

    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->orderId:I

    return-void
.end method

.method public setSignData(Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->signData:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->orderId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->dataType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->data:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$DataBean;->signData:Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
