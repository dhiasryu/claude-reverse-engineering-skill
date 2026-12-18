.class public Lnet/huanci/hsjpro/model/result/work/Work;
.super Ljava/lang/Object;
.source "Work.java"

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
            "Lnet/huanci/hsjpro/model/result/work/Work;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private albums:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;"
        }
    .end annotation
.end field

.field private collectCount:I

.field private commentCount:I

.field private content:Ljava/lang/String;

.field private course:Lnet/huanci/hsjpro/model/course/CourseModel;

.field private createTime:Ljava/lang/String;

.field private faction:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field private factionIds:Ljava/lang/String;

.field private factionWorkId:I

.field private giftCount:I

.field private hasPic:I

.field private hotPoint:I

.field private id:I

.field private idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

.field private isBoutique:Z

.field private isCollect:I

.field private isLike:I

.field private isMultiPaint:Z

.field private isToped:Z

.field private likeCount:I

.field private multiImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/Picture;",
            ">;"
        }
    .end annotation
.end field

.field private multiPainter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/user/TeaUser;",
            ">;"
        }
    .end annotation
.end field

.field private noScreenshot:I

.field private pic:Lnet/huanci/paintlib/model/Picture;

.field private pics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/work/TextWorkPic;",
            ">;"
        }
    .end annotation
.end field

.field private proventionDeceiveFlag:I

.field private realTitle:Ljava/lang/String;

.field private recommend:Lnet/huanci/hsjpro/model/result/work/Recommend;

.field private recommendContent:Ljava/lang/String;

.field private recommendType:I

.field private recommender:Lnet/huanci/hsjpro/model/result/work/Recommender;

.field private scoreActual:I

.field private scoreMine:I

.field private shareCount:I

.field private status:I

.field private tags:Ljava/lang/String;

.field private targetStatus:I

.field private targetType:I

.field private targetValue:I

.field private tips:Ljava/lang/String;

.field private user:Lnet/huanci/hsjpro/model/result/user/HHUser;

.field private userId:I

.field private workClick:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/result/work/Work$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/result/work/Work$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/result/work/Work;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->noScreenshot:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->noScreenshot:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->id:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->userId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetType:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetValue:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionWorkId:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->realTitle:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->content:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->likeCount:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->commentCount:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->collectCount:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->status:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->workClick:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->shareCount:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->giftCount:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isLike:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isCollect:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isToped:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isBoutique:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tags:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tips:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->createTime:Ljava/lang/String;

    .line 26
    const-class v0, Lnet/huanci/hsjpro/model/result/work/Recommend;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/work/Recommend;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommend:Lnet/huanci/hsjpro/model/result/work/Recommend;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommendContent:Ljava/lang/String;

    .line 28
    const-class v0, Lnet/huanci/paintlib/model/Picture;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/Picture;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pic:Lnet/huanci/paintlib/model/Picture;

    .line 29
    const-class v0, Lnet/huanci/hsjpro/model/result/user/BaseUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/user/HHUser;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->hasPic:I

    .line 31
    sget-object v0, Lnet/huanci/hsjpro/album/model/PaintAlbum;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->albums:Ljava/util/ArrayList;

    .line 32
    sget-object v0, Lnet/huanci/hsjpro/model/result/work/TextWorkPic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pics:Ljava/util/ArrayList;

    .line 33
    sget-object v0, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->faction:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionIds:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreMine:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreActual:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->noScreenshot:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetStatus:I

    .line 39
    const-class v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    .line 40
    const-class v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/course/CourseModel;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->course:Lnet/huanci/hsjpro/model/course/CourseModel;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->proventionDeceiveFlag:I

    .line 42
    sget-object v0, Lnet/huanci/paintlib/model/Picture;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->multiImages:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAlbums()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->albums:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCollectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->collectCount:I

    return v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->commentCount:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCourse()Lnet/huanci/hsjpro/model/course/CourseModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->course:Lnet/huanci/hsjpro/model/course/CourseModel;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFaction()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->faction:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getFactionIds()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionIds:Ljava/lang/String;

    return-object v0
.end method

.method public getFactionWorkId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionWorkId:I

    return v0
.end method

.method public getGiftCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->giftCount:I

    return v0
.end method

.method public getHasPic()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->hasPic:I

    return v0
.end method

.method public getHotPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->hotPoint:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->id:I

    return v0
.end method

.method public getIdea()Lnet/huanci/hsjpro/model/result/idea/DrawIdea;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    return-object v0
.end method

.method public getIsBoutique()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isBoutique:Z

    return v0
.end method

.method public getIsCollect()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isCollect:I

    return v0
.end method

.method public getIsLike()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isLike:I

    return v0
.end method

.method public getIsMultiPaint()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isMultiPaint:Z

    return v0
.end method

.method public getIsToped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isToped:Z

    return v0
.end method

.method public getLikeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->likeCount:I

    return v0
.end method

.method public getMultiImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/Picture;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->multiImages:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMultiPainter()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/user/TeaUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->multiPainter:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getNoScreenshot()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->noScreenshot:I

    return v0
.end method

.method public getPic()Lnet/huanci/paintlib/model/Picture;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pic:Lnet/huanci/paintlib/model/Picture;

    return-object v0
.end method

.method public getPics()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/work/TextWorkPic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pics:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getProventionDeceiveFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->proventionDeceiveFlag:I

    return v0
