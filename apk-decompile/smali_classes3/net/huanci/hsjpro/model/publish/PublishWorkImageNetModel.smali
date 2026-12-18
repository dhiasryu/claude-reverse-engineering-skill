.class public Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;
.super Ljava/lang/Object;
.source "PublishWorkImageNetModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;,
        Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private coverHeight:I

.field private coverWidth:I

.field private crop:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;

.field private filePath:Ljava/lang/String;

.field private height:I

.field private imgPath:Ljava/lang/String;

.field private isCover:Z

.field private paintPkgSize:J

.field private paintVer:I

.field private totalLineCount:I

.field private watermark:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;

.field private width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->imgPath:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->filePath:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->width:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->height:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverWidth:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverHeight:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintPkgSize:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintVer:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->totalLineCount:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->isCover:Z

    .line 13
    const-class v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->crop:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;

    .line 14
    const-class v0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;

    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->watermark:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCoverHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverHeight:I

    return v0
.end method

.method public getCoverWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverWidth:I

    return v0
.end method

.method public getCrop()Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->crop:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->height:I

    return v0
.end method

.method public getImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->imgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPaintPkgSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintPkgSize:J

    return-wide v0
.end method

.method public getPaintVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintVer:I

    return v0
.end method

.method public getTotalLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->totalLineCount:I

    return v0
.end method

.method public getWatermark()Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->watermark:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->width:I

    return v0
.end method

.method public isCover()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->isCover:Z

    return v0
.end method

.method public setCover(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->isCover:Z

    return-void
.end method

.method public setCoverHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverHeight:I

    return-void
.end method

.method public setCoverWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverWidth:I

    return-void
.end method

.method public setCrop(Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->crop:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->height:I

    return-void
.end method

.method public setImgPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->imgPath:Ljava/lang/String;

    return-void
.end method

.method public setPaintPkgSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintPkgSize:J

    return-void
.end method

.method public setPaintVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintVer:I

    return-void
.end method

.method public setTotalLineCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->totalLineCount:I

    return-void
.end method

.method public setWatermark(Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->watermark:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->width:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->imgPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->filePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverWidth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->coverHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintPkgSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->paintVer:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->totalLineCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->isCover:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->crop:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Crop;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel;->watermark:Lnet/huanci/hsjpro/model/publish/PublishWorkImageNetModel$Watermark;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
