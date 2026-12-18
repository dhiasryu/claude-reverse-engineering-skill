.class public Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;
.super Ljava/lang/Object;
.source "WebSocketDataEntity.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/WebSocketDataEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Member"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private avatar:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private fansCount:I

.field private id:I

.field private layerId:I

.field private memberId:I

.field private nick:Ljava/lang/String;

.field private profiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;",
            ">;"
        }
    .end annotation
.end field

.field private roomId:I

.field private sex:I

.field private tcpStatus:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->createTime:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->id:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->layerId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->memberId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->nick:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->roomId:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->tcpStatus:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->avatar:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->fansCount:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->sex:I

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
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFansCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->fansCount:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->id:I

    return v0
.end method

.method public getLayerId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->layerId:I

    return v0
.end method

.method public getMemberId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->memberId:I

    return v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public getProfiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->profiles:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRoomId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->roomId:I

    return v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->sex:I

    return v0
.end method

.method public getTcpStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->tcpStatus:I

    return v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setFansCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->fansCount:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->id:I

    return-void
.end method

.method public setLayerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->layerId:I

    return-void
.end method

.method public setMemberId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->memberId:I

    return-void
.end method

.method public setNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->nick:Ljava/lang/String;

    return-void
.end method

.method public setProfiles(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->profiles:Ljava/util/ArrayList;

    return-void
.end method

.method public setRoomId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->roomId:I

    return-void
.end method

.method public setSex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->sex:I

    return-void
.end method

.method public setTcpStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->tcpStatus:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->createTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->layerId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->memberId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->nick:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->roomId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->tcpStatus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->avatar:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->fansCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;->sex:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
