.class public Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;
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
    name = "QQSignData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private appId:Ljava/lang/String;

.field private bargainorId:Ljava/lang/String;

.field private nonce:Ljava/lang/String;

.field private nonceStr:Ljava/lang/String;

.field private pubAcc:Ljava/lang/String;

.field private sig:Ljava/lang/String;

.field private sigType:Ljava/lang/String;

.field private sign:Ljava/lang/String;

.field private timeStamp:Ljava/lang/String;

.field private tokenId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->appId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->bargainorId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonce:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->pubAcc:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->tokenId:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sig:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sigType:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonceStr:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->timeStamp:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sign:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public getBargainorId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->bargainorId:Ljava/lang/String;

    return-object v0
.end method

.method public getNonce()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonce:Ljava/lang/String;

    return-object v0
.end method

.method public getNonceStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonceStr:Ljava/lang/String;

    return-object v0
.end method

.method public getPubAcc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->pubAcc:Ljava/lang/String;

    return-object v0
.end method

.method public getSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sig:Ljava/lang/String;

    return-object v0
.end method

.method public getSigType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sigType:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeStamp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->timeStamp:Ljava/lang/String;

    return-object v0
.end method

.method public getTokenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->tokenId:Ljava/lang/String;

    return-object v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->appId:Ljava/lang/String;

    return-void
.end method

.method public setBargainorId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->bargainorId:Ljava/lang/String;

    return-void
.end method

.method public setNonce(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonce:Ljava/lang/String;

    return-void
.end method

.method public setNonceStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonceStr:Ljava/lang/String;

    return-void
.end method

.method public setPubAcc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->pubAcc:Ljava/lang/String;

    return-void
.end method

.method public setSig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sig:Ljava/lang/String;

    return-void
.end method

.method public setSigType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sigType:Ljava/lang/String;

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sign:Ljava/lang/String;

    return-void
.end method

.method public setTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->timeStamp:Ljava/lang/String;

    return-void
.end method

.method public setTokenId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->tokenId:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->appId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->bargainorId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonce:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->pubAcc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->tokenId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sig:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sigType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->nonceStr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->timeStamp:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsjpro/net/bean/BuyVipResultBean$QQSignData;->sign:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
