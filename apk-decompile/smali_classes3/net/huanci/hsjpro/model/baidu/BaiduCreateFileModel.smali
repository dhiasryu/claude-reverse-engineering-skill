.class public Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;
.super Ljava/lang/Object;
.source "BaiduCreateFileModel.java"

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
            "Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isdir:Ljava/lang/String;

.field private mode:I

.field private path:Ljava/lang/String;

.field private rtype:I

.field private size:Ljava/lang/String;

.field private uploadid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->path:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->size:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->isdir:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->rtype:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->uploadid:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->mode:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIsdir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->isdir:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->mode:I

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getRtype()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->rtype:I

    return v0
.end method

.method public getSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->size:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->uploadid:Ljava/lang/String;

    return-object v0
.end method

.method public setIsdir(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->isdir:Ljava/lang/String;

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->mode:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->path:Ljava/lang/String;

    return-void
.end method

.method public setRtype(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->rtype:I

    return-void
.end method

.method public setSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->size:Ljava/lang/String;

    return-void
.end method

.method public setUploadid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->uploadid:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->size:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->isdir:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->rtype:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->uploadid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/model/baidu/BaiduCreateFileModel;->mode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
