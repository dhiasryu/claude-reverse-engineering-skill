.class public Lnet/huanci/hsjpro/album/model/PaintAlbum;
.super Ljava/lang/Object;
.source "PaintAlbum.java"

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
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public static final MODE_LAND:I = 0x1

.field public static final MODE_VERTICAL:I = 0x2

.field public static final STATUS_TOP:I = 0x1

.field public static final STATUS_UNTOP:I = 0x2


# instance fields
.field private albumName:Ljava/lang/String;

.field private commentCount:I

.field private createTime:Ljava/lang/String;

.field private id:I

.field private introduction:Ljava/lang/String;

.field private isToped:Z

.field private lastUpdateTime:Ljava/lang/String;

.field private picUrl:Ljava/lang/String;

.field private scanMode:I

.field private status:I

.field private theme:I

.field private topSeq:I

.field private user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

.field private userId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/album/model/PaintAlbum$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/album/model/PaintAlbum$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->id:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->albumName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->introduction:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->scanMode:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->theme:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->userId:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->createTime:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->picUrl:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->status:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->commentCount:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->lastUpdateTime:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->topSeq:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->isToped:Z

    .line 16
    const-class v0, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    iput-object p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->albumName:Ljava/lang/String;

    return-object v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->commentCount:I

    return v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->id:I

    return v0
.end method

.method public getIntroduction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->introduction:Ljava/lang/String;

    return-object v0
.end method

.method public getLastUpdateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->lastUpdateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->picUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getScanMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->scanMode:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->status:I

    return v0
.end method

.method public getTheme()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->theme:I

    return v0
.end method

.method public getTopSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->topSeq:I

    return v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->userId:I

    return v0
.end method

.method public isIsToped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->isToped:Z

    return v0
.end method

.method public isPrivate()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->status:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->albumName:Ljava/lang/String;

    return-void
.end method

.method public setCommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->commentCount:I

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->id:I

    return-void
.end method

.method public setIntroduction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->introduction:Ljava/lang/String;

    return-void
.end method

.method public setIsToped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->isToped:Z

    return-void
.end method

.method public setLastUpdateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->lastUpdateTime:Ljava/lang/String;

    return-void
.end method

.method public setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->picUrl:Ljava/lang/String;

    return-void
.end method

.method public setScanMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->scanMode:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->status:I

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->theme:I

    return-void
.end method

.method public setTopSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->topSeq:I

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->userId:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->albumName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->introduction:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->scanMode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->theme:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->userId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->createTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->picUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->status:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->commentCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->lastUpdateTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->topSeq:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget-boolean v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->isToped:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
