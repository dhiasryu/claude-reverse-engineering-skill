.class public Lnet/huanci/hsjpro/model/PicDataModel;
.super Ljava/lang/Object;
.source "PicDataModel.java"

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
            "Lnet/huanci/hsjpro/model/PicDataModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cloudImgId:I

.field private cloudImgPath:Ljava/lang/String;

.field private editPath:Ljava/lang/String;

.field private height:I

.field private imgPath:Ljava/lang/String;

.field private originalImgPath:Ljava/lang/String;

.field private width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/PicDataModel$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/PicDataModel$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/PicDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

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

    iput-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->imgPath:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->originalImgPath:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->width:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->height:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgPath:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->editPath:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgId:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCloudImgId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgId:I

    return v0
.end method

.method public getCloudImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getEditPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->editPath:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->height:I

    return v0
.end method

.method public getImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->imgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalImgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->originalImgPath:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/PicDataModel;->width:I

    return v0
.end method

.method public setCloudImgId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgId:I

    return-void
.end method

.method public setCloudImgPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgPath:Ljava/lang/String;

    return-void
.end method

.method public setEditPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->editPath:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->height:I

    return-void
.end method

.method public setImgPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->imgPath:Ljava/lang/String;

    return-void
.end method

.method public setOriginalImgPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->originalImgPath:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/PicDataModel;->width:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/model/PicDataModel;->imgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/model/PicDataModel;->originalImgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/model/PicDataModel;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/model/PicDataModel;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lnet/huanci/hsjpro/model/PicDataModel;->editPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/model/PicDataModel;->cloudImgId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
