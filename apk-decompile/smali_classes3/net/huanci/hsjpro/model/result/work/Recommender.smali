.class public Lnet/huanci/hsjpro/model/result/work/Recommender;
.super Ljava/lang/Object;
.source "Recommender.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/result/work/Recommender;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private avatar:Ljava/lang/String;

.field private certificationDes:Ljava/lang/String;

.field private certificationSig:I

.field private id:I

.field private isFrost:I

.field private nick:Ljava/lang/String;

.field private realName:Ljava/lang/String;

.field private sex:I

.field private vipId:I

.field private vipLevel:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/work/Recommender$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/work/Recommender$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/work/Recommender;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->id:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->realName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->nick:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->avatar:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->sex:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationSig:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationDes:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipLevel:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipId:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->isFrost:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getCertificationDes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationDes:Ljava/lang/String;

    return-object v0
.end method

.method public getCertificationSig()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationSig:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->id:I

    return v0
.end method

.method public getIsFrost()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->isFrost:I

    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getRealName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->realName:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->sex:I

    return v0
.end method

.method public getVipId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipId:I

    return v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipLevel:I

    return v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setCertificationDes(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationDes:Ljava/lang/String;

    return-void
.end method

.method public setCertificationSig(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationSig:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->id:I

    return-void
.end method

.method public setIsFrost(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->isFrost:I

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->nick:Ljava/lang/String;

    return-void
.end method

.method public setRealName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->realName:Ljava/lang/String;

    return-void
.end method

.method public setSex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->sex:I

    return-void
.end method

.method public setVipId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipId:I

    return-void
.end method

.method public setVipLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipLevel:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->realName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->nick:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->sex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationSig:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->certificationDes:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->vipId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Recommender;->isFrost:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
