.class public Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;
.super Ljava/lang/Object;
.source "TopicNoticeBean.java"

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
            "Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private clickUrl:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private editTime:Ljava/lang/String;

.field private factionId:I

.field private id:I

.field private isTop:I

.field private title:Ljava/lang/String;

.field private user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

.field private userId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->id:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->factionId:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->userId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->isTop:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->editTime:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->content:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->title:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->clickUrl:Ljava/lang/String;

    .line 11
    const-class v0, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getClickUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->clickUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getEditTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->editTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFactionId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->factionId:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->id:I

    return v0
.end method

.method public getIsTop()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->isTop:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/BaseUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->userId:I

    return v0
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->clickUrl:Ljava/lang/String;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->content:Ljava/lang/String;

    return-void
.end method

.method public setEditTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->editTime:Ljava/lang/String;

    return-void
.end method

.method public setFactionId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->factionId:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->id:I

    return-void
.end method

.method public setIsTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->isTop:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/BaseUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->userId:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->factionId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->userId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->isTop:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->editTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->clickUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/net/bean/TopicNoticeBean;->user:Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
