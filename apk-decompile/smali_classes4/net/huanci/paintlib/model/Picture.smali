.class public Lnet/huanci/paintlib/model/Picture;
.super Ljava/lang/Object;
.source "Picture.java"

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
            "Lnet/huanci/paintlib/model/Picture;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public animFrameCount:I

.field public coverHeight:I

.field public coverWidth:I

.field public device:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public height:I

.field public imgPath:Ljava/lang/String;

.field private localImgPath:Ljava/lang/String;

.field public noWmPath:Ljava/lang/String;

.field public orgPath:Ljava/lang/String;

.field public orgWmPath:Ljava/lang/String;

.field public paintPkgSize:I

.field public paintVer:I

.field public totalLineCount:I

.field public videoPath:Ljava/lang/String;

.field public width:I

.field public wmPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/Picture$1;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/Picture$1;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/model/Picture;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->imgPath:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->width:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->height:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->filePath:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->device:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->totalLineCount:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->paintVer:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->coverWidth:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->coverHeight:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->noWmPath:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->orgPath:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->orgWmPath:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->wmPath:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->paintPkgSize:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/Picture;->videoPath:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/Picture;->animFrameCount:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->localImgPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAnimFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->animFrameCount:I

    return v0
.end method

.method public getCoverHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->coverHeight:I

    return v0
.end method

.method public getCoverWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->coverWidth:I

    return v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->device:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->height:I

    return v0
.end method

.method public getImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->imgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->localImgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getNoWmPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->noWmPath:Ljava/lang/String;

    return-object v0
.end method

.method public getOrgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->orgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getOrgWmPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->orgWmPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPaintPkgSize()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->paintPkgSize:I

    return v0
.end method

.method public getPaintVer()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->paintVer:I

    return v0
.end method

.method public getTotalLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->totalLineCount:I

    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/Picture;->width:I

    return v0
.end method

.method public getWmPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/Picture;->wmPath:Ljava/lang/String;

    return-object v0
.end method

.method public setAnimFrameCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->animFrameCount:I

    return-void
.end method

.method public setCoverHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->coverHeight:I

    return-void
.end method

.method public setCoverWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->coverWidth:I

    return-void
.end method

.method public setDevice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->device:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->height:I

    return-void
.end method

.method public setImgPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->imgPath:Ljava/lang/String;

    return-void
.end method

.method public setLocalImgPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->localImgPath:Ljava/lang/String;

    return-void
.end method

.method public setNoWmPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->noWmPath:Ljava/lang/String;

    return-void
.end method

.method public setOrgPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->orgPath:Ljava/lang/String;

    return-void
.end method

.method public setOrgWmPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->orgWmPath:Ljava/lang/String;

    return-void
.end method

.method public setPaintPkgSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->paintPkgSize:I

    return-void
.end method

.method public setPaintVer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->paintVer:I

    return-void
.end method

.method public setTotalLineCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->totalLineCount:I

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->videoPath:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/Picture;->width:I

    return-void
.end method

.method public setWmPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/Picture;->wmPath:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->imgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->device:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->totalLineCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->paintVer:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->coverWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->coverHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->noWmPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->orgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->orgWmPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->wmPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->paintPkgSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->videoPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget p2, p0, Lnet/huanci/paintlib/model/Picture;->animFrameCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget-object p2, p0, Lnet/huanci/paintlib/model/Picture;->localImgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
