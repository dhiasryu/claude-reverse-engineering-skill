.class public Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;
.super Ljava/lang/Object;
.source "SdkCloudFileInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private category:I

.field private dir_empty:I

.field private dlink:Ljava/lang/String;

.field private fileCount:I

.field private fs_id:J

.field private isdir:I

.field private local_ctime:J

.field private local_mtime:J

.field private md5:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private server_ctime:J

.field private server_filename:Ljava/lang/String;

.field private server_mtime:J

.field private size:J

.field private thumbs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private unzipSize:J

.field private valid:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fs_id:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->path:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_filename:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->size:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_mtime:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_ctime:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_mtime:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_ctime:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->isdir:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->category:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->md5:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dir_empty:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->thumbs:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dlink:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fileCount:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->unzipSize:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->valid:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCategory()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->category:I

    return v0
.end method

.method public getDir_empty()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dir_empty:I

    return v0
.end method

.method public getDlink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dlink:Ljava/lang/String;

    return-object v0
.end method

.method public getFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fileCount:I

    return v0
.end method

.method public getFs_id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fs_id:J

    return-wide v0
.end method

.method public getIsdir()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->isdir:I

    return v0
.end method

.method public getLocal_ctime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_ctime:J

    return-wide v0
.end method

.method public getLocal_mtime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_mtime:J

    return-wide v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getServer_ctime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_ctime:J

    return-wide v0
.end method

.method public getServer_filename()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_filename:Ljava/lang/String;

    return-object v0
.end method

.method public getServer_mtime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_mtime:J

    return-wide v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->size:J

    return-wide v0
.end method

.method public getThumbs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->thumbs:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getUnzipSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->unzipSize:J

    return-wide v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->valid:Z

    return v0
.end method

.method public setCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->category:I

    return-void
.end method

.method public setDir_empty(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dir_empty:I

    return-void
.end method

.method public setDlink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dlink:Ljava/lang/String;

    return-void
.end method

.method public setFileCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fileCount:I

    return-void
.end method

.method public setFs_id(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fs_id:J

    return-void
.end method

.method public setIsdir(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->isdir:I

    return-void
.end method

.method public setLocal_ctime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_ctime:J

    return-void
.end method

.method public setLocal_mtime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_mtime:J

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->md5:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->path:Ljava/lang/String;

    return-void
.end method

.method public setServer_ctime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_ctime:J

    return-void
.end method

.method public setServer_filename(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_filename:Ljava/lang/String;

    return-void
.end method

.method public setServer_mtime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_mtime:J

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->size:J

    return-void
.end method

.method public setThumbs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->thumbs:Ljava/util/ArrayList;

    return-void
.end method

.method public setUnzipSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->unzipSize:J

    return-void
.end method

.method public setValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->valid:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fs_id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_filename:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 5
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_mtime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->server_ctime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_mtime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 8
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->local_ctime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    iget p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->isdir:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->category:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->md5:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dir_empty:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->thumbs:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 14
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->dlink:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    iget p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->fileCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->unzipSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 17
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->valid:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
