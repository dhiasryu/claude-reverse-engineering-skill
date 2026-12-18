.class public Lnet/huanci/hsjpro/model/result/idea/DrawIdea;
.super Ljava/lang/Object;
.source "DrawIdea.java"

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
            "Lnet/huanci/hsjpro/model/result/idea/DrawIdea;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private activeEndTime:Ljava/lang/String;

.field private activeStartTime:Ljava/lang/String;

.field private clickUrl:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private coverUrl:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private downloadCount:I

.field private draftId:Ljava/lang/String;

.field private draftUrl:Ljava/lang/String;

.field private fullContent:Ljava/lang/String;

.field private id:I

.field private isActive:I

.field private memberCount:I

.field private name:Ljava/lang/String;

.field private selected:Z

.field private status:I

.field private summary:Ljava/lang/String;

.field private user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

.field private userId:I

.field private workCount:I

.field private workId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/idea/DrawIdea$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->id:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->name:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->content:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->fullContent:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->createTime:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->coverUrl:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftUrl:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->clickUrl:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->status:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->downloadCount:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->userId:I

    .line 15
    const-class v0, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workId:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->isActive:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeStartTime:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeEndTime:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->summary:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workCount:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->memberCount:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->selected:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActiveEndTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public getActiveStartTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public getClickUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->clickUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->downloadCount:I

    return v0
.end method

.method public getDraftId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public getDraftUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getFullContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->fullContent:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->id:I

    return v0
.end method

.method public getIsActive()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->isActive:I

    return v0
.end method

.method public getMemberCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->memberCount:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->status:I

    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->userId:I

    return v0
.end method

.method public getWorkCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workCount:I

    return v0
.end method

.method public getWorkId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workId:I

    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->selected:Z

    return v0
.end method

.method public setActiveEndTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeEndTime:Ljava/lang/String;

    return-void
.end method

.method public setActiveStartTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeStartTime:Ljava/lang/String;

    return-void
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->clickUrl:Ljava/lang/String;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->content:Ljava/lang/String;

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setDownloadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->downloadCount:I

    return-void
.end method

.method public setDraftId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftId:Ljava/lang/String;

    return-void
.end method

.method public setDraftUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftUrl:Ljava/lang/String;

    return-void
.end method

.method public setFullContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->fullContent:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->id:I

    return-void
.end method

.method public setIsActive(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->isActive:I

    return-void
.end method

.method public setMemberCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->memberCount:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->name:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->selected:Z

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->status:I

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->summary:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->userId:I

    return-void
.end method

.method public setWorkCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workCount:I

    return-void
.end method

.method public setWorkId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workId:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->fullContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->createTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->coverUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->draftId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->clickUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->status:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->downloadCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->userId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    iget p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->isActive:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->activeEndTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->summary:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->workCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    iget p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->memberCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;->selected:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