.end method

.method public getRealTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->realTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommend()Lnet/huanci/hsjpro/model/result/work/Recommend;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommend:Lnet/huanci/hsjpro/model/result/work/Recommend;

    return-object v0
.end method

.method public getRecommendContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommendContent:Ljava/lang/String;

    return-object v0
.end method

.method public getRecommendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommendType:I

    return v0
.end method

.method public getRecommender()Lnet/huanci/hsjpro/model/result/work/Recommender;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommender:Lnet/huanci/hsjpro/model/result/work/Recommender;

    return-object v0
.end method

.method public getScoreActual()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreActual:I

    return v0
.end method

.method public getScoreMine()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreMine:I

    return v0
.end method

.method public getShareCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->shareCount:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->status:I

    return v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tags:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetStatus:I

    return v0
.end method

.method public getTargetType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetType:I

    return v0
.end method

.method public getTargetValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetValue:I

    return v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->userId:I

    return v0
.end method

.method public getWorkClick()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->workClick:I

    return v0
.end method

.method public isShuoShuo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pics:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAlbums(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->albums:Ljava/util/ArrayList;

    return-void
.end method

.method public setCollectCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->collectCount:I

    return-void
.end method

.method public setCommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->commentCount:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->content:Ljava/lang/String;

    return-void
.end method

.method public setCourse(Lnet/huanci/hsjpro/model/course/CourseModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->course:Lnet/huanci/hsjpro/model/course/CourseModel;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setFaction(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->faction:Ljava/util/ArrayList;

    return-void
.end method

.method public setFactionIds(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionIds:Ljava/lang/String;

    return-void
.end method

.method public setFactionWorkId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionWorkId:I

    return-void
.end method

.method public setGiftCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->giftCount:I

    return-void
.end method

.method public setHasPic(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->hasPic:I

    return-void
.end method

.method public setHotPoint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->hotPoint:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->id:I

    return-void
.end method

.method public setIdea(Lnet/huanci/hsjpro/model/result/idea/DrawIdea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    return-void
.end method

.method public setIsBoutique(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isBoutique:Z

    return-void
.end method

.method public setIsCollect(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isCollect:I

    return-void
.end method

.method public setIsLike(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isLike:I

    return-void
.end method

.method public setIsMultiPaint(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isMultiPaint:Z

    return-void
.end method

.method public setIsToped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isToped:Z

    return-void
.end method

.method public setLikeCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->likeCount:I

    return-void
.end method

.method public setMultiImages(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/Picture;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->multiImages:Ljava/util/ArrayList;

    return-void
.end method

.method public setMultiPainter(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/user/TeaUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->multiPainter:Ljava/util/ArrayList;

    return-void
.end method

.method public setNoScreenshot(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->noScreenshot:I

    return-void
.end method

.method public setPic(Lnet/huanci/paintlib/model/Picture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pic:Lnet/huanci/paintlib/model/Picture;

    return-void
.end method

.method public setPics(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/result/work/TextWorkPic;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pics:Ljava/util/ArrayList;

    return-void
.end method

.method public setProventionDeceiveFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->proventionDeceiveFlag:I

    return-void
.end method

.method public setRealTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->realTitle:Ljava/lang/String;

    return-void
.end method

.method public setRecommend(Lnet/huanci/hsjpro/model/result/work/Recommend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommend:Lnet/huanci/hsjpro/model/result/work/Recommend;

    return-void
.end method

.method public setRecommendContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommendContent:Ljava/lang/String;

    return-void
.end method

.method public setRecommendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommendType:I

    return-void
.end method

.method public setRecommender(Lnet/huanci/hsjpro/model/result/work/Recommender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommender:Lnet/huanci/hsjpro/model/result/work/Recommender;

    return-void
.end method

.method public setScoreActual(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreActual:I

    return-void
.end method

.method public setScoreMine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreMine:I

    return-void
.end method

.method public setShareCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->shareCount:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->status:I

    return-void
.end method

.method public setTags(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tags:Ljava/lang/String;

    return-void
.end method

.method public setTargetStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetStatus:I

    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetType:I

    return-void
.end method

.method public setTargetValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetValue:I

    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tips:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/HHUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->userId:I

    return-void
.end method

.method public setWorkClick(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/work/Work;->workClick:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->userId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetValue:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionWorkId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->realTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->likeCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->commentCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->collectCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->status:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->workClick:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->shareCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->giftCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isLike:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isCollect:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isToped:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 18
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->isBoutique:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tags:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->tips:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->createTime:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommend:Lnet/huanci/hsjpro/model/result/work/Recommend;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->recommendContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pic:Lnet/huanci/paintlib/model/Picture;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 26
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->hasPic:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->albums:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->pics:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->faction:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 30
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->factionIds:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreMine:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->scoreActual:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->noScreenshot:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->targetStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->idea:Lnet/huanci/hsjpro/model/result/idea/DrawIdea;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 36
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/work/Work;->course:Lnet/huanci/hsjpro/model/course/CourseModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 37
    iget p2, p0, Lnet/huanci/hsjpro/model/result/work/Work;->proventionDeceiveFlag:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    iget-object p2, p0, Lnet/huanci/hsjpro/model/result/work/Work;->multiImages:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
