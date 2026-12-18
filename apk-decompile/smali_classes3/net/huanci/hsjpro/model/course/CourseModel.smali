.class public Lnet/huanci/hsjpro/model/course/CourseModel;
.super Ljava/lang/Object;
.source "CourseModel.java"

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
            "Lnet/huanci/hsjpro/model/course/CourseModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adminId:I

.field private allowTry:I

.field private cateId:I

.field private collectCount:I

.field private commentCount:I

.field private courseLevel:I

.field private coverUrl:Ljava/lang/String;

.field private description:Ljava/lang/String;

.field private giftCount:I

.field private id:I

.field private isCollect:Z

.field private isLearned:Z

.field private isPraised:Z

.field private learnedCount:I

.field private name:Ljava/lang/String;

.field private payType:I

.field private praiseCount:I

.field private recommendType:I

.field private richTextIntroduce:Ljava/lang/String;

.field private showHsj:I

.field private showPro:I

.field private showXm:I

.field private status:I

.field private taskCount:I

.field private type:I

.field private user:Lnet/huanci/hsjpro/model/result/user/HHUser;

.field private userId:I

.field private videoObj:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/VideoItemModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/course/CourseModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/course/CourseModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/course/CourseModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->id:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->id:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->userId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->name:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->description:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->coverUrl:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->cateId:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->courseLevel:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->richTextIntroduce:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->payType:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->adminId:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->status:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->learnedCount:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->commentCount:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->taskCount:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->recommendType:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showHsj:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showXm:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showPro:I

    .line 23
    const-class v0, Lnet/huanci/hsjpro/model/result/user/HHUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/result/user/HHUser;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->allowTry:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isLearned:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->giftCount:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->praiseCount:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->collectCount:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->type:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAdminId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->adminId:I

    return v0
.end method

.method public getAllowTry()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->allowTry:I

    return v0
.end method

.method public getCateId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->cateId:I

    return v0
.end method

.method public getCollectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->collectCount:I

    return v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->commentCount:I

    return v0
.end method

.method public getCourseLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->courseLevel:I

    return v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getGiftCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->giftCount:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->id:I

    return v0
.end method

.method public getLearnedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->learnedCount:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPayType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->payType:I

    return v0
.end method

.method public getPraiseCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->praiseCount:I

    return v0
.end method

.method public getRecommendType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->recommendType:I

    return v0
.end method

.method public getRichTextIntroduce()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->richTextIntroduce:Ljava/lang/String;

    return-object v0
.end method

.method public getShowHsj()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showHsj:I

    return v0
.end method

.method public getShowPro()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showPro:I

    return v0
.end method

.method public getShowXm()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showXm:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->status:I

    return v0
.end method

.method public getTaskCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->taskCount:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->type:I

    return v0
.end method

.method public getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    return-object v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->userId:I

    return v0
.end method

.method public getVideoObj()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/VideoItemModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->videoObj:Ljava/util/ArrayList;

    return-object v0
.end method

.method public isCollect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect:Z

    return v0
.end method

.method public isIsCollect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect:Z

    return v0
.end method

.method public isIsLearned()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isLearned:Z

    return v0
.end method

.method public isIsPraised()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised:Z

    return v0
.end method

.method public isLearned()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isLearned:Z

    return v0
.end method

.method public isPraised()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised:Z

    return v0
.end method

.method public isVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->videoObj:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAdminId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->adminId:I

    return-void
.end method

.method public setAllowTry(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->allowTry:I

    return-void
.end method

.method public setCateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->cateId:I

    return-void
.end method

.method public setCollect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect:Z

    return-void
.end method

.method public setCollectCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->collectCount:I

    return-void
.end method

.method public setCommentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->commentCount:I

    return-void
.end method

.method public setCourseLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->courseLevel:I

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->description:Ljava/lang/String;

    return-void
.end method

.method public setGiftCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->giftCount:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->id:I

    return-void
.end method

.method public setIsCollect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect:Z

    return-void
.end method

.method public setIsLearned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isLearned:Z

    return-void
.end method

.method public setIsPraised(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised:Z

    return-void
.end method

.method public setLearned(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isLearned:Z

    return-void
.end method

.method public setLearnedCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->learnedCount:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setPayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->payType:I

    return-void
.end method

.method public setPraiseCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->praiseCount:I

    return-void
.end method

.method public setPraised(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised:Z

    return-void
.end method

.method public setRecommendType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->recommendType:I

    return-void
.end method

.method public setRichTextIntroduce(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->richTextIntroduce:Ljava/lang/String;

    return-void
.end method

.method public setShowHsj(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showHsj:I

    return-void
.end method

.method public setShowPro(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showPro:I

    return-void
.end method

.method public setShowXm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showXm:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->status:I

    return-void
.end method

.method public setTaskCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->taskCount:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->type:I

    return-void
.end method

.method public setUser(Lnet/huanci/hsjpro/model/result/user/HHUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->userId:I

    return-void
.end method

.method public setVideoObj(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/course/VideoItemModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->videoObj:Ljava/util/ArrayList;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->id:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->userId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->description:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->coverUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->cateId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->courseLevel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->richTextIntroduce:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->payType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->adminId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->status:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->learnedCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->commentCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->taskCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->recommendType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showHsj:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showXm:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    iget v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->showPro:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->user:Lnet/huanci/hsjpro/model/result/user/HHUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    iget p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->allowTry:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isPraised:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 22
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isCollect:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 23
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->isLearned:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    iget p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->giftCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    iget p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->praiseCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->collectCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    iget p2, p0, Lnet/huanci/hsjpro/model/course/CourseModel;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
